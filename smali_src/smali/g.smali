.class public abstract Lg;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:[[I

.field private static G:Ljava/lang/String;

.field private static H:Ljava/io/InputStream;

.field private static I:I

.field private static J:[B

.field private static K:I

.field private static L:I

.field private static M:S

.field private static N:[I

.field private static O:S

.field private static P:[S

.field private static Q:I

.field private static R:[B

.field private static S:[[B

.field private static T:I

.field private static U:Ljava/io/InputStream;

.field private static V:I

.field private static W:Ljava/lang/String;

.field private static X:[I

.field private static Y:[[B

.field private static Z:[I

.field private static a:I

.field private static aA:[I

.field private static aB:[Z

.field private static aC:[Z

.field private static aD:[Z

.field private static final aE:[C

.field private static aF:[I

.field private static aG:I

.field private static aH:I

.field private static aI:[[I

.field private static final aJ:[[C

.field private static final aK:I

.field public static a_:Ljavax/microedition/lcdui/Graphics;

.field private static aa:[[I

.field private static ab:[[Ljava/lang/String;

.field private static ac:Ljavax/microedition/rms/RecordStore;

.field private static ad:I

.field private static ae:[I

.field private static af:[[I

.field private static ag:[Lo;

.field private static ah:I

.field private static ai:[[I

.field private static aj:I

.field private static ak:I

.field private static al:I

.field private static am:I

.field private static an:I

.field private static ao:I

.field private static ap:I

.field private static aq:I

.field private static ar:Z

.field private static as:Z

.field private static at:Z

.field private static au:[I

.field private static av:[I

.field private static aw:[I

.field private static ax:[I

.field private static ay:[I

.field private static az:[I

.field private static b:J

.field public static bA:I

.field public static bB:I

.field public static bC:I

.field public static bD:I

.field protected static bE:I

.field public static b_:Z

.field static bw:Z

.field public static final bx:I

.field public static final by:Z

.field public static bz:Z

.field private static c:J

.field public static c_:Z

.field private static d:I

.field public static d_:I

.field private static e:I

.field public static e_:I

.field private static f:Ljavax/microedition/lcdui/Display;

.field static f_:I

.field private static g:Z

.field public static g_:Lg;

.field private static h:Ljavax/microedition/midlet/MIDlet;

.field private static i:I

.field private static k:J

.field private static l:Ljava/lang/String;

.field private static m:[B

.field private static n:[B

.field private static o:I

.field private static p:Ljava/util/Hashtable;

.field private static q:Ljava/util/Hashtable;

.field private static r:I

.field private static s:Ljava/lang/String;

.field private static t:Ljava/util/Random;

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:[I

.field private static y:[I

.field private static z:[I


# instance fields
.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 185

    const/4 v0, 0x0

    sput-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Lg;->d:I

    const/16 v1, 0x1e0

    sput v1, Lg;->e:I

    const/16 v1, 0x28

    sput v1, Lg;->i:I

    const/4 v2, 0x0

    sput-boolean v2, Lg;->bw:Z

    sput-object v0, Lg;->l:Ljava/lang/String;

    const/16 v3, 0x19

    sput v3, Lg;->r:I

    const/16 v4, 0x100

    sput v4, Lg;->bx:I

    sput v4, Lg;->A:I

    const/16 v4, 0x5a

    invoke-static {v4}, Lg;->D(I)I

    move-result v5

    sput v5, Lg;->B:I

    const/16 v5, 0xb4

    invoke-static {v5}, Lg;->D(I)I

    move-result v5

    sput v5, Lg;->C:I

    const/16 v5, 0x10e

    invoke-static {v5}, Lg;->D(I)I

    move-result v5

    sput v5, Lg;->D:I

    const/16 v5, 0x168

    invoke-static {v5}, Lg;->D(I)I

    move-result v5

    sput v5, Lg;->E:I

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    aput v5, v6, v2

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    sput-object v6, Lg;->F:[[I

    sput v2, Lg;->T:I

    sput v2, Lg;->V:I

    const-string v6, "UTF-8"

    sput-object v6, Lg;->W:Ljava/lang/String;

    sput-boolean v7, Lg;->by:Z

    sput v2, Lg;->ah:I

    sput-object v0, Lg;->ai:[[I

    sput v2, Lg;->al:I

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lg;->aE:[C

    sput v7, Lg;->aG:I

    sput v5, Lg;->aH:I

    new-array v0, v5, [C

    fill-array-data v0, :array_1

    new-array v6, v5, [C

    fill-array-data v6, :array_2

    new-array v8, v5, [C

    fill-array-data v8, :array_3

    new-array v9, v5, [C

    fill-array-data v9, :array_4

    new-array v10, v5, [C

    fill-array-data v10, :array_5

    new-array v11, v5, [C

    fill-array-data v11, :array_6

    new-array v12, v5, [C

    fill-array-data v12, :array_7

    new-array v13, v5, [C

    fill-array-data v13, :array_8

    new-array v14, v5, [C

    fill-array-data v14, :array_9

    new-array v15, v5, [C

    fill-array-data v15, :array_a

    const/16 v16, 0x28

    new-array v1, v5, [C

    fill-array-data v1, :array_b

    const/16 v17, 0x0

    new-array v2, v5, [C

    fill-array-data v2, :array_c

    const/16 v18, 0x19

    new-array v3, v5, [C

    fill-array-data v3, :array_d

    const/16 v19, 0x5a

    new-array v4, v5, [C

    fill-array-data v4, :array_e

    const/16 v20, 0x1

    new-array v7, v5, [C

    fill-array-data v7, :array_f

    move-object/from16 v21, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_10

    move-object/from16 v22, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_11

    move-object/from16 v23, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_12

    move-object/from16 v24, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_13

    move-object/from16 v25, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_14

    move-object/from16 v26, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_15

    move-object/from16 v27, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_16

    move-object/from16 v28, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_17

    move-object/from16 v29, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_18

    move-object/from16 v30, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_19

    move-object/from16 v31, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1a

    move-object/from16 v32, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1b

    move-object/from16 v33, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1c

    move-object/from16 v34, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1d

    move-object/from16 v35, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1e

    move-object/from16 v36, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_1f

    move-object/from16 v37, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_20

    move-object/from16 v38, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_21

    move-object/from16 v39, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_22

    move-object/from16 v40, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_23

    move-object/from16 v41, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_24

    move-object/from16 v42, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_25

    move-object/from16 v43, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_26

    move-object/from16 v44, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_27

    move-object/from16 v45, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_28

    move-object/from16 v46, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_29

    move-object/from16 v47, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2a

    move-object/from16 v48, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2b

    move-object/from16 v49, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2c

    move-object/from16 v50, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2d

    move-object/from16 v51, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2e

    move-object/from16 v52, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_2f

    move-object/from16 v53, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_30

    move-object/from16 v54, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_31

    move-object/from16 v55, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_32

    move-object/from16 v56, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_33

    move-object/from16 v57, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_34

    move-object/from16 v58, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_35

    move-object/from16 v59, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_36

    move-object/from16 v60, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_37

    move-object/from16 v61, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_38

    move-object/from16 v62, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_39

    move-object/from16 v63, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3a

    move-object/from16 v64, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3b

    move-object/from16 v65, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3c

    move-object/from16 v66, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3d

    move-object/from16 v67, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3e

    move-object/from16 v68, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_3f

    move-object/from16 v69, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_40

    move-object/from16 v70, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_41

    move-object/from16 v71, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_42

    move-object/from16 v72, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_43

    move-object/from16 v73, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_44

    move-object/from16 v74, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_45

    move-object/from16 v75, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_46

    move-object/from16 v76, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_47

    move-object/from16 v77, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_48

    move-object/from16 v78, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_49

    move-object/from16 v79, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4a

    move-object/from16 v80, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4b

    move-object/from16 v81, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4c

    move-object/from16 v82, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4d

    move-object/from16 v83, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4e

    move-object/from16 v84, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_4f

    move-object/from16 v85, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_50

    move-object/from16 v86, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_51

    move-object/from16 v87, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_52

    move-object/from16 v88, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_53

    move-object/from16 v89, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_54

    move-object/from16 v90, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_55

    move-object/from16 v91, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_56

    move-object/from16 v92, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_57

    move-object/from16 v93, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_58

    move-object/from16 v94, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_59

    move-object/from16 v95, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5a

    move-object/from16 v96, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5b

    move-object/from16 v97, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5c

    move-object/from16 v98, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5d

    move-object/from16 v99, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5e

    move-object/from16 v100, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_5f

    move-object/from16 v101, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_60

    move-object/from16 v102, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_61

    move-object/from16 v103, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_62

    move-object/from16 v104, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_63

    move-object/from16 v105, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_64

    move-object/from16 v106, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_65

    move-object/from16 v107, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_66

    move-object/from16 v108, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_67

    move-object/from16 v109, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_68

    move-object/from16 v110, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_69

    move-object/from16 v111, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6a

    move-object/from16 v112, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6b

    move-object/from16 v113, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6c

    move-object/from16 v114, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6d

    move-object/from16 v115, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6e

    move-object/from16 v116, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_6f

    move-object/from16 v117, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_70

    move-object/from16 v118, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_71

    move-object/from16 v119, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_72

    move-object/from16 v120, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_73

    move-object/from16 v121, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_74

    move-object/from16 v122, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_75

    move-object/from16 v123, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_76

    move-object/from16 v124, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_77

    move-object/from16 v125, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_78

    move-object/from16 v126, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_79

    move-object/from16 v127, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7a

    move-object/from16 v128, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7b

    move-object/from16 v129, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7c

    move-object/from16 v130, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7d

    move-object/from16 v131, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7e

    move-object/from16 v132, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_7f

    move-object/from16 v133, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_80

    move-object/from16 v134, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_81

    move-object/from16 v135, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_82

    move-object/from16 v136, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_83

    move-object/from16 v137, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_84

    move-object/from16 v138, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_85

    move-object/from16 v139, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_86

    move-object/from16 v140, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_87

    move-object/from16 v141, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_88

    move-object/from16 v142, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_89

    move-object/from16 v143, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8a

    move-object/from16 v144, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8b

    move-object/from16 v145, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8c

    move-object/from16 v146, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8d

    move-object/from16 v147, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8e

    move-object/from16 v148, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_8f

    move-object/from16 v149, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_90

    move-object/from16 v150, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_91

    move-object/from16 v151, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_92

    move-object/from16 v152, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_93

    move-object/from16 v153, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_94

    move-object/from16 v154, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_95

    move-object/from16 v155, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_96

    move-object/from16 v156, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_97

    move-object/from16 v157, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_98

    move-object/from16 v158, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_99

    move-object/from16 v159, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9a

    move-object/from16 v160, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9b

    move-object/from16 v161, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9c

    move-object/from16 v162, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9d

    move-object/from16 v163, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9e

    move-object/from16 v164, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_9f

    move-object/from16 v165, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a0

    move-object/from16 v166, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a1

    move-object/from16 v167, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a2

    move-object/from16 v168, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a3

    move-object/from16 v169, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a4

    move-object/from16 v170, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a5

    move-object/from16 v171, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a6

    move-object/from16 v172, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a7

    move-object/from16 v173, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a8

    move-object/from16 v174, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_a9

    move-object/from16 v175, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_aa

    move-object/from16 v176, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_ab

    move-object/from16 v177, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_ac

    move-object/from16 v178, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_ad

    move-object/from16 v179, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_ae

    move-object/from16 v180, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_af

    move-object/from16 v181, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_b0

    move-object/from16 v182, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_b1

    move-object/from16 v183, v0

    new-array v0, v5, [C

    fill-array-data v0, :array_b2

    const/16 v184, 0x2

    const/16 v5, 0xb2

    new-array v5, v5, [[C

    aput-object v21, v5, v17

    aput-object v6, v5, v20

    aput-object v8, v5, v184

    const/4 v6, 0x3

    aput-object v9, v5, v6

    const/4 v6, 0x4

    aput-object v10, v5, v6

    const/4 v6, 0x5

    aput-object v11, v5, v6

    const/4 v6, 0x6

    aput-object v12, v5, v6

    const/4 v6, 0x7

    aput-object v13, v5, v6

    const/16 v6, 0x8

    aput-object v14, v5, v6

    const/16 v6, 0x9

    aput-object v15, v5, v6

    const/16 v6, 0xa

    aput-object v1, v5, v6

    const/16 v1, 0xb

    aput-object v2, v5, v1

    const/16 v1, 0xc

    aput-object v3, v5, v1

    const/16 v1, 0xd

    aput-object v4, v5, v1

    const/16 v1, 0xe

    aput-object v7, v5, v1

    const/16 v1, 0xf

    aput-object v22, v5, v1

    const/16 v1, 0x10

    aput-object v23, v5, v1

    const/16 v1, 0x11

    aput-object v24, v5, v1

    const/16 v1, 0x12

    aput-object v25, v5, v1

    const/16 v1, 0x13

    aput-object v26, v5, v1

    const/16 v1, 0x14

    aput-object v27, v5, v1

    const/16 v1, 0x15

    aput-object v28, v5, v1

    const/16 v1, 0x16

    aput-object v29, v5, v1

    const/16 v1, 0x17

    aput-object v30, v5, v1

    const/16 v1, 0x18

    aput-object v31, v5, v1

    aput-object v32, v5, v18

    const/16 v1, 0x1a

    aput-object v33, v5, v1

    const/16 v1, 0x1b

    aput-object v34, v5, v1

    const/16 v1, 0x1c

    aput-object v35, v5, v1

    const/16 v1, 0x1d

    aput-object v36, v5, v1

    const/16 v1, 0x1e

    aput-object v37, v5, v1

    const/16 v1, 0x1f

    aput-object v38, v5, v1

    const/16 v1, 0x20

    aput-object v39, v5, v1

    const/16 v1, 0x21

    aput-object v40, v5, v1

    const/16 v1, 0x22

    aput-object v41, v5, v1

    const/16 v1, 0x23

    aput-object v42, v5, v1

    const/16 v1, 0x24

    aput-object v43, v5, v1

    const/16 v1, 0x25

    aput-object v44, v5, v1

    const/16 v1, 0x26

    aput-object v45, v5, v1

    const/16 v1, 0x27

    aput-object v46, v5, v1

    aput-object v47, v5, v16

    const/16 v1, 0x29

    aput-object v48, v5, v1

    const/16 v1, 0x2a

    aput-object v49, v5, v1

    const/16 v1, 0x2b

    aput-object v50, v5, v1

    const/16 v1, 0x2c

    aput-object v51, v5, v1

    const/16 v1, 0x2d

    aput-object v52, v5, v1

    const/16 v1, 0x2e

    aput-object v53, v5, v1

    const/16 v1, 0x2f

    aput-object v54, v5, v1

    const/16 v1, 0x30

    aput-object v55, v5, v1

    const/16 v1, 0x31

    aput-object v56, v5, v1

    const/16 v1, 0x32

    aput-object v57, v5, v1

    const/16 v1, 0x33

    aput-object v58, v5, v1

    const/16 v1, 0x34

    aput-object v59, v5, v1

    const/16 v1, 0x35

    aput-object v60, v5, v1

    const/16 v1, 0x36

    aput-object v61, v5, v1

    const/16 v1, 0x37

    aput-object v62, v5, v1

    const/16 v1, 0x38

    aput-object v63, v5, v1

    const/16 v1, 0x39

    aput-object v64, v5, v1

    const/16 v1, 0x3a

    aput-object v65, v5, v1

    const/16 v1, 0x3b

    aput-object v66, v5, v1

    const/16 v1, 0x3c

    aput-object v67, v5, v1

    const/16 v1, 0x3d

    aput-object v68, v5, v1

    const/16 v1, 0x3e

    aput-object v69, v5, v1

    const/16 v1, 0x3f

    aput-object v70, v5, v1

    const/16 v1, 0x40

    aput-object v71, v5, v1

    const/16 v1, 0x41

    aput-object v72, v5, v1

    const/16 v1, 0x42

    aput-object v73, v5, v1

    const/16 v1, 0x43

    aput-object v74, v5, v1

    const/16 v1, 0x44

    aput-object v75, v5, v1

    const/16 v1, 0x45

    aput-object v76, v5, v1

    const/16 v1, 0x46

    aput-object v77, v5, v1

    const/16 v1, 0x47

    aput-object v78, v5, v1

    const/16 v1, 0x48

    aput-object v79, v5, v1

    const/16 v1, 0x49

    aput-object v80, v5, v1

    const/16 v1, 0x4a

    aput-object v81, v5, v1

    const/16 v1, 0x4b

    aput-object v82, v5, v1

    const/16 v1, 0x4c

    aput-object v83, v5, v1

    const/16 v1, 0x4d

    aput-object v84, v5, v1

    const/16 v1, 0x4e

    aput-object v85, v5, v1

    const/16 v1, 0x4f

    aput-object v86, v5, v1

    const/16 v1, 0x50

    aput-object v87, v5, v1

    const/16 v1, 0x51

    aput-object v88, v5, v1

    const/16 v1, 0x52

    aput-object v89, v5, v1

    const/16 v1, 0x53

    aput-object v90, v5, v1

    const/16 v1, 0x54

    aput-object v91, v5, v1

    const/16 v1, 0x55

    aput-object v92, v5, v1

    const/16 v1, 0x56

    aput-object v93, v5, v1

    const/16 v1, 0x57

    aput-object v94, v5, v1

    const/16 v1, 0x58

    aput-object v95, v5, v1

    const/16 v1, 0x59

    aput-object v96, v5, v1

    aput-object v97, v5, v19

    const/16 v1, 0x5b

    aput-object v98, v5, v1

    const/16 v1, 0x5c

    aput-object v99, v5, v1

    const/16 v1, 0x5d

    aput-object v100, v5, v1

    const/16 v1, 0x5e

    aput-object v101, v5, v1

    const/16 v1, 0x5f

    aput-object v102, v5, v1

    const/16 v1, 0x60

    aput-object v103, v5, v1

    const/16 v1, 0x61

    aput-object v104, v5, v1

    const/16 v1, 0x62

    aput-object v105, v5, v1

    const/16 v1, 0x63

    aput-object v106, v5, v1

    const/16 v1, 0x64

    aput-object v107, v5, v1

    const/16 v1, 0x65

    aput-object v108, v5, v1

    const/16 v1, 0x66

    aput-object v109, v5, v1

    const/16 v1, 0x67

    aput-object v110, v5, v1

    const/16 v1, 0x68

    aput-object v111, v5, v1

    const/16 v1, 0x69

    aput-object v112, v5, v1

    const/16 v1, 0x6a

    aput-object v113, v5, v1

    const/16 v1, 0x6b

    aput-object v114, v5, v1

    const/16 v1, 0x6c

    aput-object v115, v5, v1

    const/16 v1, 0x6d

    aput-object v116, v5, v1

    const/16 v1, 0x6e

    aput-object v117, v5, v1

    const/16 v1, 0x6f

    aput-object v118, v5, v1

    const/16 v1, 0x70

    aput-object v119, v5, v1

    const/16 v1, 0x71

    aput-object v120, v5, v1

    const/16 v1, 0x72

    aput-object v121, v5, v1

    const/16 v1, 0x73

    aput-object v122, v5, v1

    const/16 v1, 0x74

    aput-object v123, v5, v1

    const/16 v1, 0x75

    aput-object v124, v5, v1

    const/16 v1, 0x76

    aput-object v125, v5, v1

    const/16 v1, 0x77

    aput-object v126, v5, v1

    const/16 v1, 0x78

    aput-object v127, v5, v1

    const/16 v1, 0x79

    aput-object v128, v5, v1

    const/16 v1, 0x7a

    aput-object v129, v5, v1

    const/16 v1, 0x7b

    aput-object v130, v5, v1

    const/16 v1, 0x7c

    aput-object v131, v5, v1

    const/16 v1, 0x7d

    aput-object v132, v5, v1

    const/16 v1, 0x7e

    aput-object v133, v5, v1

    const/16 v1, 0x7f

    aput-object v134, v5, v1

    const/16 v1, 0x80

    aput-object v135, v5, v1

    const/16 v1, 0x81

    aput-object v136, v5, v1

    const/16 v1, 0x82

    aput-object v137, v5, v1

    const/16 v1, 0x83

    aput-object v138, v5, v1

    const/16 v1, 0x84

    aput-object v139, v5, v1

    const/16 v1, 0x85

    aput-object v140, v5, v1

    const/16 v1, 0x86

    aput-object v141, v5, v1

    const/16 v1, 0x87

    aput-object v142, v5, v1

    const/16 v1, 0x88

    aput-object v143, v5, v1

    const/16 v1, 0x89

    aput-object v144, v5, v1

    const/16 v1, 0x8a

    aput-object v145, v5, v1

    const/16 v1, 0x8b

    aput-object v146, v5, v1

    const/16 v1, 0x8c

    aput-object v147, v5, v1

    const/16 v1, 0x8d

    aput-object v148, v5, v1

    const/16 v1, 0x8e

    aput-object v149, v5, v1

    const/16 v1, 0x8f

    aput-object v150, v5, v1

    const/16 v1, 0x90

    aput-object v151, v5, v1

    const/16 v1, 0x91

    aput-object v152, v5, v1

    const/16 v1, 0x92

    aput-object v153, v5, v1

    const/16 v1, 0x93

    aput-object v154, v5, v1

    const/16 v1, 0x94

    aput-object v155, v5, v1

    const/16 v1, 0x95

    aput-object v156, v5, v1

    const/16 v1, 0x96

    aput-object v157, v5, v1

    const/16 v1, 0x97

    aput-object v158, v5, v1

    const/16 v1, 0x98

    aput-object v159, v5, v1

    const/16 v1, 0x99

    aput-object v160, v5, v1

    const/16 v1, 0x9a

    aput-object v161, v5, v1

    const/16 v1, 0x9b

    aput-object v162, v5, v1

    const/16 v1, 0x9c

    aput-object v163, v5, v1

    const/16 v1, 0x9d

    aput-object v164, v5, v1

    const/16 v1, 0x9e

    aput-object v165, v5, v1

    const/16 v1, 0x9f

    aput-object v166, v5, v1

    const/16 v1, 0xa0

    aput-object v167, v5, v1

    const/16 v1, 0xa1

    aput-object v168, v5, v1

    const/16 v1, 0xa2

    aput-object v169, v5, v1

    const/16 v1, 0xa3

    aput-object v170, v5, v1

    const/16 v1, 0xa4

    aput-object v171, v5, v1

    const/16 v1, 0xa5

    aput-object v172, v5, v1

    const/16 v1, 0xa6

    aput-object v173, v5, v1

    const/16 v1, 0xa7

    aput-object v174, v5, v1

    const/16 v1, 0xa8

    aput-object v175, v5, v1

    const/16 v1, 0xa9

    aput-object v176, v5, v1

    const/16 v1, 0xaa

    aput-object v177, v5, v1

    const/16 v1, 0xab

    aput-object v178, v5, v1

    const/16 v1, 0xac

    aput-object v179, v5, v1

    const/16 v1, 0xad

    aput-object v180, v5, v1

    const/16 v1, 0xae

    aput-object v181, v5, v1

    const/16 v1, 0xaf

    aput-object v182, v5, v1

    const/16 v1, 0xb0

    aput-object v183, v5, v1

    const/16 v1, 0xb1

    aput-object v0, v5, v1

    sput-object v5, Lg;->aJ:[[C

    sget-object v0, Lg;->aJ:[[C

    array-length v0, v0

    add-int/lit16 v0, v0, 0x621

    add-int/lit8 v0, v0, -0x1

    sput v0, Lg;->aK:I

    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x3s
        -0x180s
    .end array-data

    :array_2
    .array-data 2
        0x1s
        -0x17fs
    .end array-data

    :array_3
    .array-data 2
        0x1s
        -0x17ds
    .end array-data

    :array_4
    .array-data 2
        0x1s
        -0x17bs
    .end array-data

    :array_5
    .array-data 2
        0x1s
        -0x179s
    .end array-data

    :array_6
    .array-data 2
        0x2s
        -0x177s
    .end array-data

    :array_7
    .array-data 2
        0x1s
        -0x173s
    .end array-data

    :array_8
    .array-data 2
        0x2s
        -0x171s
    .end array-data

    :array_9
    .array-data 2
        0x1s
        -0x16ds
    .end array-data

    :array_a
    .array-data 2
        0x2s
        -0x16bs
    .end array-data

    :array_b
    .array-data 2
        0x2s
        -0x167s
    .end array-data

    :array_c
    .array-data 2
        0x2s
        -0x163s
    .end array-data

    :array_d
    .array-data 2
        0x2s
        -0x15fs
    .end array-data

    :array_e
    .array-data 2
        0x2s
        -0x15bs
    .end array-data

    :array_f
    .array-data 2
        0x1s
        -0x157s
    .end array-data

    :array_10
    .array-data 2
        0x1s
        -0x155s
    .end array-data

    :array_11
    .array-data 2
        0x1s
        -0x153s
    .end array-data

    :array_12
    .array-data 2
        0x1s
        -0x151s
    .end array-data

    :array_13
    .array-data 2
        0x2s
        -0x14fs
    .end array-data

    :array_14
    .array-data 2
        0x2s
        -0x14bs
    .end array-data

    :array_15
    .array-data 2
        0x2s
        -0x147s
    .end array-data

    :array_16
    .array-data 2
        0x2s
        -0x143s
    .end array-data

    :array_17
    .array-data 2
        0x2s
        -0x13fs
    .end array-data

    :array_18
    .array-data 2
        0x2s
        -0x13bs
    .end array-data

    :array_19
    .array-data 2
        0x2s
        -0x137s
    .end array-data

    :array_1a
    .array-data 2
        0x2s
        -0x133s
    .end array-data

    :array_1b
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_1c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_1d
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_1e
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_1f
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_20
    .array-data 2
        0x4s
        0x0s
    .end array-data

    :array_21
    .array-data 2
        0x2s
        -0x12fs
    .end array-data

    :array_22
    .array-data 2
        0x2s
        -0x12bs
    .end array-data

    :array_23
    .array-data 2
        0x2s
        -0x127s
    .end array-data

    :array_24
    .array-data 2
        0x2s
        -0x123s
    .end array-data

    :array_25
    .array-data 2
        0x2s
        -0x11fs
    .end array-data

    :array_26
    .array-data 2
        0x2s
        -0x11bs
    .end array-data

    :array_27
    .array-data 2
        0x2s
        -0x117s
    .end array-data

    :array_28
    .array-data 2
        0x1s
        -0x113s
    .end array-data

    :array_29
    .array-data 2
        0x1s
        -0x111s
    .end array-data

    :array_2a
    .array-data 2
        0x2s
        -0x10fs
    .end array-data

    :array_2b
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_2c
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_2d
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_2e
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_2f
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_30
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_31
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_32
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_33
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_34
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_35
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_36
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_37
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_38
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_39
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3a
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3b
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3c
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3d
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3e
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_3f
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_40
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_41
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_42
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_43
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_44
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_45
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_46
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_47
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_48
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_49
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4a
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4b
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4d
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4e
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_4f
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_50
    .array-data 2
        0x5s
        0x0s
    .end array-data

    :array_51
    .array-data 2
        0x1s
        -0x4b0s
    .end array-data

    :array_52
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_53
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_54
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_55
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_56
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_57
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_58
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_59
    .array-data 2
        0x2s
        -0x49as
    .end array-data

    :array_5a
    .array-data 2
        0x2s
        -0x4a2s
    .end array-data

    :array_5b
    .array-data 2
        0x2s
        -0x4aes
    .end array-data

    :array_5c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_5d
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_5e
    .array-data 2
        0x2s
        -0x4aas
    .end array-data

    :array_5f
    .array-data 2
        0x2s
        -0x49es
    .end array-data

    :array_60
    .array-data 2
        0x2s
        -0x4a6s
    .end array-data

    :array_61
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_62
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_63
    .array-data 2
        0x2s
        -0x48as
    .end array-data

    :array_64
    .array-data 2
        0x2s
        -0x48es
    .end array-data

    :array_65
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_66
    .array-data 2
        0x2s
        -0x486s
    .end array-data

    :array_67
    .array-data 2
        0x2s
        -0x482s
    .end array-data

    :array_68
    .array-data 2
        0x1s
        -0x478s
    .end array-data

    :array_69
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_6a
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_6b
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_6c
    .array-data 2
        0x1s
        -0x47cs
    .end array-data

    :array_6d
    .array-data 2
        0x1s
        -0x47es
    .end array-data

    :array_6e
    .array-data 2
        0x1s
        -0x47as
    .end array-data

    :array_6f
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_70
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_71
    .array-data 2
        0x1s
        -0x474s
    .end array-data

    :array_72
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_73
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_74
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_75
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_76
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_77
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_78
    .array-data 2
        0x1s
        -0x476s
    .end array-data

    :array_79
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7a
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7b
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7d
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7e
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_7f
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_80
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_81
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_82
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_83
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_84
    .array-data 2
        0x2s
        -0x496s
    .end array-data

    :array_85
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_86
    .array-data 2
        0x2s
        -0x492s
    .end array-data

    :array_87
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_88
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_89
    .array-data 2
        0x2s
        -0x472s
    .end array-data

    :array_8a
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_8b
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_8c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_8d
    .array-data 2
        0x2s
        -0x42ds
    .end array-data

    :array_8e
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_8f
    .array-data 2
        0x2s
        -0x46es
    .end array-data

    :array_90
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_91
    .array-data 2
        0x2s
        -0x466s
    .end array-data

    :array_92
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_93
    .array-data 2
        0x2s
        -0x46as
    .end array-data

    :array_94
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_95
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_96
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_97
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_98
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_99
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_9a
    .array-data 2
        0x1s
        -0x462s
    .end array-data

    :array_9b
    .array-data 2
        0x2s
        -0x460s
    .end array-data

    :array_9c
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_9d
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_9e
    .array-data 2
        0x2s
        -0x456s
    .end array-data

    :array_9f
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_a0
    .array-data 2
        0x1s
        -0x45cs
    .end array-data

    :array_a1
    .array-data 2
        0x2s
        -0x45as
    .end array-data

    :array_a2
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_a3
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_a4
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_a5
    .array-data 2
        0x1s
        -0x420s
    .end array-data

    :array_a6
    .array-data 2
        0x1s
        -0x427s
    .end array-data

    :array_a7
    .array-data 2
        0x1s
        -0x429s
    .end array-data

    :array_a8
    .array-data 2
        0x1s
        -0x425s
    .end array-data

    :array_a9
    .array-data 2
        0x1s
        -0x41es
    .end array-data

    :array_aa
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_ab
    .array-data 2
        0x1s
        -0x422s
    .end array-data

    :array_ac
    .array-data 2
        0x2s
        -0x404s
    .end array-data

    :array_ad
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_ae
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_af
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_b0
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_b1
    .array-data 2
        0x3s
        0x0s
    .end array-data

    :array_b2
    .array-data 2
        0x1s
        -0x452s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Lg;->g_:Lg;

    const/4 v0, -0x1

    sput v0, Lg;->a:I

    const/4 v1, 0x1

    sput-boolean v1, Lg;->g:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lg;->f:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lg;->a()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->p:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x8

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x18

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lg;->q:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x4

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lg;->k:J

    sget-wide p1, Lg;->k:J

    iput-wide p1, p0, Lg;->j:J

    return-void
.end method

.method public static final A(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static final B(I)I
    .locals 0

    add-int/lit16 p0, p0, 0x80

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static final C(I)I
    .locals 2

    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x20

    shr-int/2addr v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static final D(I)I
    .locals 1

    sget v0, Lg;->A:I

    mul-int p0, p0, v0

    div-int/lit16 p0, p0, 0x168

    return p0
.end method

.method public static final E(I)I
    .locals 1

    sget v0, Lg;->B:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Lg;->F(I)I

    move-result p0

    return p0
.end method

.method public static F(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lg;->E:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lg;->B:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lg;->x:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lg;->C:I

    if-ge p0, v0, :cond_2

    sget v0, Lg;->C:I

    sub-int/2addr v0, p0

    sget-object p0, Lg;->x:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lg;->D:I

    if-gt p0, v0, :cond_3

    sget v0, Lg;->C:I

    sub-int/2addr p0, v0

    sget-object v0, Lg;->x:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lg;->E:I

    sub-int/2addr v0, p0

    sget-object p0, Lg;->x:[I

    aget p0, p0, v0

    return p0
.end method

.method public static G(I)I
    .locals 1

    invoke-static {p0}, Lg;->F(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Lg;->E(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    div-int/2addr p0, v0

    return p0
.end method

.method public static H(I)I
    .locals 1

    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_7

    const/high16 v0, 0x1000000

    if-lt p0, v0, :cond_3

    const/high16 v0, 0x10000000

    if-lt p0, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-lt p0, v0, :cond_0

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x18

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x8

    return p0

    :cond_0
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x16

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x7

    return p0

    :cond_1
    const/high16 v0, 0x4000000

    if-lt p0, v0, :cond_2

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x14

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x6

    return p0

    :cond_2
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x12

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x5

    return p0

    :cond_3
    const/high16 v0, 0x100000

    if-lt p0, v0, :cond_5

    const/high16 v0, 0x400000

    if-lt p0, v0, :cond_4

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x10

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x4

    return p0

    :cond_4
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0xe

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x3

    return p0

    :cond_5
    const/high16 v0, 0x40000

    if-lt p0, v0, :cond_6

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0xc

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x2

    return p0

    :cond_6
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0xa

    aget p0, v0, p0

    shl-int/lit8 p0, p0, 0x1

    return p0

    :cond_7
    const/16 v0, 0x100

    if-lt p0, v0, :cond_b

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_9

    const/16 v0, 0x4000

    if-lt p0, v0, :cond_8

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x8

    aget p0, v0, p0

    return p0

    :cond_8
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x6

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x1

    return p0

    :cond_9
    const/16 v0, 0x400

    if-lt p0, v0, :cond_a

    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x4

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x2

    return p0

    :cond_a
    sget-object v0, Lg;->y:[I

    shr-int/lit8 p0, p0, 0x2

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x3

    return p0

    :cond_b
    if-ltz p0, :cond_c

    sget-object v0, Lg;->y:[I

    aget p0, v0, p0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static I(I)V
    .locals 0

    sput p0, Lg;->v:I

    return-void
.end method

.method public static J(I)V
    .locals 0

    sput p0, Lg;->w:I

    return-void
.end method

.method public static final K(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static final L(I)[B
    .locals 2

    invoke-static {p0}, Lg;->b(I)I

    move-result p0

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lg;->b([BII)I

    return-object v0
.end method

.method public static final M(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lg;->b(I)I

    const/4 p0, 0x0

    sput p0, Lg;->V:I

    sget-object p0, Lg;->H:Ljava/io/InputStream;

    invoke-static {p0}, Lg;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lg;->L:I

    sget v1, Lg;->V:I

    add-int/2addr v0, v1

    sput v0, Lg;->L:I

    return-object p0
.end method

.method public static N(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lg;->S:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lg;->S:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method public static final O(I)V
    .locals 1

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public static final P(I)I
    .locals 1

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->getDisplayColor(I)I

    move-result p0

    return p0
.end method

.method protected static Pointer_GetNumPointers()I
    .locals 1

    const/16 v0, 0x63

    return v0
.end method

.method protected static Pointer_SetCurrentPointer(I)V
    .locals 1

    const/16 v0, 0x63

    if-ge p0, v0, :cond_0

    sput p0, Lg;->bE:I

    :cond_0
    return-void
.end method

.method public static Q(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "AR"

    return-object p0

    :pswitch_1
    const-string p0, "VI"

    return-object p0

    :pswitch_2
    const-string p0, "TH"

    return-object p0

    :pswitch_3
    const-string p0, "NL"

    return-object p0

    :pswitch_4
    const-string p0, "CZ"

    return-object p0

    :pswitch_5
    const-string p0, "PL"

    return-object p0

    :pswitch_6
    const-string p0, "TR"

    return-object p0

    :pswitch_7
    const-string p0, "RU"

    return-object p0

    :pswitch_8
    const-string p0, "KR"

    return-object p0

    :pswitch_9
    const-string p0, "CN"

    return-object p0

    :pswitch_a
    const-string p0, "JP"

    return-object p0

    :pswitch_b
    const-string p0, "PT"

    return-object p0

    :pswitch_c
    const-string p0, "BR"

    return-object p0

    :pswitch_d
    const-string p0, "ES"

    return-object p0

    :pswitch_e
    const-string p0, "IT"

    return-object p0

    :pswitch_f
    const-string p0, "FR"

    return-object p0

    :pswitch_10
    const-string p0, "DE"

    return-object p0

    :pswitch_11
    const-string p0, "EN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final R()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lg;->a:I

    return-void
.end method

.method public static R(I)V
    .locals 6

    sget-object v0, Lg;->X:[I

    if-eqz v0, :cond_3

    sget-object v0, Lg;->X:[I

    aget v0, v0, p0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lg;->ab:[[Ljava/lang/String;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    sget-object v5, Lg;->Z:[I

    aget v5, v5, v0

    if-ge v2, v5, :cond_1

    sget-object v5, Lg;->ab:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lg;->ab:[[Ljava/lang/String;

    aput-object v4, v2, v0

    :cond_2
    sget-object v2, Lg;->aa:[[I

    aput-object v4, v2, v0

    sget-object v2, Lg;->Y:[[B

    aput-object v4, v2, v0

    sget-object v2, Lg;->Z:[I

    aput v3, v2, v0

    sget-object v0, Lg;->X:[I

    aput v1, v0, p0

    :cond_3
    return-void
.end method

.method public static final S()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lg;->bw:Z

    sget-object v0, Lg;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    sget-object v1, Lg;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_0
    return-void
.end method

.method public static S(I)V
    .locals 5

    sget-object v0, Lg;->ae:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [I

    sput-object v0, Lg;->ae:[I

    new-array v0, v1, [[I

    sput-object v0, Lg;->af:[[I

    new-array v0, v1, [Lo;

    sput-object v0, Lg;->ag:[Lo;

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lg;->ae:[I

    array-length v3, v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    sget-object v3, Lg;->ae:[I

    aget v3, v3, v2

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_4

    sget-object v3, Lg;->ag:[Lo;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_2
    sget v2, Lg;->ad:I

    add-int/2addr v2, v1

    sput v2, Lg;->ad:I

    sget-object v1, Lg;->ae:[I

    aput p0, v1, v0

    sget-object v1, Lg;->af:[[I

    const/4 v2, 0x0

    invoke-static {v2}, Lc;->a([I)[I

    move-result-object v2

    aput-object v2, v1, v0

    sget-object v1, Lg;->af:[[I

    aget-object v1, v1, v0

    const/16 v2, 0x1000

    if-nez v1, :cond_5

    sget-object v1, Lg;->af:[[I

    new-array v3, v2, [I

    aput-object v3, v1, v0

    :cond_5
    :goto_3
    if-lez v2, :cond_6

    sget-object v1, Lg;->af:[[I

    aget-object v1, v1, v0

    add-int/lit8 v2, v2, -0x1

    aput p0, v1, v2

    goto :goto_3

    :cond_6
    sget-object p0, Lg;->ag:[Lo;

    sget-object v1, Lg;->af:[[I

    aget-object v1, v1, v0

    const/16 v2, 0x40

    invoke-static {v1, v2, v2}, Lg;->a([III)Lo;

    move-result-object v1

    aput-object v1, p0, v0

    :goto_4
    sput v0, Lg;->ad:I

    return-void
.end method

.method public static T()V
    .locals 3

    sget-object v0, Lg;->m:[B

    if-eqz v0, :cond_0

    sget-object v0, Lg;->n:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lg;->r:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lg;->m:[B

    aput-byte v0, v2, v1

    sget-object v2, Lg;->n:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final T(I)V
    .locals 2

    sget v0, Lg;->ah:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    or-int/2addr v0, p0

    sput v0, Lg;->ah:I

    and-int/lit16 v0, p0, 0x9ff

    if-eqz v0, :cond_0

    sget v0, Lg;->ah:I

    and-int/lit16 v0, v0, -0xa00

    sput v0, Lg;->ah:I

    :cond_0
    and-int/lit8 v0, p0, 0x1f

    if-eqz v0, :cond_1

    sget v0, Lg;->al:I

    or-int/2addr p0, v0

    sput p0, Lg;->al:I

    :cond_1
    return-void
.end method

.method public static U()I
    .locals 2

    sget v0, Lg;->r:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lg;->m:[B

    aget-byte v1, v1, v0

    if-lez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method public static final U(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lg;->b(IZ)V

    return-void
.end method

.method public static V()I
    .locals 3

    sget v0, Lg;->r:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lg;->m:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method public static final V(I)Z
    .locals 2

    sget v0, Lg;->ah:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static W()I
    .locals 2

    sget v0, Lg;->r:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lg;->m:[B

    aget-byte v1, v1, v0

    if-gez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method public static final W(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x12

    invoke-static {v1, v0, p0}, Lg;->b(III)V

    const/4 v0, 0x3

    invoke-static {v1, v0, p0}, Lg;->b(III)V

    const/4 v0, 0x4

    invoke-static {v1, v0, p0}, Lg;->b(III)V

    return-void
.end method

.method public static final X()I
    .locals 1

    sget-object v0, Lg;->t:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method public static final X(I)V
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x7

    invoke-static {v0, v1, p0}, Lg;->b(III)V

    return-void
.end method

.method public static Y()I
    .locals 1

    sget v0, Lg;->u:I

    return v0
.end method

.method public static final Y(I)V
    .locals 2

    const/16 v0, 0x12

    const/16 v1, 0x8

    invoke-static {v0, v1, p0}, Lg;->b(III)V

    return-void
.end method

.method public static Z()I
    .locals 1

    sget v0, Lg;->v:I

    return v0
.end method

.method public static final Z(I)Z
    .locals 1

    sget-object v0, Lg;->ay:[I

    aget p0, v0, p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lg;->p:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lg;->p:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lg;->q:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method static a([BI)B
    .locals 0

    aget-byte p0, p0, p1

    return p0
.end method

.method private static a(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x80

    add-long/2addr v0, p0

    const/16 p0, 0x8

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method private static a(III)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_1

    add-int v0, p0, p1

    shr-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lg;->G(I)I

    move-result v1

    if-le p2, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lg;->G(I)I

    move-result v0

    if-lt p2, v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static a(IIIIIIII)I
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    sub-int v5, p2, v0

    int-to-long v5, v5

    sub-int v7, v1, v3

    int-to-long v7, v7

    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-gez v11, :cond_0

    move/from16 v12, p2

    move v11, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    move v12, v0

    :goto_0
    const/4 v13, 0x0

    cmp-long v14, v7, v9

    if-lez v14, :cond_2

    if-lt v11, v3, :cond_1

    if-ge v1, v12, :cond_3

    :cond_1
    return v13

    :cond_2
    if-lt v11, v1, :cond_10

    if-ge v3, v12, :cond_3

    goto/16 :goto_3

    :cond_3
    sub-int v3, p3, p1

    int-to-long v11, v3

    sub-int v3, v2, v4

    int-to-long v14, v3

    cmp-long v3, v11, v9

    if-gez v3, :cond_4

    move/from16 v3, p1

    move-wide/from16 v16, v9

    move/from16 v9, p3

    goto :goto_1

    :cond_4
    move/from16 v3, p3

    move-wide/from16 v16, v9

    move/from16 v9, p1

    :goto_1
    cmp-long v10, v14, v16

    if-lez v10, :cond_6

    if-lt v3, v4, :cond_5

    if-ge v2, v9, :cond_7

    :cond_5
    return v13

    :cond_6
    if-lt v3, v2, :cond_10

    if-ge v4, v9, :cond_7

    goto :goto_3

    :cond_7
    sub-int v1, v0, v1

    int-to-long v3, v1

    sub-int v1, p1, v2

    int-to-long v1, v1

    mul-long v9, v14, v3

    mul-long v18, v7, v1

    sub-long v9, v9, v18

    mul-long v7, v7, v11

    mul-long v14, v14, v5

    sub-long/2addr v7, v14

    cmp-long v14, v7, v16

    if-lez v14, :cond_9

    cmp-long v14, v9, v16

    if-ltz v14, :cond_8

    cmp-long v14, v9, v7

    if-lez v14, :cond_a

    :cond_8
    return v13

    :cond_9
    cmp-long v14, v9, v16

    if-gtz v14, :cond_10

    cmp-long v14, v9, v7

    if-gez v14, :cond_a

    goto :goto_3

    :cond_a
    mul-long v1, v1, v5

    mul-long v11, v11, v3

    sub-long/2addr v1, v11

    cmp-long v3, v7, v16

    if-lez v3, :cond_c

    cmp-long v3, v1, v16

    if-ltz v3, :cond_b

    cmp-long v3, v1, v7

    if-lez v3, :cond_d

    :cond_b
    return v13

    :cond_c
    cmp-long v3, v1, v16

    if-gtz v3, :cond_10

    cmp-long v3, v1, v7

    if-gez v3, :cond_d

    goto :goto_3

    :cond_d
    cmp-long v1, v7, v16

    if-nez v1, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    mul-long v9, v9, v5

    xor-long v1, v9, v7

    const/4 v3, 0x1

    cmp-long v4, v1, v16

    if-ltz v4, :cond_f

    shr-long v1, v7, v3

    goto :goto_2

    :cond_f
    neg-long v1, v7

    shr-long/2addr v1, v3

    :goto_2
    int-to-long v4, v0

    add-long/2addr v9, v1

    div-long/2addr v9, v7

    add-long/2addr v4, v9

    long-to-int v0, v4

    sput v0, Lg;->u:I

    return v3

    :cond_10
    :goto_3
    return v13
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lg;->V:I

    add-int/2addr p0, p3

    sput p0, Lg;->V:I

    return p3
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result p0

    return p0
.end method

.method static a([BIB)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aput-byte p2, p0, p1

    return v0
.end method

.method static a([BII)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    shr-int/lit8 p2, p2, 0x18

    aput-byte p2, p0, v0

    return p1
.end method

.method static a([BIS)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    return p1
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg;->c(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->c(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->d(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->c(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lg;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static a(JI)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    const-wide/16 v1, 0x3e8

    cmp-long v3, p0, v1

    if-gez v3, :cond_0

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v3, 0x2710

    const-string v5, "."

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    goto :goto_0

    :pswitch_0
    cmp-long p2, p0, v3

    if-ltz p2, :cond_1

    goto :goto_1

    :pswitch_1
    cmp-long p2, p0, v3

    if-ltz p2, :cond_1

    :pswitch_2
    const-string v5, " "

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_1

    :pswitch_3
    const-string v5, ","

    :goto_1
    :pswitch_4
    rem-long v3, p0, v1

    const-wide/16 v6, 0x0

    cmp-long p2, v3, v6

    if-gez p2, :cond_2

    neg-long v3, v3

    :cond_2
    div-long/2addr p0, v1

    :cond_3
    :goto_2
    cmp-long p2, v3, v6

    if-nez p2, :cond_5

    cmp-long p2, p0, v6

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    const-wide/16 v8, 0xa

    cmp-long p2, v3, v8

    if-gez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "00"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    cmp-long v8, v3, v6

    if-gez v8, :cond_6

    :goto_4
    neg-long v3, v3

    :cond_6
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x64

    cmp-long p2, v3, v8

    if-gez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "0"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    cmp-long v8, v3, v6

    if-gez v8, :cond_6

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    cmp-long v8, v3, v6

    if-gez v8, :cond_6

    goto :goto_4

    :goto_5
    rem-long v3, p0, v1

    div-long/2addr p0, v1

    cmp-long p2, p0, v6

    if-eqz p2, :cond_9

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    cmp-long p2, v3, v6

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide v3, v6

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    return-object p0

    :cond_0
    const-string v3, ""

    move-object v4, v3

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v5, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    if-ne v2, v6, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x73

    if-ne v7, v8, :cond_4

    add-int/lit8 v7, v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    :cond_3
    if-ltz v5, :cond_4

    const/16 v7, 0x9

    if-gt v5, v7, :cond_4

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    aget-object v4, v1, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x3

    move-object v4, v3

    move v3, v2

    goto :goto_1

    :cond_4
    move v2, v6

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_1

    return-object v4
.end method

.method public static final a(Lo;)Ljavax/microedition/lcdui/Graphics;
    .locals 0

    iget-object p0, p0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    return-object p0
.end method

.method public static final a([III)Lo;
    .locals 2

    new-instance v0, Lo;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-direct {v0, p0}, Lo;-><init>(Ljavax/microedition/lcdui/Image;)V

    return-object v0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, Lg;->f:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lg;->f:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lg;->f:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    return-void
.end method

.method static a(IIIII)V
    .locals 8

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v2, 0x0

    const/4 v7, 0x4

    move v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v7}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method public static final a(IIIIII)V
    .locals 7

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    sget p2, Lg;->e:I

    sub-int/2addr p2, p1

    add-int/lit16 v1, p2, -0xc8

    const/16 v5, 0xc8

    const/16 v6, 0x190

    const/16 v3, 0xc8

    const/16 v4, 0x190

    move v2, p0

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    return-void
.end method

.method public static a(IIIIIII)V
    .locals 6

    mul-int v5, p6, p6

    sget v0, Lg;->bx:I

    sub-int/2addr v0, p6

    mul-int v4, v0, v0

    mul-int v3, v0, p6

    move v0, p0

    move v1, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lg;->b(IIIIII)I

    move-result p0

    move p4, v4

    sput p0, Lg;->v:I

    move p0, p1

    move p1, p3

    move p2, p5

    move p3, v3

    move p5, v5

    invoke-static/range {p0 .. p5}, Lg;->b(IIIIII)I

    move-result p0

    sput p0, Lg;->w:I

    return-void
.end method

.method public static final a(IIII[I)V
    .locals 6

    invoke-static {}, Lc;->c()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p3, v0}, Lg;->b(IIII[I)V

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-static {p0, p1, p2, p3, v0}, Lg;->b(IIII[I)V

    aget p3, v0, v1

    aget v5, v0, v3

    invoke-static {p0, p1, p2, v1, v0}, Lg;->b(IIII[I)V

    aget p0, v0, v1

    aget p1, v0, v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aput p0, p4, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    aput p0, p4, v3

    return-void
.end method

.method public static final a(III[I)V
    .locals 1

    invoke-static {p0}, Lg;->E(I)I

    move-result v0

    invoke-static {p0}, Lg;->F(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2, p3}, Lg;->b(IIII[I)V

    return-void
.end method

.method static a(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lg;->bw:Z

    sput-object p0, Lg;->l:Ljava/lang/String;

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lj;

    invoke-direct {v0}, Lj;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, Lg;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lg;->R(I)V

    sget-object p0, Lg;->X:[I

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x20

    new-array v1, p0, [I

    sput-object v1, Lg;->X:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    sget-object v2, Lg;->X:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, p0, [[B

    sput-object v1, Lg;->Y:[[B

    new-array v1, p0, [[I

    sput-object v1, Lg;->aa:[[I

    new-array v1, p0, [I

    sput-object v1, Lg;->Z:[I

    new-array p0, p0, [[Ljava/lang/String;

    sput-object p0, Lg;->ab:[[Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lg;->b(I)I

    sget-object p0, Lg;->X:[I

    sget-object v1, Lg;->H:Ljava/io/InputStream;

    invoke-static {v1}, Lg;->e(Ljava/io/InputStream;)I

    move-result v1

    aput v1, p0, p1

    const/4 p0, 0x1

    invoke-static {p0}, Lg;->a(Z)V

    sget-object p0, Lg;->X:[I

    aget p0, p0, p1

    sget-object p1, Lg;->Z:[I

    aget p1, p1, p0

    if-eqz p1, :cond_3

    sget-object p1, Lg;->Z:[I

    aget p1, p1, p0

    new-array p1, p1, [Ljava/lang/String;

    :goto_1
    sget-object v1, Lg;->Z:[I

    aget v1, v1, p0

    if-ge v0, v1, :cond_2

    shl-int/lit8 v1, p0, 0xa

    add-int/2addr v1, v0

    invoke-static {v1}, Lg;->d(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lg;->ab:[[Ljava/lang/String;

    aput-object p1, v0, p0

    sget-object p1, Lg;->aa:[[I

    const/4 v0, 0x0

    aput-object v0, p1, p0

    sget-object p1, Lg;->Y:[[B

    aput-object v0, p1, p0


    :cond_3
    return-void
.end method

.method public static final a(Ljava/lang/String;III)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 p3, p3, -0x3

    or-int/lit8 p3, p3, 0x40

    :cond_0
    :try_start_0
    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2

    array-length p2, p1

    invoke-static {p0}, Lg;->i(Ljava/lang/String;)V

    sget-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    sget-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v0, p2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, v0, p2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    :goto_0
    invoke-static {}, Lg;->e()V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xff

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lc;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 8

    ushr-int/lit8 v6, p5, 0x18

    const v0, 0xffffff

    and-int v5, p5, v0

    add-int/lit8 v1, p1, 0x1

    add-int v3, p1, p3

    move v4, p2

    move v7, v6

    move-object v0, p0

    move v2, p2

    invoke-static/range {v0 .. v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move p3, v3

    add-int v4, v2, p4

    move v3, p1

    move v1, p1

    invoke-static/range {v0 .. v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move p0, v1

    move v3, p3

    move v1, v4

    move v4, v2

    move v2, v1

    move v1, p3

    invoke-static/range {v0 .. v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    add-int/lit8 v1, p3, 0x1

    move v4, v2

    move v3, p0

    invoke-static/range {v0 .. v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, Lc;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    add-int/lit8 p5, p5, -0x5a

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 6

    shr-int/lit8 v0, p5, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p5, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p5, p5, 0xff

    shr-int/lit8 v2, p6, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p6, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p6, p6, 0xff

    sub-int/2addr v2, v0

    sub-int/2addr v3, v1

    sub-int/2addr p6, p5

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    add-int/2addr p4, p2

    add-int/lit8 p4, p4, -0x1

    const/16 v4, 0x10

    shl-int/2addr v0, v4

    shl-int/2addr v1, v4

    shl-int/2addr p5, v4

    const/4 v5, 0x4

    if-ne p7, v5, :cond_1

    sub-int p7, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_0
    if-lt p3, p1, :cond_0

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p5, 0x10

    invoke-static {p0, p7, v4, v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {p0, p3, p2, p3, p4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x8

    if-ne p7, v5, :cond_3

    sub-int p7, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_1
    if-gt p1, p3, :cond_2

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p5, 0x10

    invoke-static {p0, p7, v4, v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {p0, p1, p2, p1, p4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    if-ne p7, v4, :cond_5

    sub-int p7, p4, p2

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_2
    if-lt p4, p2, :cond_4

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p5, 0x10

    invoke-static {p0, p7, v4, v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {p0, p1, p4, p3, p4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x20

    if-ne p7, v5, :cond_6

    sub-int p7, p4, p2

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_3
    if-gt p2, p4, :cond_6

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p5, 0x10

    invoke-static {p0, p7, v4, v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    invoke-static {p0, p1, p2, p3, p2}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    if-eqz p5, :cond_0

    sget p5, Lc;->b:I

    sub-int/2addr p5, p2

    add-int/lit8 p5, p5, -0x1

    sget p2, Lc;->b:I

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, p5

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V
    .locals 9

    if-eqz p10, :cond_b

    and-int/lit8 v2, p9, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1

    or-int/lit8 v2, v2, 0x20

    :cond_1
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_2

    or-int/lit8 v2, v2, 0x8

    :cond_2
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x2

    :cond_4
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, v2, 0x1

    :cond_5
    const/4 v4, 0x5

    if-nez p6, :cond_6

    const/4 v1, 0x5

    goto :goto_1

    :cond_6
    const/4 v5, 0x3

    if-ne p6, v4, :cond_7

    const/4 v1, 0x3

    goto :goto_1

    :cond_7
    const/4 v4, 0x6

    if-ne p6, v5, :cond_8

    const/4 v1, 0x6

    goto :goto_1

    :cond_8
    if-ne p6, v4, :cond_9

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x2

    if-ne p6, v3, :cond_a

    const/4 v1, 0x7

    goto :goto_1

    :cond_a
    move v1, p6

    :goto_1
    sget v3, Lc;->b:I

    sub-int v3, v3, p8

    move v4, v2

    move/from16 v2, p7

    goto :goto_2

    :cond_b
    move v1, p6

    move/from16 v3, p7

    move/from16 v2, p8

    move/from16 v4, p9

    :goto_2
    add-int/lit8 v5, p4, 0x0

    iget-object v6, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    if-lt v5, v6, :cond_c

    iget-object v6, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    add-int v5, p4, v6

    goto :goto_3

    :cond_c
    move v5, p4

    :goto_3
    add-int/lit8 v6, p5, 0x0

    iget-object v7, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    if-lt v6, v7, :cond_d

    iget-object v7, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    sub-int/2addr v7, v6

    add-int v6, p5, v7

    goto :goto_4

    :cond_d
    move v6, p5

    :goto_4
    if-lez v6, :cond_f

    if-gtz v5, :cond_e

    goto :goto_5

    :cond_e
    :try_start_0
    iget-object v0, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p1, p0

    move-object p2, v0

    move/from16 p7, v1

    move/from16 p9, v2

    move/from16 p8, v3

    move/from16 p10, v4

    move p5, v5

    move p6, v6

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual/range {p1 .. p10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_f
    :goto_5
    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V
    .locals 11

    if-eqz p5, :cond_0

    :try_start_0
    iget-object p4, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    iget-object p4, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    const/16 v9, 0x14

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v7, p2

    move v8, p3

    invoke-static/range {v0 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V

    return-void

    :cond_0
    iget-object p1, p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[IIIIII)V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v0 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V
    .locals 1

    if-eqz p12, :cond_3

    and-int/lit8 p9, p10, 0x4

    if-eqz p9, :cond_2

    and-int/lit8 p9, p10, -0x5

    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_0

    and-int/lit8 p9, p9, -0x3

    goto :goto_0

    :cond_0
    or-int/lit8 p9, p9, 0x2

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    and-int/lit8 p9, p9, -0x2

    goto :goto_1

    :cond_1
    or-int/lit8 p9, p9, 0x1

    :goto_1
    move p10, p9

    move p9, p6

    goto :goto_2

    :cond_2
    or-int/lit8 p9, p10, 0x4

    move p10, p9

    move p9, p7

    :goto_2
    sget p11, Lc;->b:I

    sub-int/2addr p11, p5

    sub-int/2addr p11, p9

    move p5, p4

    move p4, p11

    :cond_3
    if-eqz p10, :cond_6

    and-int/lit8 p9, p10, 0x4

    if-eqz p9, :cond_4

    move p11, p6

    move p6, p7

    goto :goto_3

    :cond_4
    const/4 p11, 0x0

    move v0, p7

    move p7, p3

    move p3, v0

    :goto_3
    invoke-static {p1, p6, p3, p10}, Lc;->a([IIII)[I

    move-result-object p1

    if-eqz p9, :cond_5

    move p3, p7

    move p7, p11

    goto :goto_4

    :cond_5
    move v0, p7

    move p7, p3

    move p3, v0

    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method private static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v12}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method public static final a(Lo;[IIIIIII)V
    .locals 0

    iget-object p0, p0, Lo;->a:Ljavax/microedition/lcdui/Image;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method private static final a(Z)V
    .locals 3

    sget-object v0, Lg;->H:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    sput-object v1, Lg;->H:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lg;->L:I

    sget v0, Lg;->I:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    sput-object v1, Lg;->J:[B

    :cond_1
    if-eqz p0, :cond_2

    sput-object v1, Lg;->G:Ljava/lang/String;

    :cond_2

    return-void
.end method

.method public static a([CI)V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    :goto_0
    if-ge v2, p1, :cond_18

    aget-char v4, p0, v2

    aget-char v5, p0, v2

    const/16 v6, 0x621

    if-lt v5, v6, :cond_0

    aget-char v5, p0, v2

    sget v7, Lg;->aK:I

    if-gt v5, v7, :cond_0

    sget-object v5, Lg;->aJ:[[C

    aget-char v7, p0, v2

    sub-int/2addr v7, v6

    aget-object v5, v5, v7

    aget-char v5, v5, v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    :goto_1
    const/4 v7, 0x5

    if-eq v5, v7, :cond_17

    add-int/lit8 v8, v2, 0x1

    move v9, v8

    :goto_2
    if-ge v9, p1, :cond_4

    aget-char v10, p0, v9

    if-lt v10, v6, :cond_1

    aget-char v10, p0, v9

    sget v11, Lg;->aK:I

    if-gt v10, v11, :cond_1

    sget-object v10, Lg;->aJ:[[C

    aget-char v11, p0, v9

    sub-int/2addr v11, v6

    aget-object v10, v10, v11

    aget-char v10, v10, v1

    goto :goto_3

    :cond_1
    const/4 v10, 0x3

    :goto_3
    if-eq v10, v7, :cond_3

    aget-char v7, p0, v9

    aget-char v10, p0, v9

    if-lt v10, v6, :cond_2

    aget-char v10, p0, v9

    sget v11, Lg;->aK:I

    if-gt v10, v11, :cond_2

    sget-object v10, Lg;->aJ:[[C

    aget-char v9, p0, v9

    sub-int/2addr v9, v6

    aget-object v6, v10, v9

    aget-char v6, v6, v1

    goto :goto_4

    :cond_2
    const/4 v6, 0x3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    const/4 v7, 0x0

    :goto_4
    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    const/16 v12, 0x644

    if-ne v4, v12, :cond_e

    add-int/lit8 v12, p1, 0x1

    if-ge v2, v12, :cond_d

    packed-switch v7, :pswitch_data_1

    :pswitch_1
    goto :goto_a

    :pswitch_2
    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_6

    if-ne v3, v9, :cond_5

    goto :goto_5

    :cond_5
    const v7, 0xfefb

    aput-char v7, p0, v2

    goto :goto_9

    :cond_6
    :goto_5
    const v7, 0xfefc

    aput-char v7, p0, v2

    goto :goto_9

    :pswitch_3
    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_8

    if-ne v3, v9, :cond_7

    goto :goto_6

    :cond_7
    const v7, 0xfef9

    aput-char v7, p0, v2

    goto :goto_9

    :cond_8
    :goto_6
    const v7, 0xfefa

    aput-char v7, p0, v2

    goto :goto_9

    :pswitch_4
    if-eqz v3, :cond_a

    if-eq v3, v10, :cond_a

    if-ne v3, v9, :cond_9

    goto :goto_7

    :cond_9
    const v7, 0xfef7

    aput-char v7, p0, v2

    goto :goto_9

    :cond_a
    :goto_7
    const v7, 0xfef8

    aput-char v7, p0, v2

    goto :goto_9

    :pswitch_5
    if-eqz v3, :cond_c

    if-eq v3, v10, :cond_c

    if-ne v3, v9, :cond_b

    goto :goto_8

    :cond_b
    const v7, 0xfef5

    aput-char v7, p0, v2

    goto :goto_9

    :cond_c
    :goto_8
    const v7, 0xfef6

    aput-char v7, p0, v2

    :goto_9
    const/4 v7, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_e

    const/16 v3, 0x1f

    aput-char v3, p0, v8

    goto/16 :goto_10

    :cond_e
    if-eqz v3, :cond_12

    if-eq v3, v10, :cond_12

    if-ne v3, v9, :cond_f

    goto :goto_d

    :cond_f
    if-eq v6, v11, :cond_11

    if-eq v6, v10, :cond_11

    if-ne v6, v9, :cond_10

    goto :goto_c

    :cond_10
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    aput-char v3, p0, v2

    goto :goto_10

    :cond_11
    :goto_c
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    add-int/2addr v3, v10

    int-to-char v3, v3

    aput-char v3, p0, v2

    goto :goto_10

    :cond_12
    :goto_d
    if-eq v6, v11, :cond_14

    if-eq v6, v10, :cond_14

    if-ne v6, v9, :cond_13

    goto :goto_e

    :cond_13
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    add-int/2addr v3, v11

    int-to-char v3, v3

    aput-char v3, p0, v2

    goto :goto_10

    :cond_14
    :goto_e
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    add-int/2addr v3, v0

    int-to-char v3, v3

    aput-char v3, p0, v2

    goto :goto_10

    :pswitch_6
    if-eqz v3, :cond_16

    if-eq v3, v10, :cond_16

    if-ne v3, v9, :cond_15

    goto :goto_f

    :cond_15
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    aput-char v3, p0, v2

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v3, Lg;->aJ:[[C

    add-int/lit16 v4, v4, -0x621

    aget-object v3, v3, v4

    aget-char v3, v3, v11

    add-int/2addr v3, v11

    int-to-char v3, v3

    aput-char v3, p0, v2

    :goto_10
    :pswitch_7
    move v3, v5

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x622
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static a([II)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aput p1, p0, v1

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-ge p1, v0, :cond_2

    sub-int v2, v0, p1

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    invoke-static {p0, v1, p0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final a(ZI)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static a([CIZZ)Z
    .locals 23

    move/from16 v0, p1

    sget-object v1, Lg;->aI:[[I

    if-nez v1, :cond_0

    const/16 v1, 0x212

    invoke-static {v1}, Lg;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lg;->aI:[[I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5a

    aget-char v3, p0, v2

    invoke-static {v3}, Lg;->h(I)I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-array v2, v0, [I

    new-array v3, v0, [I

    new-array v6, v0, [B

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x12

    const/4 v13, 0x0

    :goto_2
    const/4 v15, -0x1

    if-ge v9, v0, :cond_e

    aget-char v16, p0, v9

    invoke-static/range {v16 .. v16}, Lg;->h(I)I

    move-result v16

    const/16 p2, 0x0

    aget-char v1, p0, v9

    const/16 p3, 0xe

    const/16 v14, 0x5c

    if-eq v1, v8, :cond_3

    aget-char v1, p0, v9

    if-ne v1, v14, :cond_5

    :cond_3
    add-int/lit8 v1, v0, -0x1

    if-ge v9, v1, :cond_5

    aget-char v1, p0, v9

    if-ne v1, v14, :cond_4

    add-int/lit8 v1, v9, 0x1

    aget-char v1, p0, v1

    add-int/lit8 v1, v1, -0x30

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v9, 0x1

    aget-char v1, p0, v1

    :goto_3
    int-to-byte v1, v1

    move v13, v1

    aput-char p3, p0, v9

    add-int/lit8 v1, v9, 0x1

    aput-char p3, p0, v1

    aput-byte v15, v6, v9

    aput-byte v15, v6, v1

    const/16 v14, 0xe

    goto :goto_4

    :cond_5
    move/from16 v14, v16

    :goto_4
    aget-byte v1, v6, v9

    if-eq v1, v15, :cond_6

    aput-byte v13, v6, v9

    :cond_6
    sparse-switch v14, :sswitch_data_0

    aput v11, v3, v9

    if-eq v12, v7, :cond_d

    goto/16 :goto_a

    :sswitch_0
    aput v11, v3, v9

    if-eq v12, v7, :cond_7

    goto/16 :goto_a

    :cond_7
    move v1, v12

    const/16 v12, 0x12

    goto/16 :goto_c

    :sswitch_1
    if-lez v9, :cond_9

    add-int/lit8 v1, v9, -0x1

    aget v11, v3, v1

    :goto_5
    if-ltz v1, :cond_8

    aget v12, v3, v1

    if-ne v12, v11, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_8
    if-ltz v1, :cond_9

    aget v1, v3, v1

    goto :goto_6

    :cond_9
    const/4 v1, -0x1

    :goto_6
    if-ne v1, v15, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    and-int/lit8 v11, v1, 0x3f

    and-int/lit16 v1, v1, 0xc0

    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_b

    const/4 v12, 0x3

    goto :goto_8

    :cond_b
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/4 v12, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/16 v12, 0x12

    :goto_8
    aput v11, v3, v9

    goto :goto_b

    :sswitch_2
    add-int/lit8 v11, v11, 0x1

    or-int/2addr v11, v8

    aput v11, v3, v9

    const/4 v1, 0x3

    const/4 v10, 0x1

    const/4 v12, 0x3

    goto :goto_c

    :sswitch_3
    add-int/lit8 v11, v11, 0x1

    or-int/2addr v11, v8

    aput v11, v3, v9

    aget v1, v3, v9

    invoke-static {v1, v12}, Lg;->l(II)I

    move-result v1

    aput v1, v3, v9

    goto :goto_9

    :sswitch_4
    add-int/lit8 v11, v11, 0x2

    and-int/lit8 v11, v11, -0x2

    aput v11, v3, v9

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    goto :goto_c

    :sswitch_5
    add-int/lit8 v11, v11, 0x2

    and-int/lit8 v11, v11, -0x2

    aput v11, v3, v9

    aget v1, v3, v9

    invoke-static {v1, v12}, Lg;->l(II)I

    move-result v1

    aput v1, v3, v9

    :goto_9
    move v12, v14

    const/16 v1, 0x12

    goto :goto_c

    :goto_a
    move v1, v12

    goto :goto_c

    :cond_d
    :goto_b
    move v1, v12

    move v12, v14

    :goto_c
    aput v12, v2, v9

    add-int/lit8 v9, v9, 0x1

    move v12, v1

    goto/16 :goto_2

    :cond_e
    const/16 p2, 0x0

    const/16 p3, 0xe

    if-eqz v10, :cond_f

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_f

    aget v9, v3, v1

    and-int/lit8 v9, v9, 0x3f

    aput v9, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_10

    aget v9, v2, v1

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    goto :goto_f

    :pswitch_1
    aput p3, v2, v1

    const/16 v9, 0x1f

    aput-char v9, p0, v1

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_10
    if-ge v1, v0, :cond_12

    aget v11, v3, v1

    if-eq v11, v10, :cond_11

    aget v10, v3, v1

    add-int/lit8 v9, v9, 0x1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_12
    add-int/2addr v9, v8

    new-array v1, v9, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_11
    if-ge v10, v0, :cond_14

    aget v14, v3, v10

    if-eq v14, v13, :cond_13

    add-int/lit8 v13, v11, 0x1

    aput v12, v1, v11

    aget v11, v3, v10

    move v12, v13

    move v13, v11

    move v11, v12

    move v12, v10

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_14
    aput v12, v1, v11

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_12
    if-ge v10, v9, :cond_2b

    aget v14, v1, v10

    const/16 v16, 0x12

    invoke-static {v1, v10, v0}, Lg;->b([III)I

    move-result v7

    const/16 v17, 0x1

    aget v8, v3, v14

    add-int/lit8 v15, v9, -0x1

    if-ne v10, v15, :cond_15

    const/4 v15, 0x1

    goto :goto_13

    :cond_15
    add-int/lit8 v15, v10, 0x1

    aget v15, v1, v15

    aget v15, v3, v15

    :goto_13
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    rem-int/lit8 v11, v11, 0x2

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    move v5, v11

    move/from16 v20, v5

    move v12, v14

    const/16 v19, 0xb

    :goto_14
    const/16 v21, 0x3

    if-ge v12, v7, :cond_1c

    aget v4, v2, v12

    const/16 v13, 0xd

    if-ne v4, v13, :cond_16

    aput v20, v2, v12

    :cond_16
    aget v4, v2, v12

    const/16 v13, 0x8

    if-ne v4, v13, :cond_17

    const/4 v4, 0x4

    if-ne v5, v4, :cond_18

    aput v19, v2, v12

    goto :goto_15

    :cond_17
    const/4 v4, 0x4

    :cond_18
    :goto_15
    aget v13, v2, v12

    if-ne v13, v4, :cond_19

    aget v5, v2, v12

    aput v21, v2, v12

    goto :goto_16

    :cond_19
    aget v4, v2, v12

    const/4 v13, 0x3

    if-eq v4, v13, :cond_1a

    aget v4, v2, v12

    if-nez v4, :cond_1b

    :cond_1a
    aget v5, v2, v12

    :cond_1b
    :goto_16
    aget v20, v2, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x4

    goto :goto_14

    :cond_1c
    move v4, v11

    :goto_17
    if-ge v14, v7, :cond_2a

    add-int/lit8 v5, v7, -0x1

    if-ne v14, v5, :cond_1d

    move v5, v15

    goto :goto_18

    :cond_1d
    add-int/lit8 v5, v14, 0x1

    aget v5, v2, v5

    :goto_18
    const/16 v13, 0x8

    if-ne v11, v13, :cond_1f

    if-ne v5, v13, :cond_1f

    aget v13, v2, v14

    const/16 v12, 0x9

    if-eq v13, v12, :cond_1e

    aget v12, v2, v14

    const/16 v13, 0xc

    if-ne v12, v13, :cond_20

    :cond_1e
    aput v5, v2, v14

    goto :goto_19

    :cond_1f
    const/16 v13, 0xc

    const/16 v12, 0xb

    if-ne v11, v12, :cond_20

    if-ne v5, v12, :cond_20

    aget v12, v2, v14

    if-ne v12, v13, :cond_20

    aput v5, v2, v14

    :cond_20
    :goto_19
    aget v5, v2, v14

    const/16 v12, 0xa

    if-eq v5, v12, :cond_21

    aget v5, v2, v14

    const/16 v13, 0xe

    if-ne v5, v13, :cond_26

    :cond_21
    const/16 v13, 0x8

    if-ne v11, v13, :cond_22

    aput v11, v2, v14

    const/16 v13, 0xe

    goto :goto_1d

    :cond_22
    add-int/lit8 v5, v14, 0x1

    :goto_1a
    if-ge v5, v7, :cond_24

    aget v11, v2, v5

    if-eq v11, v12, :cond_23

    aget v11, v2, v5

    const/16 v13, 0xe

    if-ne v11, v13, :cond_25

    goto :goto_1b

    :cond_23
    const/16 v13, 0xe

    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_24
    const/16 v13, 0xe

    :cond_25
    if-ge v5, v7, :cond_26

    aget v11, v2, v5

    const/16 v12, 0x8

    if-ne v11, v12, :cond_26

    move v11, v14

    :goto_1c
    if-ge v11, v5, :cond_26

    aput v12, v2, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x8

    goto :goto_1c

    :cond_26
    :goto_1d
    aget v5, v2, v14

    packed-switch v5, :pswitch_data_1

    :pswitch_2
    goto :goto_1e

    :pswitch_3
    aput v16, v2, v14

    :goto_1e
    if-nez v4, :cond_27

    aget v5, v2, v14

    const/16 v12, 0x8

    if-ne v5, v12, :cond_27

    aput v4, v2, v14

    :cond_27
    aget v5, v2, v14

    const/4 v11, 0x3

    if-eq v5, v11, :cond_28

    aget v5, v2, v14

    if-eqz v5, :cond_28

    aget v5, v2, v14

    const/4 v11, 0x4

    if-ne v5, v11, :cond_29

    goto :goto_1f

    :cond_28
    const/4 v11, 0x4

    :goto_1f
    aget v4, v2, v14

    :cond_29
    aget v5, v2, v14

    add-int/lit8 v14, v14, 0x1

    move v11, v5

    const/16 p3, 0xe

    const/16 v19, 0xb

    goto/16 :goto_17

    :cond_2a
    const/4 v11, 0x4

    const/16 v13, 0xe

    add-int/lit8 v10, v10, 0x1

    move v11, v8

    const/16 p3, 0xe

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v15, -0x1

    goto/16 :goto_12

    :cond_2b
    const/16 v17, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v9, :cond_34

    aget v7, v1, v5

    invoke-static {v1, v5, v0}, Lg;->b([III)I

    move-result v8

    aget v10, v3, v7

    rem-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_2c

    const/4 v13, 0x0

    goto :goto_21

    :cond_2c
    const/4 v13, 0x3

    :goto_21
    add-int/lit8 v11, v9, -0x1

    if-ne v5, v11, :cond_2d

    const/4 v11, 0x1

    goto :goto_22

    :cond_2d
    add-int/lit8 v11, v5, 0x1

    aget v11, v1, v11

    aget v11, v3, v11

    :goto_22
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    rem-int/lit8 v11, v11, 0x2

    const/4 v12, -0x1

    :goto_23
    if-gt v7, v8, :cond_33

    if-ne v7, v8, :cond_2e

    move v14, v11

    goto :goto_24

    :cond_2e
    aget v14, v2, v7

    :goto_24
    sparse-switch v14, :sswitch_data_1

    const/4 v14, -0x1

    goto :goto_25

    :sswitch_6
    const/4 v14, -0x1

    if-ne v12, v14, :cond_2f

    move v15, v7

    goto :goto_26

    :sswitch_7
    const/4 v14, -0x1

    move v15, v12

    const/4 v12, 0x3

    goto :goto_27

    :sswitch_8
    const/4 v14, -0x1

    move v15, v12

    const/4 v12, 0x0

    goto :goto_27

    :cond_2f
    :goto_25
    move v15, v12

    :goto_26
    const/4 v12, -0x1

    :goto_27
    if-eq v12, v14, :cond_32

    if-eq v15, v14, :cond_31

    if-ne v4, v12, :cond_30

    goto :goto_28

    :cond_30
    move v4, v13

    :goto_28
    if-ge v15, v7, :cond_31

    aput v4, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_28

    :cond_31
    move v4, v12

    const/4 v12, -0x1

    goto :goto_29

    :cond_32
    move v12, v15

    :goto_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_33
    add-int/lit8 v5, v5, 0x1

    move v4, v10

    goto :goto_20

    :cond_34
    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_3b

    aget v4, v3, v1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_37

    aget v4, v2, v1

    const/4 v13, 0x3

    if-eq v4, v13, :cond_39

    aget v4, v2, v1

    const/16 v12, 0xb

    if-eq v4, v12, :cond_36

    aget v4, v2, v1

    const/16 v12, 0x8

    if-ne v4, v12, :cond_35

    goto :goto_2b

    :cond_35
    const/16 v5, 0xb

    goto :goto_2d

    :cond_36
    :goto_2b
    aget v4, v3, v1

    add-int/lit8 v4, v4, 0x2

    aput v4, v3, v1

    const/16 v5, 0xb

    const/16 v12, 0x8

    goto :goto_2d

    :cond_37
    const/4 v13, 0x3

    aget v4, v2, v1

    if-eqz v4, :cond_39

    aget v4, v2, v1

    const/16 v12, 0x8

    if-eq v4, v12, :cond_38

    aget v4, v2, v1

    const/16 v5, 0xb

    if-ne v4, v5, :cond_3a

    goto :goto_2c

    :cond_38
    const/16 v5, 0xb

    goto :goto_2c

    :cond_39
    const/16 v5, 0xb

    const/16 v12, 0x8

    :goto_2c
    aget v4, v3, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v1

    :cond_3a
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_3b
    add-int/lit8 v1, v0, -0x1

    move v2, v1

    :goto_2e
    const/16 v4, 0x11

    if-lez v2, :cond_3c

    aget-char v5, p0, v2

    invoke-static {v5}, Lg;->h(I)I

    move-result v5

    if-ne v5, v4, :cond_3c

    add-int/lit8 v2, v2, -0x1

    goto :goto_2e

    :cond_3c
    if-ge v2, v1, :cond_3d

    add-int/lit8 v2, v2, 0x1

    :goto_2f
    if-ge v2, v0, :cond_3d

    aput v17, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v2, 0x0

    :goto_30
    if-ge v2, v0, :cond_43

    aget-char v5, p0, v2

    invoke-static {v5}, Lg;->h(I)I

    move-result v5

    const/16 v7, 0x10

    const/16 v8, 0xf

    if-ne v5, v4, :cond_40

    move v5, v2

    :goto_31
    if-ge v5, v0, :cond_3e

    aget-char v9, p0, v5

    invoke-static {v9}, Lg;->h(I)I

    move-result v9

    if-ne v9, v4, :cond_3e

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_3e
    if-eq v5, v0, :cond_3f

    aget-char v9, p0, v5

    invoke-static {v9}, Lg;->h(I)I

    move-result v9

    if-eq v9, v8, :cond_3f

    aget-char v8, p0, v5

    invoke-static {v8}, Lg;->h(I)I

    move-result v8

    if-ne v8, v7, :cond_42

    :cond_3f
    :goto_32
    const/16 v18, -0x1

    add-int/lit8 v5, v5, -0x1

    if-lt v5, v2, :cond_42

    aput v17, v3, v5

    goto :goto_32

    :cond_40
    if-eq v5, v8, :cond_41

    if-ne v5, v7, :cond_42

    :cond_41
    aput v17, v3, v2

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_43
    const/4 v2, 0x0

    :goto_33
    if-ge v2, v0, :cond_4e

    aget v4, v3, v2

    rem-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4d

    aget-char v4, p0, v2

    const v5, 0xff00

    and-int v7, v4, v5

    if-nez v7, :cond_44

    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_34

    :sswitch_9
    const/16 v4, 0xab

    goto/16 :goto_34

    :sswitch_a
    const/16 v4, 0xbb

    goto/16 :goto_34

    :sswitch_b
    const/16 v4, 0x7b

    goto/16 :goto_34

    :sswitch_c
    const/16 v4, 0x7d

    goto/16 :goto_34

    :sswitch_d
    const/16 v4, 0x5b

    goto/16 :goto_34

    :sswitch_e
    const/16 v4, 0x5d

    goto/16 :goto_34

    :sswitch_f
    const/16 v4, 0x3c

    goto/16 :goto_34

    :sswitch_10
    const/16 v4, 0x3e

    goto/16 :goto_34

    :sswitch_11
    const/16 v4, 0x28

    goto/16 :goto_34

    :sswitch_12
    const/16 v4, 0x29

    goto/16 :goto_34

    :cond_44
    const/16 v8, 0x2000

    if-ne v7, v8, :cond_45

    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_34

    :sswitch_13
    const/16 v4, 0x208d

    goto/16 :goto_34

    :sswitch_14
    const/16 v4, 0x208e

    goto/16 :goto_34

    :sswitch_15
    const/16 v4, 0x207d

    goto/16 :goto_34

    :sswitch_16
    const/16 v4, 0x207e

    goto/16 :goto_34

    :sswitch_17
    const/16 v4, 0x2045

    goto/16 :goto_34

    :sswitch_18
    const/16 v4, 0x2046

    goto/16 :goto_34

    :sswitch_19
    const/16 v4, 0x2039

    goto/16 :goto_34

    :sswitch_1a
    const/16 v4, 0x203a

    goto/16 :goto_34

    :cond_45
    const/16 v8, 0x2200

    if-ne v7, v8, :cond_46

    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_34

    :sswitch_1b
    const/16 v4, 0x22f7

    goto/16 :goto_34

    :sswitch_1c
    const/16 v4, 0x22f6

    goto/16 :goto_34

    :sswitch_1d
    const/16 v4, 0x22f4

    goto/16 :goto_34

    :sswitch_1e
    const/16 v4, 0x22f3

    goto/16 :goto_34

    :sswitch_1f
    const/16 v4, 0x22f2

    goto/16 :goto_34

    :sswitch_20
    const/16 v4, 0x22fe

    goto/16 :goto_34

    :sswitch_21
    const/16 v4, 0x22fd

    goto/16 :goto_34

    :sswitch_22
    const/16 v4, 0x22fc

    goto/16 :goto_34

    :sswitch_23
    const/16 v4, 0x22fb

    goto/16 :goto_34

    :sswitch_24
    const/16 v4, 0x22fa

    goto/16 :goto_34

    :sswitch_25
    const/16 v4, 0x22f0

    goto/16 :goto_34

    :sswitch_26
    const/16 v4, 0x22f1

    goto/16 :goto_34

    :sswitch_27
    const/16 v4, 0x22ec

    goto/16 :goto_34

    :sswitch_28
    const/16 v4, 0x22ed

    goto/16 :goto_34

    :sswitch_29
    const/16 v4, 0x22ea

    goto/16 :goto_34

    :sswitch_2a
    const/16 v4, 0x22eb

    goto/16 :goto_34

    :sswitch_2b
    const/16 v4, 0x22e8

    goto/16 :goto_34

    :sswitch_2c
    const/16 v4, 0x22e9

    goto/16 :goto_34

    :sswitch_2d
    const/16 v4, 0x22e6

    goto/16 :goto_34

    :sswitch_2e
    const/16 v4, 0x22e7

    goto/16 :goto_34

    :sswitch_2f
    const/16 v4, 0x22e4

    goto/16 :goto_34

    :sswitch_30
    const/16 v4, 0x22e5

    goto/16 :goto_34

    :sswitch_31
    const/16 v4, 0x22e2

    goto/16 :goto_34

    :sswitch_32
    const/16 v4, 0x22e3

    goto/16 :goto_34

    :sswitch_33
    const/16 v4, 0x22e0

    goto/16 :goto_34

    :sswitch_34
    const/16 v4, 0x22e1

    goto/16 :goto_34

    :sswitch_35
    const/16 v4, 0x22de

    goto/16 :goto_34

    :sswitch_36
    const/16 v4, 0x22df

    goto/16 :goto_34

    :sswitch_37
    const/16 v4, 0x22dc

    goto/16 :goto_34

    :sswitch_38
    const/16 v4, 0x22dd

    goto/16 :goto_34

    :sswitch_39
    const/16 v4, 0x22da

    goto/16 :goto_34

    :sswitch_3a
    const/16 v4, 0x22db

    goto/16 :goto_34

    :sswitch_3b
    const/16 v4, 0x22d8

    goto/16 :goto_34

    :sswitch_3c
    const/16 v4, 0x22d9

    goto/16 :goto_34

    :sswitch_3d
    const/16 v4, 0x22d6

    goto/16 :goto_34

    :sswitch_3e
    const/16 v4, 0x22d7

    goto/16 :goto_34

    :sswitch_3f
    const/16 v4, 0x22d0

    goto/16 :goto_34

    :sswitch_40
    const/16 v4, 0x22d1

    goto/16 :goto_34

    :sswitch_41
    const/16 v4, 0x2243

    goto/16 :goto_34

    :sswitch_42
    const/16 v4, 0x22cb

    goto/16 :goto_34

    :sswitch_43
    const/16 v4, 0x22cc

    goto/16 :goto_34

    :sswitch_44
    const/16 v4, 0x22c9

    goto/16 :goto_34

    :sswitch_45
    const/16 v4, 0x22ca

    goto/16 :goto_34

    :sswitch_46
    const/16 v4, 0x22b6

    goto/16 :goto_34

    :sswitch_47
    const/16 v4, 0x22b7

    goto/16 :goto_34

    :sswitch_48
    const/16 v4, 0x22b4

    goto/16 :goto_34

    :sswitch_49
    const/16 v4, 0x22b5

    goto/16 :goto_34

    :sswitch_4a
    const/16 v4, 0x22b2

    goto/16 :goto_34

    :sswitch_4b
    const/16 v4, 0x22b3

    goto/16 :goto_34

    :sswitch_4c
    const/16 v4, 0x22b0

    goto/16 :goto_34

    :sswitch_4d
    const/16 v4, 0x22b1

    goto/16 :goto_34

    :sswitch_4e
    const/16 v4, 0x2ae5

    goto/16 :goto_34

    :sswitch_4f
    const/16 v4, 0x2ae3

    goto/16 :goto_34

    :sswitch_50
    const/16 v4, 0x2ae4

    goto/16 :goto_34

    :sswitch_51
    const/16 v4, 0x2ade

    goto/16 :goto_34

    :sswitch_52
    const/16 v4, 0x22a2

    goto/16 :goto_34

    :sswitch_53
    const/16 v4, 0x22a3

    goto/16 :goto_34

    :sswitch_54
    const/16 v4, 0x29b8

    goto/16 :goto_34

    :sswitch_55
    const/16 v4, 0x2291

    goto/16 :goto_34

    :sswitch_56
    const/16 v4, 0x2292

    goto/16 :goto_34

    :sswitch_57
    const/16 v4, 0x228f

    goto/16 :goto_34

    :sswitch_58
    const/16 v4, 0x2290

    goto/16 :goto_34

    :sswitch_59
    const/16 v4, 0x228a

    goto/16 :goto_34

    :sswitch_5a
    const/16 v4, 0x228b

    goto/16 :goto_34

    :sswitch_5b
    const/16 v4, 0x2288

    goto/16 :goto_34

    :sswitch_5c
    const/16 v4, 0x2289

    goto/16 :goto_34

    :sswitch_5d
    const/16 v4, 0x2286

    goto/16 :goto_34

    :sswitch_5e
    const/16 v4, 0x2287

    goto/16 :goto_34

    :sswitch_5f
    const/16 v4, 0x2284

    goto/16 :goto_34

    :sswitch_60
    const/16 v4, 0x2285

    goto/16 :goto_34

    :sswitch_61
    const/16 v4, 0x2282

    goto/16 :goto_34

    :sswitch_62
    const/16 v4, 0x2283

    goto/16 :goto_34

    :sswitch_63
    const/16 v4, 0x2280

    goto/16 :goto_34

    :sswitch_64
    const/16 v4, 0x2281

    goto/16 :goto_34

    :sswitch_65
    const/16 v4, 0x227e

    goto/16 :goto_34

    :sswitch_66
    const/16 v4, 0x227f

    goto/16 :goto_34

    :sswitch_67
    const/16 v4, 0x227c

    goto/16 :goto_34

    :sswitch_68
    const/16 v4, 0x227d

    goto/16 :goto_34

    :sswitch_69
    const/16 v4, 0x227a

    goto/16 :goto_34

    :sswitch_6a
    const/16 v4, 0x227b

    goto/16 :goto_34

    :sswitch_6b
    const/16 v4, 0x2278

    goto/16 :goto_34

    :sswitch_6c
    const/16 v4, 0x2279

    goto/16 :goto_34

    :sswitch_6d
    const/16 v4, 0x2276

    goto/16 :goto_34

    :sswitch_6e
    const/16 v4, 0x2277

    goto/16 :goto_34

    :sswitch_6f
    const/16 v4, 0x2274

    goto/16 :goto_34

    :sswitch_70
    const/16 v4, 0x2275

    goto/16 :goto_34

    :sswitch_71
    const/16 v4, 0x2272

    goto/16 :goto_34

    :sswitch_72
    const/16 v4, 0x2273

    goto/16 :goto_34

    :sswitch_73
    const/16 v4, 0x2270

    goto/16 :goto_34

    :sswitch_74
    const/16 v4, 0x2271

    goto/16 :goto_34

    :sswitch_75
    const/16 v4, 0x226e

    goto/16 :goto_34

    :sswitch_76
    const/16 v4, 0x226f

    goto/16 :goto_34

    :sswitch_77
    const/16 v4, 0x226a

    goto/16 :goto_34

    :sswitch_78
    const/16 v4, 0x226b

    goto/16 :goto_34

    :sswitch_79
    const/16 v4, 0x2268

    goto/16 :goto_34

    :sswitch_7a
    const/16 v4, 0x2269

    goto/16 :goto_34

    :sswitch_7b
    const/16 v4, 0x2266

    goto/16 :goto_34

    :sswitch_7c
    const/16 v4, 0x2267

    goto/16 :goto_34

    :sswitch_7d
    const/16 v4, 0x2264

    goto/16 :goto_34

    :sswitch_7e
    const/16 v4, 0x2265

    goto/16 :goto_34

    :sswitch_7f
    const/16 v4, 0x2254

    goto/16 :goto_34

    :sswitch_80
    const/16 v4, 0x2255

    goto/16 :goto_34

    :sswitch_81
    const/16 v4, 0x2252

    goto/16 :goto_34

    :sswitch_82
    const/16 v4, 0x2253

    goto/16 :goto_34

    :sswitch_83
    const/16 v4, 0x22cd

    goto/16 :goto_34

    :sswitch_84
    const/16 v4, 0x223c

    goto/16 :goto_34

    :sswitch_85
    const/16 v4, 0x223d

    goto/16 :goto_34

    :sswitch_86
    const/16 v4, 0x29f5

    goto/16 :goto_34

    :sswitch_87
    const/16 v4, 0x220a

    goto/16 :goto_34

    :sswitch_88
    const/16 v4, 0x2209

    goto/16 :goto_34

    :sswitch_89
    const/16 v4, 0x2208

    goto/16 :goto_34

    :sswitch_8a
    const/16 v4, 0x220d

    goto/16 :goto_34

    :sswitch_8b
    const/16 v4, 0x220c

    goto/16 :goto_34

    :sswitch_8c
    const/16 v4, 0x220b

    goto/16 :goto_34

    :cond_46
    const/16 v8, 0x2300

    if-ne v7, v8, :cond_47

    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_34

    :sswitch_8d
    const/16 v4, 0x2329

    goto/16 :goto_34

    :sswitch_8e
    const/16 v4, 0x232a

    goto/16 :goto_34

    :sswitch_8f
    const/16 v4, 0x230a

    goto/16 :goto_34

    :sswitch_90
    const/16 v4, 0x230b

    goto/16 :goto_34

    :sswitch_91
    const/16 v4, 0x2308

    goto/16 :goto_34

    :sswitch_92
    const/16 v4, 0x2309

    goto/16 :goto_34

    :cond_47
    const/16 v8, 0x2700

    if-ne v7, v8, :cond_48

    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_34

    :sswitch_93
    const/16 v4, 0x27ea

    goto/16 :goto_34

    :sswitch_94
    const/16 v4, 0x27eb

    goto/16 :goto_34

    :sswitch_95
    const/16 v4, 0x27e8

    goto/16 :goto_34

    :sswitch_96
    const/16 v4, 0x27e9

    goto/16 :goto_34

    :sswitch_97
    const/16 v4, 0x27e6

    goto/16 :goto_34

    :sswitch_98
    const/16 v4, 0x27e7

    goto/16 :goto_34

    :sswitch_99
    const/16 v4, 0x27e4

    goto/16 :goto_34

    :sswitch_9a
    const/16 v4, 0x27e5

    goto/16 :goto_34

    :sswitch_9b
    const/16 v4, 0x27e2

    goto/16 :goto_34

    :sswitch_9c
    const/16 v4, 0x27e3

    goto/16 :goto_34

    :sswitch_9d
    const/16 v4, 0x27dd

    goto/16 :goto_34

    :sswitch_9e
    const/16 v4, 0x27de

    goto/16 :goto_34

    :sswitch_9f
    const/16 v4, 0x27d5

    goto/16 :goto_34

    :sswitch_a0
    const/16 v4, 0x27d6

    goto/16 :goto_34

    :sswitch_a1
    const/16 v4, 0x2774

    goto/16 :goto_34

    :sswitch_a2
    const/16 v4, 0x2775

    goto/16 :goto_34

    :sswitch_a3
    const/16 v4, 0x2772

    goto/16 :goto_34

    :sswitch_a4
    const/16 v4, 0x2773

    goto/16 :goto_34

    :sswitch_a5
    const/16 v4, 0x2770

    goto/16 :goto_34

    :sswitch_a6
    const/16 v4, 0x2771

    goto/16 :goto_34

    :sswitch_a7
    const/16 v4, 0x276e

    goto/16 :goto_34

    :sswitch_a8
    const/16 v4, 0x276f

    goto/16 :goto_34

    :sswitch_a9
    const/16 v4, 0x276c

    goto/16 :goto_34

    :sswitch_aa
    const/16 v4, 0x276d

    goto/16 :goto_34

    :sswitch_ab
    const/16 v4, 0x276a

    goto/16 :goto_34

    :sswitch_ac
    const/16 v4, 0x276b

    goto/16 :goto_34

    :sswitch_ad
    const/16 v4, 0x2768

    goto/16 :goto_34

    :sswitch_ae
    const/16 v4, 0x2769

    goto/16 :goto_34

    :cond_48
    const/16 v8, 0x2900

    if-ne v7, v8, :cond_49

    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_34

    :sswitch_af
    const/16 v4, 0x29fc

    goto/16 :goto_34

    :sswitch_b0
    const/16 v4, 0x29fd

    goto/16 :goto_34

    :sswitch_b1
    const/16 v4, 0x29f8

    goto/16 :goto_34

    :sswitch_b2
    const/16 v4, 0x29f9

    goto/16 :goto_34

    :sswitch_b3
    const/16 v4, 0x2215

    goto/16 :goto_34

    :sswitch_b4
    const/16 v4, 0x29da

    goto/16 :goto_34

    :sswitch_b5
    const/16 v4, 0x29db

    goto/16 :goto_34

    :sswitch_b6
    const/16 v4, 0x29d8

    goto/16 :goto_34

    :sswitch_b7
    const/16 v4, 0x29d9

    goto/16 :goto_34

    :sswitch_b8
    const/16 v4, 0x29d4

    goto/16 :goto_34

    :sswitch_b9
    const/16 v4, 0x29d5

    goto/16 :goto_34

    :sswitch_ba
    const/16 v4, 0x29d1    # 1.5001E-41f

    goto/16 :goto_34

    :sswitch_bb
    const/16 v4, 0x29d2

    goto/16 :goto_34

    :sswitch_bc
    const/16 v4, 0x29cf

    goto/16 :goto_34

    :sswitch_bd
    const/16 v4, 0x29d0    # 1.5E-41f

    goto/16 :goto_34

    :sswitch_be
    const/16 v4, 0x29c4

    goto/16 :goto_34

    :sswitch_bf
    const/16 v4, 0x29c5

    goto/16 :goto_34

    :sswitch_c0
    const/16 v4, 0x29c0

    goto/16 :goto_34

    :sswitch_c1
    const/16 v4, 0x29c1

    goto/16 :goto_34

    :sswitch_c2
    const/16 v4, 0x2298

    goto/16 :goto_34

    :sswitch_c3
    const/16 v4, 0x2997

    goto/16 :goto_34

    :sswitch_c4
    const/16 v4, 0x2998

    goto/16 :goto_34

    :sswitch_c5
    const/16 v4, 0x2995

    goto/16 :goto_34

    :sswitch_c6
    const/16 v4, 0x2996

    goto/16 :goto_34

    :sswitch_c7
    const/16 v4, 0x2993

    goto/16 :goto_34

    :sswitch_c8
    const/16 v4, 0x2994

    goto/16 :goto_34

    :sswitch_c9
    const/16 v4, 0x2991

    goto/16 :goto_34

    :sswitch_ca
    const/16 v4, 0x2992

    goto/16 :goto_34

    :sswitch_cb
    const/16 v4, 0x298d

    goto/16 :goto_34

    :sswitch_cc
    const/16 v4, 0x298e

    goto/16 :goto_34

    :sswitch_cd
    const/16 v4, 0x298f

    goto/16 :goto_34

    :sswitch_ce
    const/16 v4, 0x2990

    goto/16 :goto_34

    :sswitch_cf
    const/16 v4, 0x298b

    goto/16 :goto_34

    :sswitch_d0
    const/16 v4, 0x298c

    goto/16 :goto_34

    :sswitch_d1
    const/16 v4, 0x2989

    goto/16 :goto_34

    :sswitch_d2
    const/16 v4, 0x298a

    goto/16 :goto_34

    :sswitch_d3
    const/16 v4, 0x2987

    goto/16 :goto_34

    :sswitch_d4
    const/16 v4, 0x2988

    goto/16 :goto_34

    :sswitch_d5
    const/16 v4, 0x2985

    goto/16 :goto_34

    :sswitch_d6
    const/16 v4, 0x2986

    goto/16 :goto_34

    :sswitch_d7
    const/16 v4, 0x2983

    goto/16 :goto_34

    :sswitch_d8
    const/16 v4, 0x2984

    goto/16 :goto_34

    :cond_49
    const/16 v8, 0x2a00

    if-ne v7, v8, :cond_4a

    const/16 v5, 0x2a2c

    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_34

    :sswitch_d9
    const/16 v4, 0x2af9

    goto/16 :goto_34

    :sswitch_da
    const/16 v4, 0x2afa

    goto/16 :goto_34

    :sswitch_db
    const/16 v4, 0x2af7

    goto/16 :goto_34

    :sswitch_dc
    const/16 v4, 0x2af8

    goto/16 :goto_34

    :sswitch_dd
    const/16 v4, 0x2aec

    goto/16 :goto_34

    :sswitch_de
    const/16 v4, 0x2aed

    goto/16 :goto_34

    :sswitch_df
    const/16 v4, 0x22ab

    goto/16 :goto_34

    :sswitch_e0
    const/16 v4, 0x22a8

    goto/16 :goto_34

    :sswitch_e1
    const/16 v4, 0x22a9

    goto/16 :goto_34

    :sswitch_e2
    const/16 v4, 0x22a6

    goto/16 :goto_34

    :sswitch_e3
    const/16 v4, 0x2ad5

    goto/16 :goto_34

    :sswitch_e4
    const/16 v4, 0x2ad6

    goto/16 :goto_34

    :sswitch_e5
    const/16 v4, 0x2ad3

    goto/16 :goto_34

    :sswitch_e6
    const/16 v4, 0x2ad4

    goto/16 :goto_34

    :sswitch_e7
    const/16 v4, 0x2ad1

    goto/16 :goto_34

    :sswitch_e8
    const/16 v4, 0x2ad2

    goto/16 :goto_34

    :sswitch_e9
    const/16 v4, 0x2acf

    goto/16 :goto_34

    :sswitch_ea
    const/16 v4, 0x2ad0

    goto/16 :goto_34

    :sswitch_eb
    const/16 v4, 0x2acd

    goto/16 :goto_34

    :sswitch_ec
    const/16 v4, 0x2ace

    goto/16 :goto_34

    :sswitch_ed
    const/16 v4, 0x2ac5

    goto/16 :goto_34

    :sswitch_ee
    const/16 v4, 0x2ac6

    goto/16 :goto_34

    :sswitch_ef
    const/16 v4, 0x2ac3

    goto/16 :goto_34

    :sswitch_f0
    const/16 v4, 0x2ac4

    goto/16 :goto_34

    :sswitch_f1
    const/16 v4, 0x2ac1

    goto/16 :goto_34

    :sswitch_f2
    const/16 v4, 0x2ac2

    goto/16 :goto_34

    :sswitch_f3
    const/16 v4, 0x2abf

    goto/16 :goto_34

    :sswitch_f4
    const/16 v4, 0x2ac0

    goto/16 :goto_34

    :sswitch_f5
    const/16 v4, 0x2abd

    goto/16 :goto_34

    :sswitch_f6
    const/16 v4, 0x2abe

    goto/16 :goto_34

    :sswitch_f7
    const/16 v4, 0x2abb

    goto/16 :goto_34

    :sswitch_f8
    const/16 v4, 0x2abc

    goto/16 :goto_34

    :sswitch_f9
    const/16 v4, 0x2ab3

    goto/16 :goto_34

    :sswitch_fa
    const/16 v4, 0x2ab4

    goto/16 :goto_34

    :sswitch_fb
    const/16 v4, 0x2aaf

    goto/16 :goto_34

    :sswitch_fc
    const/16 v4, 0x2ab0

    goto/16 :goto_34

    :sswitch_fd
    const/16 v4, 0x2aac

    goto/16 :goto_34

    :sswitch_fe
    const/16 v4, 0x2aad

    goto/16 :goto_34

    :sswitch_ff
    const/16 v4, 0x2aaa

    goto/16 :goto_34

    :sswitch_100
    const/16 v4, 0x2aab

    goto/16 :goto_34

    :sswitch_101
    const/16 v4, 0x2aa8

    goto/16 :goto_34

    :sswitch_102
    const/16 v4, 0x2aa9

    goto/16 :goto_34

    :sswitch_103
    const/16 v4, 0x2aa6

    goto/16 :goto_34

    :sswitch_104
    const/16 v4, 0x2aa7

    goto/16 :goto_34

    :sswitch_105
    const/16 v4, 0x2aa1

    goto/16 :goto_34

    :sswitch_106
    const/16 v4, 0x2aa2

    goto/16 :goto_34

    :sswitch_107
    const/16 v4, 0x2a9b

    goto/16 :goto_34

    :sswitch_108
    const/16 v4, 0x2a9c

    goto/16 :goto_34

    :sswitch_109
    const/16 v4, 0x2a99

    goto/16 :goto_34

    :sswitch_10a
    const/16 v4, 0x2a9a

    goto/16 :goto_34

    :sswitch_10b
    const/16 v4, 0x2a97

    goto/16 :goto_34

    :sswitch_10c
    const/16 v4, 0x2a98

    goto/16 :goto_34

    :sswitch_10d
    const/16 v4, 0x2a95

    goto/16 :goto_34

    :sswitch_10e
    const/16 v4, 0x2a96

    goto/16 :goto_34

    :sswitch_10f
    const/16 v4, 0x2a93

    goto/16 :goto_34

    :sswitch_110
    const/16 v4, 0x2a94

    goto/16 :goto_34

    :sswitch_111
    const/16 v4, 0x2a91

    goto/16 :goto_34

    :sswitch_112
    const/16 v4, 0x2a92

    goto/16 :goto_34

    :sswitch_113
    const/16 v4, 0x2a8b

    goto/16 :goto_34

    :sswitch_114
    const/16 v4, 0x2a8c

    goto/16 :goto_34

    :sswitch_115
    const/16 v4, 0x2a83

    goto/16 :goto_34

    :sswitch_116
    const/16 v4, 0x2a84

    goto/16 :goto_34

    :sswitch_117
    const/16 v4, 0x2a81

    goto/16 :goto_34

    :sswitch_118
    const/16 v4, 0x2a82

    goto/16 :goto_34

    :sswitch_119
    const/16 v4, 0x2a7f

    goto/16 :goto_34

    :sswitch_11a
    const/16 v4, 0x2a80

    goto/16 :goto_34

    :sswitch_11b
    const/16 v4, 0x2a7d

    goto/16 :goto_34

    :sswitch_11c
    const/16 v4, 0x2a7e

    goto/16 :goto_34

    :sswitch_11d
    const/16 v4, 0x2a79

    goto/16 :goto_34

    :sswitch_11e
    const/16 v4, 0x2a7a

    goto/16 :goto_34

    :sswitch_11f
    const/16 v4, 0x2a64

    goto/16 :goto_34

    :sswitch_120
    const/16 v4, 0x2a65

    goto/16 :goto_34

    :sswitch_121
    const/16 v4, 0x2a3c

    goto/16 :goto_34

    :sswitch_122
    const/16 v4, 0x2a3d

    goto/16 :goto_34

    :sswitch_123
    const/16 v4, 0x2a34

    goto/16 :goto_34

    :sswitch_124
    const/16 v4, 0x2a35

    goto/16 :goto_34

    :sswitch_125
    const/16 v4, 0x2a2d

    goto/16 :goto_34

    :sswitch_126
    const/16 v4, 0x2a2b

    goto/16 :goto_34

    :sswitch_127
    const/16 v4, 0x2a2c

    goto/16 :goto_34

    :cond_4a
    const/16 v8, 0x3000

    if-ne v7, v8, :cond_4b

    packed-switch v4, :pswitch_data_2

    :pswitch_4
    goto/16 :goto_34

    :pswitch_5
    const/16 v4, 0x301a

    goto/16 :goto_34

    :pswitch_6
    const/16 v4, 0x301b

    goto/16 :goto_34

    :pswitch_7
    const/16 v4, 0x3018

    goto/16 :goto_34

    :pswitch_8
    const/16 v4, 0x3019

    goto/16 :goto_34

    :pswitch_9
    const/16 v4, 0x3016

    goto/16 :goto_34

    :pswitch_a
    const/16 v4, 0x3017

    goto/16 :goto_34

    :pswitch_b
    const/16 v4, 0x3014

    goto/16 :goto_34

    :pswitch_c
    const/16 v4, 0x3015

    goto/16 :goto_34

    :pswitch_d
    const/16 v4, 0x3010

    goto :goto_34

    :pswitch_e
    const/16 v4, 0x3011

    goto :goto_34

    :pswitch_f
    const/16 v4, 0x300e

    goto :goto_34

    :pswitch_10
    const/16 v4, 0x300f

    goto :goto_34

    :pswitch_11
    const/16 v4, 0x300c

    goto :goto_34

    :pswitch_12
    const/16 v4, 0x300d

    goto :goto_34

    :pswitch_13
    const/16 v4, 0x300a

    goto :goto_34

    :pswitch_14
    const/16 v4, 0x300b

    goto :goto_34

    :pswitch_15
    const/16 v4, 0x3008

    goto :goto_34

    :pswitch_16
    const/16 v4, 0x3009

    goto :goto_34

    :cond_4b
    if-ne v7, v5, :cond_4c

    sparse-switch v4, :sswitch_data_9

    goto :goto_34

    :sswitch_128
    const v4, 0xff62

    goto :goto_34

    :sswitch_129
    const v4, 0xff63

    goto :goto_34

    :sswitch_12a
    const v4, 0xff5f

    goto :goto_34

    :sswitch_12b
    const v4, 0xff60

    goto :goto_34

    :sswitch_12c
    const v4, 0xff5b

    goto :goto_34

    :sswitch_12d
    const v4, 0xff5d

    goto :goto_34

    :sswitch_12e
    const v4, 0xff3b

    goto :goto_34

    :sswitch_12f
    const v4, 0xff3d

    goto :goto_34

    :sswitch_130
    const v4, 0xff1c

    goto :goto_34

    :sswitch_131
    const v4, 0xff1e

    goto :goto_34

    :sswitch_132
    const v4, 0xff08

    goto :goto_34

    :sswitch_133
    const v4, 0xff09

    :cond_4c
    :goto_34
    aput-char v4, p0, v2

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    const/16 v17, 0x1

    goto/16 :goto_33

    :cond_4e
    aget v2, v3, p2

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v0, :cond_50

    aget v5, v3, v4

    if-le v5, v2, :cond_4f

    aget v2, v3, v4

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_50
    move v4, v2

    :goto_36
    if-lez v4, :cond_56

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_37
    if-ge v5, v0, :cond_55

    if-ge v7, v0, :cond_55

    :goto_38
    if-ge v5, v0, :cond_52

    aget v7, v3, v5

    if-lt v7, v4, :cond_51

    aget v7, v3, v5

    if-gt v7, v2, :cond_51

    goto :goto_39

    :cond_51
    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_52
    move v5, v0

    :goto_39
    move v7, v5

    :goto_3a
    if-ge v7, v0, :cond_53

    aget v8, v3, v7

    if-lt v2, v8, :cond_53

    aget v8, v3, v7

    if-gt v4, v8, :cond_53

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_53
    add-int/lit8 v8, v7, -0x1

    :goto_3b
    if-le v8, v5, :cond_54

    aget-char v9, p0, v8

    aget-char v10, p0, v5

    aput-char v10, p0, v8

    aput-char v9, p0, v5

    aget-byte v9, v6, v8

    aget-byte v10, v6, v5

    aput-byte v10, v6, v8

    aput-byte v9, v6, v5

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_54
    move/from16 v22, v7

    move v7, v5

    move/from16 v5, v22

    goto :goto_37

    :cond_55
    add-int/lit8 v4, v4, -0x1

    goto :goto_36

    :cond_56
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3c
    if-ge v2, v1, :cond_59

    aget-byte v4, v6, v2

    const/4 v14, -0x1

    if-ne v4, v14, :cond_58

    const/16 v17, 0x1

    aput-char v17, p0, v2

    add-int/lit8 v4, v0, -0x2

    if-ge v2, v4, :cond_57

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, v6, v3

    :cond_57
    add-int/lit8 v4, v2, 0x1

    int-to-char v5, v3

    aput-char v5, p0, v4

    aput-byte p2, v6, v4

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_59
    const/16 v17, 0x1

    return v17

    :cond_5a
    const/16 p2, 0x0

    return p2

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_8
        0x3 -> :sswitch_7
        0x8 -> :sswitch_7
        0xb -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_6
        0x10 -> :sswitch_6
        0x11 -> :sswitch_6
        0x12 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x28 -> :sswitch_12
        0x29 -> :sswitch_11
        0x3c -> :sswitch_10
        0x3e -> :sswitch_f
        0x5b -> :sswitch_e
        0x5d -> :sswitch_d
        0x7b -> :sswitch_c
        0x7d -> :sswitch_b
        0xab -> :sswitch_a
        0xbb -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2039 -> :sswitch_1a
        0x203a -> :sswitch_19
        0x2045 -> :sswitch_18
        0x2046 -> :sswitch_17
        0x207d -> :sswitch_16
        0x207e -> :sswitch_15
        0x208d -> :sswitch_14
        0x208e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x2208 -> :sswitch_8c
        0x2209 -> :sswitch_8b
        0x220a -> :sswitch_8a
        0x220b -> :sswitch_89
        0x220c -> :sswitch_88
        0x220d -> :sswitch_87
        0x2215 -> :sswitch_86
        0x223c -> :sswitch_85
        0x223d -> :sswitch_84
        0x2243 -> :sswitch_83
        0x2252 -> :sswitch_82
        0x2253 -> :sswitch_81
        0x2254 -> :sswitch_80
        0x2255 -> :sswitch_7f
        0x2264 -> :sswitch_7e
        0x2265 -> :sswitch_7d
        0x2266 -> :sswitch_7c
        0x2267 -> :sswitch_7b
        0x2268 -> :sswitch_7a
        0x2269 -> :sswitch_79
        0x226a -> :sswitch_78
        0x226b -> :sswitch_77
        0x226e -> :sswitch_76
        0x226f -> :sswitch_75
        0x2270 -> :sswitch_74
        0x2271 -> :sswitch_73
        0x2272 -> :sswitch_72
        0x2273 -> :sswitch_71
        0x2274 -> :sswitch_70
        0x2275 -> :sswitch_6f
        0x2276 -> :sswitch_6e
        0x2277 -> :sswitch_6d
        0x2278 -> :sswitch_6c
        0x2279 -> :sswitch_6b
        0x227a -> :sswitch_6a
        0x227b -> :sswitch_69
        0x227c -> :sswitch_68
        0x227d -> :sswitch_67
        0x227e -> :sswitch_66
        0x227f -> :sswitch_65
        0x2280 -> :sswitch_64
        0x2281 -> :sswitch_63
        0x2282 -> :sswitch_62
        0x2283 -> :sswitch_61
        0x2284 -> :sswitch_60
        0x2285 -> :sswitch_5f
        0x2286 -> :sswitch_5e
        0x2287 -> :sswitch_5d
        0x2288 -> :sswitch_5c
        0x2289 -> :sswitch_5b
        0x228a -> :sswitch_5a
        0x228b -> :sswitch_59
        0x228f -> :sswitch_58
        0x2290 -> :sswitch_57
        0x2291 -> :sswitch_56
        0x2292 -> :sswitch_55
        0x2298 -> :sswitch_54
        0x22a2 -> :sswitch_53
        0x22a3 -> :sswitch_52
        0x22a6 -> :sswitch_51
        0x22a8 -> :sswitch_50
        0x22a9 -> :sswitch_4f
        0x22ab -> :sswitch_4e
        0x22b0 -> :sswitch_4d
        0x22b1 -> :sswitch_4c
        0x22b2 -> :sswitch_4b
        0x22b3 -> :sswitch_4a
        0x22b4 -> :sswitch_49
        0x22b5 -> :sswitch_48
        0x22b6 -> :sswitch_47
        0x22b7 -> :sswitch_46
        0x22c9 -> :sswitch_45
        0x22ca -> :sswitch_44
        0x22cb -> :sswitch_43
        0x22cc -> :sswitch_42
        0x22cd -> :sswitch_41
        0x22d0 -> :sswitch_40
        0x22d1 -> :sswitch_3f
        0x22d6 -> :sswitch_3e
        0x22d7 -> :sswitch_3d
        0x22d8 -> :sswitch_3c
        0x22d9 -> :sswitch_3b
        0x22da -> :sswitch_3a
        0x22db -> :sswitch_39
        0x22dc -> :sswitch_38
        0x22dd -> :sswitch_37
        0x22de -> :sswitch_36
        0x22df -> :sswitch_35
        0x22e0 -> :sswitch_34
        0x22e1 -> :sswitch_33
        0x22e2 -> :sswitch_32
        0x22e3 -> :sswitch_31
        0x22e4 -> :sswitch_30
        0x22e5 -> :sswitch_2f
        0x22e6 -> :sswitch_2e
        0x22e7 -> :sswitch_2d
        0x22e8 -> :sswitch_2c
        0x22e9 -> :sswitch_2b
        0x22ea -> :sswitch_2a
        0x22eb -> :sswitch_29
        0x22ec -> :sswitch_28
        0x22ed -> :sswitch_27
        0x22f0 -> :sswitch_26
        0x22f1 -> :sswitch_25
        0x22f2 -> :sswitch_24
        0x22f3 -> :sswitch_23
        0x22f4 -> :sswitch_22
        0x22f6 -> :sswitch_21
        0x22f7 -> :sswitch_20
        0x22fa -> :sswitch_1f
        0x22fb -> :sswitch_1e
        0x22fc -> :sswitch_1d
        0x22fd -> :sswitch_1c
        0x22fe -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2308 -> :sswitch_92
        0x2309 -> :sswitch_91
        0x230a -> :sswitch_90
        0x230b -> :sswitch_8f
        0x2329 -> :sswitch_8e
        0x232a -> :sswitch_8d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x2768 -> :sswitch_ae
        0x2769 -> :sswitch_ad
        0x276a -> :sswitch_ac
        0x276b -> :sswitch_ab
        0x276c -> :sswitch_aa
        0x276d -> :sswitch_a9
        0x276e -> :sswitch_a8
        0x276f -> :sswitch_a7
        0x2770 -> :sswitch_a6
        0x2771 -> :sswitch_a5
        0x2772 -> :sswitch_a4
        0x2773 -> :sswitch_a3
        0x2774 -> :sswitch_a2
        0x2775 -> :sswitch_a1
        0x27d5 -> :sswitch_a0
        0x27d6 -> :sswitch_9f
        0x27dd -> :sswitch_9e
        0x27de -> :sswitch_9d
        0x27e2 -> :sswitch_9c
        0x27e3 -> :sswitch_9b
        0x27e4 -> :sswitch_9a
        0x27e5 -> :sswitch_99
        0x27e6 -> :sswitch_98
        0x27e7 -> :sswitch_97
        0x27e8 -> :sswitch_96
        0x27e9 -> :sswitch_95
        0x27ea -> :sswitch_94
        0x27eb -> :sswitch_93
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x2983 -> :sswitch_d8
        0x2984 -> :sswitch_d7
        0x2985 -> :sswitch_d6
        0x2986 -> :sswitch_d5
        0x2987 -> :sswitch_d4
        0x2988 -> :sswitch_d3
        0x2989 -> :sswitch_d2
        0x298a -> :sswitch_d1
        0x298b -> :sswitch_d0
        0x298c -> :sswitch_cf
        0x298d -> :sswitch_ce
        0x298e -> :sswitch_cd
        0x298f -> :sswitch_cc
        0x2990 -> :sswitch_cb
        0x2991 -> :sswitch_ca
        0x2992 -> :sswitch_c9
        0x2993 -> :sswitch_c8
        0x2994 -> :sswitch_c7
        0x2995 -> :sswitch_c6
        0x2996 -> :sswitch_c5
        0x2997 -> :sswitch_c4
        0x2998 -> :sswitch_c3
        0x29b8 -> :sswitch_c2
        0x29c0 -> :sswitch_c1
        0x29c1 -> :sswitch_c0
        0x29c4 -> :sswitch_bf
        0x29c5 -> :sswitch_be
        0x29cf -> :sswitch_bd
        0x29d0 -> :sswitch_bc
        0x29d1 -> :sswitch_bb
        0x29d2 -> :sswitch_ba
        0x29d4 -> :sswitch_b9
        0x29d5 -> :sswitch_b8
        0x29d8 -> :sswitch_b7
        0x29d9 -> :sswitch_b6
        0x29da -> :sswitch_b5
        0x29db -> :sswitch_b4
        0x29f5 -> :sswitch_b3
        0x29f8 -> :sswitch_b2
        0x29f9 -> :sswitch_b1
        0x29fc -> :sswitch_b0
        0x29fd -> :sswitch_af
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x2a2b -> :sswitch_127
        0x2a2c -> :sswitch_126
        0x2a2d -> :sswitch_127
        0x2a2e -> :sswitch_125
        0x2a34 -> :sswitch_124
        0x2a35 -> :sswitch_123
        0x2a3c -> :sswitch_122
        0x2a3d -> :sswitch_121
        0x2a64 -> :sswitch_120
        0x2a65 -> :sswitch_11f
        0x2a79 -> :sswitch_11e
        0x2a7a -> :sswitch_11d
        0x2a7d -> :sswitch_11c
        0x2a7e -> :sswitch_11b
        0x2a7f -> :sswitch_11a
        0x2a80 -> :sswitch_119
        0x2a81 -> :sswitch_118
        0x2a82 -> :sswitch_117
        0x2a83 -> :sswitch_116
        0x2a84 -> :sswitch_115
        0x2a8b -> :sswitch_114
        0x2a8c -> :sswitch_113
        0x2a91 -> :sswitch_112
        0x2a92 -> :sswitch_111
        0x2a93 -> :sswitch_110
        0x2a94 -> :sswitch_10f
        0x2a95 -> :sswitch_10e
        0x2a96 -> :sswitch_10d
        0x2a97 -> :sswitch_10c
        0x2a98 -> :sswitch_10b
        0x2a99 -> :sswitch_10a
        0x2a9a -> :sswitch_109
        0x2a9b -> :sswitch_108
        0x2a9c -> :sswitch_107
        0x2aa1 -> :sswitch_106
        0x2aa2 -> :sswitch_105
        0x2aa6 -> :sswitch_104
        0x2aa7 -> :sswitch_103
        0x2aa8 -> :sswitch_102
        0x2aa9 -> :sswitch_101
        0x2aaa -> :sswitch_100
        0x2aab -> :sswitch_ff
        0x2aac -> :sswitch_fe
        0x2aad -> :sswitch_fd
        0x2aaf -> :sswitch_fc
        0x2ab0 -> :sswitch_fb
        0x2ab3 -> :sswitch_fa
        0x2ab4 -> :sswitch_f9
        0x2abb -> :sswitch_f8
        0x2abc -> :sswitch_f7
        0x2abd -> :sswitch_f6
        0x2abe -> :sswitch_f5
        0x2abf -> :sswitch_f4
        0x2ac0 -> :sswitch_f3
        0x2ac1 -> :sswitch_f2
        0x2ac2 -> :sswitch_f1
        0x2ac3 -> :sswitch_f0
        0x2ac4 -> :sswitch_ef
        0x2ac5 -> :sswitch_ee
        0x2ac6 -> :sswitch_ed
        0x2acd -> :sswitch_ec
        0x2ace -> :sswitch_eb
        0x2acf -> :sswitch_ea
        0x2ad0 -> :sswitch_e9
        0x2ad1 -> :sswitch_e8
        0x2ad2 -> :sswitch_e7
        0x2ad3 -> :sswitch_e6
        0x2ad4 -> :sswitch_e5
        0x2ad5 -> :sswitch_e4
        0x2ad6 -> :sswitch_e3
        0x2ade -> :sswitch_e2
        0x2ae3 -> :sswitch_e1
        0x2ae4 -> :sswitch_e0
        0x2ae5 -> :sswitch_df
        0x2aec -> :sswitch_de
        0x2aed -> :sswitch_dd
        0x2af7 -> :sswitch_dc
        0x2af8 -> :sswitch_db
        0x2af9 -> :sswitch_da
        0x2afa -> :sswitch_d9
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x3008
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        0xff08 -> :sswitch_133
        0xff09 -> :sswitch_132
        0xff1c -> :sswitch_131
        0xff1e -> :sswitch_130
        0xff3b -> :sswitch_12f
        0xff3d -> :sswitch_12e
        0xff5b -> :sswitch_12d
        0xff5d -> :sswitch_12c
        0xff5f -> :sswitch_12b
        0xff60 -> :sswitch_12a
        0xff62 -> :sswitch_129
        0xff63 -> :sswitch_128
    .end sparse-switch
.end method

.method public static final a([IIIII)Z
    .locals 2

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    return v1

    :cond_0
    aget p1, p0, v1

    if-le p1, p3, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x3

    aget p1, p0, p1

    if-ge p1, p2, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    aget p0, p0, p1

    if-le p0, p4, :cond_3

    return v1

    :cond_3
    return p1
.end method

.method private static a(Ljava/lang/String;[B)[B
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lg;->i(Ljava/lang/String;)V

    sget-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    :goto_0
    invoke-static {}, Lg;->e()V

    return-object p1
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIZZZ)[I
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Lc;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p4

    move-object v1, p1

    move v4, p4

    move/from16 v8, p5

    invoke-static/range {v1 .. v8}, Lg;->a(Lo;[IIIIIII)V

    const/4 v10, 0x1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    sput-boolean p7, Lg;->bz:Z

    sput p4, Lg;->aj:I

    sput p5, Lg;->ak:I

    sput p2, Lg;->bA:I

    sput p3, Lg;->bB:I

    sget v3, Lg;->ah:I

    and-int/lit16 v3, v3, 0x5600

    if-eqz v3, :cond_1

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_0

    sput p5, Lg;->aj:I

    sput p4, Lg;->ak:I

    sget v3, Lg;->aj:I

    sget v4, Lg;->ak:I

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    move/from16 v4, p5

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5, v3, v4, v1}, Lc;->a([IIII)[I

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move/from16 v3, p4

    move/from16 v4, p5

    :goto_1
    sput v3, Lg;->bC:I

    sput v4, Lg;->bD:I

    invoke-static {v5}, Lc;->b([I)[I

    move-result-object v6

    sget v7, Lg;->ah:I

    const/high16 v8, 0x40000

    and-int/2addr v7, v8

    const/16 v10, 0xff

    const/4 v12, 0x0

    if-eqz v7, :cond_37

    sget-object v7, Lg;->ai:[[I

    const/16 v13, 0x12

    aget-object v7, v7, v13

    aget v7, v7, v12

    invoke-static {v2, v7}, Lg;->a(ZI)Z

    move-result v2

    invoke-static {}, Lg;->au()I

    move-result v7

    sget-object v14, Lg;->ai:[[I

    aget-object v14, v14, v13

    const/16 v15, 0x9

    aget v14, v14, v15

    if-eq v14, v10, :cond_6

    mul-int v15, v3, v4

    const/high16 v16, -0x10000

    if-gtz v14, :cond_4

    :goto_2
    if-eqz v15, :cond_2

    add-int/lit8 v15, v15, -0x1

    aget v14, v5, v15

    const v17, 0xffffff

    shr-int/lit8 v8, v14, 0x10

    and-int/2addr v8, v10

    and-int/2addr v8, v10

    and-int v14, v14, v16

    shl-int/lit8 v18, v8, 0x8

    or-int v14, v14, v18

    or-int/2addr v8, v14

    aput v8, v6, v15

    goto :goto_2

    :cond_2
    const v17, 0xffffff

    :cond_3
    const/16 p1, 0x1

    const/16 v18, 0x0

    goto :goto_4

    :cond_4
    const v17, 0xffffff

    if-ge v14, v10, :cond_5

    :goto_3
    if-eqz v15, :cond_3

    add-int/lit8 v15, v15, -0x1

    aget v8, v5, v15

    const/16 v18, 0x0

    shr-int/lit8 v9, v8, 0x10

    and-int/2addr v9, v10

    and-int/2addr v9, v10

    and-int v19, v8, v16

    aput v19, v6, v15

    const/16 p1, 0x1

    shr-int/lit8 v11, v8, 0x8

    and-int/2addr v11, v10

    and-int/2addr v11, v10

    sub-int/2addr v11, v9

    mul-int v11, v11, v14

    shr-int/lit8 v11, v11, 0x8

    add-int/2addr v11, v9

    aget v19, v6, v15

    and-int/2addr v11, v10

    shl-int/lit8 v11, v11, 0x8

    or-int v11, v19, v11

    aput v11, v6, v15

    and-int/2addr v8, v10

    sub-int/2addr v8, v9

    mul-int v8, v8, v14

    shr-int/lit8 v8, v8, 0x8

    add-int/2addr v9, v8

    aget v8, v6, v15

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    aput v8, v6, v15

    goto :goto_3

    :goto_4
    move-object v5, v6

    goto :goto_5

    :cond_5
    const/16 p1, 0x1

    const/16 v18, 0x0

    :goto_5
    invoke-static {v5}, Lc;->b([I)[I

    move-result-object v6

    goto :goto_6

    :cond_6
    const/16 p1, 0x1

    const v17, 0xffffff

    const/16 v18, 0x0

    :goto_6
    sget v8, Lg;->bx:I

    rem-int v8, v7, v8

    if-eqz v8, :cond_c

    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_7

    and-int/lit8 v8, v1, -0x5

    const/16 v9, 0x5a

    invoke-static {v9}, Lg;->D(I)I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_7

    :cond_7
    move v8, v1

    :goto_7
    if-eqz v8, :cond_8

    invoke-static {v5, v3, v4, v8}, Lc;->a([IIII)[I

    move-result-object v5

    invoke-static {v5}, Lc;->b([I)[I

    move-result-object v6

    :cond_8
    move-object/from16 v25, v6

    move-object v6, v5

    move-object/from16 v5, v25

    invoke-static {v7}, Lg;->E(I)I

    move-result v8

    invoke-static {v7}, Lg;->F(I)I

    move-result v7

    invoke-static {}, Lc;->c()[I

    move-result-object v9

    invoke-static {v8, v7, v3, v4, v9}, Lg;->a(IIII[I)V

    aget v11, v9, v12

    aget v9, v9, p1

    shr-int/lit8 v14, v11, 0x1

    shr-int/lit8 v15, v9, 0x1

    sub-int v16, v11, v3

    shr-int/lit8 v16, v16, 0x1

    sub-int v19, v9, v4

    shr-int/lit8 v19, v19, 0x1

    mul-int v20, v15, v8

    const/16 p4, 0x12

    neg-int v13, v15

    mul-int v13, v13, v7

    mul-int v10, v14, v8

    const/16 v22, 0x0

    mul-int v12, v14, v7

    sub-int v14, v14, v16

    sub-int v15, v15, v19

    neg-int v12, v12

    neg-int v10, v10

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v11, :cond_b

    sub-int v16, v12, v20

    sub-int v19, v13, v10

    move/from16 p5, v1

    move/from16 v23, p5

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v9, :cond_a

    invoke-static/range {v16 .. v16}, Lg;->B(I)I

    move-result v24

    move/from16 p7, v1

    add-int v1, v14, v24

    invoke-static/range {v19 .. v19}, Lg;->B(I)I

    move-result v24

    move/from16 p8, v2

    add-int v2, v15, v24

    add-int v16, v16, v8

    add-int v19, v19, v7

    if-ltz v1, :cond_9

    if-ltz v2, :cond_9

    if-ge v1, v3, :cond_9

    if-ge v2, v4, :cond_9

    mul-int v2, v2, v3

    add-int/2addr v2, v1

    aget v1, v6, v2

    aput v1, v5, v23

    goto :goto_a

    :cond_9
    aput v22, v5, v23

    :goto_a
    add-int v23, v23, v11

    add-int/lit8 v1, p7, 0x1

    move/from16 v2, p8

    goto :goto_9

    :cond_a
    move/from16 p8, v2

    add-int/2addr v12, v7

    add-int/2addr v10, v8

    add-int/lit8 v1, p5, 0x1

    goto :goto_8

    :cond_b
    move/from16 p8, v2

    sput p2, Lg;->bA:I

    sput p3, Lg;->bB:I

    sput v11, Lg;->bC:I

    sput v9, Lg;->bD:I

    sput-boolean p1, Lg;->bz:Z

    invoke-static {v5}, Lc;->b([I)[I

    move-result-object v6

    sget v1, Lg;->bA:I

    sget v2, Lg;->bB:I

    sget v3, Lg;->bC:I

    sget v4, Lg;->bD:I

    xor-int/lit8 v7, p6, -0x1

    and-int v7, p6, v7

    move-object v8, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    move/from16 p8, v2

    const/16 p4, 0x12

    const/16 v22, 0x0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v7, p6

    move-object v8, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move/from16 v3, p7

    :goto_b
    invoke-static {}, Lg;->as()I

    move-result v9

    invoke-static {}, Lg;->ar()I

    move-result v10

    const/16 v11, 0x64

    if-ne v9, v11, :cond_f

    if-ne v10, v11, :cond_f

    if-eqz v7, :cond_e

    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_d

    sput v5, Lg;->bC:I

    sput v4, Lg;->bD:I

    :cond_d
    invoke-static {v6, v4, v5, v7}, Lc;->a([IIII)[I

    move-result-object v6

    :cond_e
    return-object v6

    :cond_f
    sget-object v12, Lg;->ai:[[I

    aget-object v12, v12, p4

    const/4 v13, 0x2

    aget v12, v12, v13

    and-int/lit8 v13, v7, -0x2

    and-int/lit8 v14, v7, 0x4

    if-eqz v14, :cond_10

    const/4 v13, 0x0

    goto :goto_c

    :cond_10
    move/from16 v25, v13

    move v13, v7

    move/from16 v7, v25

    :goto_c
    if-eqz v7, :cond_12

    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_11

    sput v5, Lg;->aj:I

    sput v4, Lg;->ak:I

    sget v4, Lg;->aj:I

    sget v5, Lg;->ak:I

    :cond_11
    invoke-static {v6, v4, v5, v7}, Lc;->a([IIII)[I

    move-result-object v6

    invoke-static {v6}, Lc;->b([I)[I

    move-result-object v8

    :cond_12
    mul-int v9, v9, v4

    div-int/lit8 v7, v9, 0x64

    rem-int/2addr v9, v11

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    :goto_d
    add-int/2addr v7, v9

    mul-int v10, v10, v5

    div-int/lit8 v9, v10, 0x64

    rem-int/2addr v10, v11

    if-eqz v10, :cond_14

    const/4 v10, 0x1

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    :goto_e
    add-int/2addr v9, v10

    sput v7, Lg;->bC:I

    sput v9, Lg;->bD:I

    if-lez v7, :cond_36

    if-gtz v9, :cond_15

    goto/16 :goto_20

    :cond_15
    shl-int/lit8 v10, v4, 0x8

    div-int/2addr v10, v7

    shl-int/lit8 v5, v5, 0x8

    div-int/2addr v5, v9

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v14

    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v15

    invoke-static {v0, v11}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v16

    invoke-static {v0, v11}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v19

    if-ge v1, v14, :cond_17

    sub-int v1, v14, v1

    sub-int v11, v7, v1

    if-gtz v11, :cond_16

    return-object v18

    :cond_16
    move v0, v1

    move v1, v14

    goto :goto_f

    :cond_17
    move v11, v7

    const/4 v0, 0x0

    :goto_f
    if-ge v2, v15, :cond_19

    sub-int v2, v15, v2

    sub-int/2addr v9, v2

    if-gtz v9, :cond_18

    return-object v18

    :cond_18
    move/from16 v20, v2

    move v2, v15

    goto :goto_10

    :cond_19
    const/16 v20, 0x0

    :goto_10
    move/from16 p4, v1

    add-int v1, p4, v11

    add-int v14, v14, v16

    if-le v1, v14, :cond_1b

    sub-int v11, v14, p4

    if-gtz v11, :cond_1a

    return-object v18

    :cond_1a
    add-int v1, v0, v11

    goto :goto_11

    :cond_1b
    move v1, v7

    :goto_11
    add-int v14, v2, v9

    add-int v15, v15, v19

    if-le v14, v15, :cond_1c

    sub-int v9, v15, v2

    if-gtz v9, :cond_1c

    return-object v18

    :cond_1c
    array-length v14, v8

    div-int/2addr v14, v11

    if-gtz v14, :cond_1d

    return-object v18

    :cond_1d
    if-gez v12, :cond_23

    mul-int v12, v14, v11

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1e

    sub-int/2addr v7, v1

    mul-int v7, v7, v10

    goto :goto_12

    :cond_1e
    add-int/lit8 v7, v1, -0x1

    mul-int v7, v7, v10

    neg-int v10, v10

    :goto_12
    div-int v13, v9, v14

    mul-int v13, v13, v14

    sub-int v13, v9, v13

    if-nez v13, :cond_1f

    move v13, v14

    :cond_1f
    mul-int v15, v13, v11

    add-int/2addr v2, v9

    sub-int/2addr v2, v13

    add-int v20, v9, v20

    mul-int v20, v20, v5

    move/from16 v16, v15

    move v15, v13

    :goto_13
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_34

    sub-int v20, v20, v5

    shr-int/lit8 v17, v20, 0x8

    mul-int v17, v17, v4

    shl-int/lit8 v17, v17, 0x8

    add-int v17, v17, v7

    move/from16 v19, v1

    move/from16 v23, v19

    :goto_14
    add-int/lit8 v1, v19, -0x1

    if-lt v1, v0, :cond_20

    add-int/lit8 v16, v16, -0x1

    shr-int/lit8 v19, v17, 0x8

    aget v19, v6, v19

    aput v19, v8, v16

    add-int v17, v17, v10

    move/from16 v19, v1

    goto :goto_14

    :cond_20
    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_22

    if-eqz p9, :cond_21

    move v1, v11

    move-object/from16 p1, p0

    move/from16 p6, v1

    move/from16 p5, v2

    move/from16 p8, v3

    move-object/from16 p2, v8

    move/from16 p3, v11

    move/from16 p7, v15

    invoke-static/range {p1 .. p8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V

    move/from16 v1, p8

    goto :goto_15

    :cond_21
    move v1, v3

    :goto_15
    move/from16 v3, p4

    sub-int/2addr v2, v14

    move/from16 p4, v3

    move/from16 v16, v12

    move v13, v14

    move v15, v13

    move v3, v1

    :cond_22
    move/from16 v1, v23

    goto :goto_13

    :cond_23
    move v1, v3

    move/from16 v3, p4

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_24

    sub-int/2addr v7, v0

    add-int/lit8 v7, v7, -0x1

    mul-int v7, v7, v10

    neg-int v10, v10

    goto :goto_16

    :cond_24
    mul-int v7, v0, v10

    :goto_16
    if-nez p8, :cond_28

    if-nez v1, :cond_28

    const/16 v0, 0xff

    and-int/2addr v0, v12

    shl-int/lit8 v0, v0, 0x18

    mul-int v20, v20, v5

    move v13, v14

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_17
    if-ge v1, v9, :cond_33

    shr-int/lit8 v15, v20, 0x8

    mul-int v15, v15, v4

    move/from16 v16, v0

    move/from16 v19, v7

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v11, :cond_25

    shr-int/lit8 v21, v19, 0x8

    add-int v21, v15, v21

    add-int/lit8 v23, v12, 0x1

    aget v21, v6, v21

    and-int v21, v21, v17

    or-int v21, v16, v21

    aput v21, v8, v12

    add-int/lit8 v0, v0, 0x1

    add-int v19, v19, v10

    move/from16 v12, v23

    goto :goto_18

    :cond_25
    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_27

    if-eqz p9, :cond_26

    const/4 v0, 0x1

    move v12, v11

    move-object/from16 p1, p0

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p2, v8

    move/from16 p3, v11

    move/from16 p6, v12

    move/from16 p7, v14

    const/16 p8, 0x1

    invoke-static/range {p1 .. p8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V

    :cond_26
    add-int/2addr v2, v14

    move v13, v14

    const/4 v12, 0x0

    :cond_27
    add-int/lit8 v1, v1, 0x1

    add-int v20, v20, v5

    move/from16 v0, v16

    goto :goto_17

    :cond_28
    if-nez p8, :cond_2e

    if-eqz v1, :cond_2e

    const/16 v0, 0xff

    and-int/2addr v0, v12

    shl-int/lit8 v0, v0, 0x18

    mul-int v20, v20, v5

    move v1, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_19
    if-ge v12, v9, :cond_2d

    shr-int/lit8 v15, v20, 0x8

    mul-int v15, v15, v4

    move/from16 v19, v7

    move/from16 v16, v13

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v11, :cond_2a

    shr-int/lit8 v21, v19, 0x8

    add-int v21, v15, v21

    aget v21, v6, v21

    move/from16 v23, v0

    and-int v0, v21, v17

    move/from16 p1, v1

    const v1, 0xff00ff

    if-eq v0, v1, :cond_29

    if-eqz v0, :cond_29

    add-int/lit8 v1, v16, 0x1

    or-int v0, v23, v0

    aput v0, v8, v16

    move/from16 v16, v1

    goto :goto_1b

    :cond_29
    add-int/lit8 v0, v16, 0x1

    const/16 v22, 0x0

    aput v22, v8, v16

    move/from16 v16, v0

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    add-int v19, v19, v10

    move/from16 v1, p1

    move/from16 v0, v23

    goto :goto_1a

    :cond_2a
    move/from16 v23, v0

    move/from16 p1, v1

    add-int/lit8 v1, p1, -0x1

    if-nez v1, :cond_2c

    if-eqz p9, :cond_2b

    const/4 v0, 0x1

    move v1, v11

    move-object/from16 p1, p0

    move/from16 p6, v1

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p2, v8

    move/from16 p3, v11

    move/from16 p7, v14

    const/16 p8, 0x1

    invoke-static/range {p1 .. p8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V

    :cond_2b
    add-int/2addr v2, v14

    move v1, v14

    const/4 v13, 0x0

    goto :goto_1c

    :cond_2c
    move/from16 v13, v16

    :goto_1c
    add-int/lit8 v12, v12, 0x1

    add-int v20, v20, v5

    move/from16 v0, v23

    goto :goto_19

    :cond_2d
    move/from16 p1, v1

    goto/16 :goto_1f

    :cond_2e
    mul-int v20, v20, v5

    move v0, v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1d
    if-ge v1, v9, :cond_32

    shr-int/lit8 v15, v20, 0x8

    mul-int v15, v15, v4

    move/from16 p1, v0

    move/from16 v16, v7

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v11, :cond_2f

    shr-int/lit8 v19, v16, 0x8

    add-int v19, v15, v19

    aget v23, v6, v19

    ushr-int/lit8 v23, v23, 0x18

    mul-int v23, v23, v12

    move/from16 v24, v0

    shr-int/lit8 v0, v23, 0x8

    move/from16 v23, v1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, v13, 0x1

    aget v19, v6, v19

    and-int v19, v19, v17

    or-int v0, v0, v19

    aput v0, v8, v13

    add-int/lit8 v0, v24, 0x1

    add-int v16, v16, v10

    move v13, v1

    move/from16 v1, v23

    goto :goto_1e

    :cond_2f
    move/from16 v23, v1

    add-int/lit8 v0, p1, -0x1

    if-nez v0, :cond_31

    if-eqz p9, :cond_30

    const/4 v0, 0x1

    move v1, v11

    move-object/from16 p1, p0

    move/from16 p6, v1

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p2, v8

    move/from16 p3, v11

    move/from16 p7, v14

    const/16 p8, 0x1

    invoke-static/range {p1 .. p8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V

    :cond_30
    add-int/2addr v2, v14

    move v0, v14

    const/4 v13, 0x0

    :cond_31
    add-int/lit8 v1, v23, 0x1

    add-int v20, v20, v5

    goto :goto_1d

    :cond_32
    move/from16 p1, v0

    :goto_1f
    move/from16 v13, p1

    :cond_33
    if-eqz p9, :cond_34

    if-eq v13, v14, :cond_34

    sub-int/2addr v14, v13

    const/4 v0, 0x1

    move v1, v11

    move-object/from16 p1, p0

    move/from16 p6, v1

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p2, v8

    move/from16 p3, v11

    move/from16 p7, v14

    const/16 p8, 0x1

    invoke-static/range {p1 .. p8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)V

    :cond_34
    if-eqz p9, :cond_35

    return-object v18

    :cond_35
    return-object v8

    :cond_36
    :goto_20
    return-object v18

    :cond_37
    const/16 p1, 0x1

    const v17, 0xffffff

    const/16 v18, 0x0

    sget v0, Lg;->ah:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3f

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const/16 v22, 0x0

    aget v0, v0, v22

    invoke-static {v2, v0}, Lg;->a(ZI)Z

    move-result v0

    mul-int v3, v3, v4

    sget-object v2, Lg;->ai:[[I

    aget-object v1, v2, v1

    aget v1, v1, p1

    if-gez v1, :cond_38

    const/4 v1, 0x0

    const/16 v2, 0xff

    goto :goto_21

    :cond_38
    const/16 v2, 0xff

    if-le v1, v2, :cond_39

    const/16 v1, 0xff

    :cond_39
    :goto_21
    and-int/2addr v1, v2

    if-eqz v0, :cond_3b

    :goto_22
    if-lez v3, :cond_3e

    add-int/lit8 v3, v3, -0x1

    aget v0, v5, v3

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_3a

    mul-int v0, v0, v1

    shr-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x18

    aget v4, v5, v3

    and-int v4, v4, v17

    or-int/2addr v0, v4

    aput v0, v6, v3

    goto :goto_22

    :cond_3a
    const/16 v22, 0x0

    aput v22, v6, v3

    goto :goto_22

    :cond_3b
    shl-int/lit8 v0, v1, 0x18

    if-eqz p7, :cond_3d

    :goto_23
    if-lez v3, :cond_3e

    add-int/lit8 v3, v3, -0x1

    aget v1, v5, v3

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3c

    aget v1, v5, v3

    and-int v1, v1, v17

    or-int/2addr v1, v0

    aput v1, v6, v3

    const/16 v22, 0x0

    goto :goto_23

    :cond_3c
    const/16 v22, 0x0

    aput v22, v6, v3

    goto :goto_23

    :cond_3d
    :goto_24
    if-lez v3, :cond_3e

    add-int/lit8 v3, v3, -0x1

    aget v1, v5, v3

    and-int v1, v1, v17

    or-int/2addr v1, v0

    aput v1, v6, v3

    goto :goto_24

    :cond_3e
    sput-boolean p1, Lg;->bz:Z

    return-object v6

    :cond_3f
    return-object v18
.end method

.method public static final aA()I
    .locals 2

    sget-object v0, Lg;->av:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public static final aB()I
    .locals 2

    sget-object v0, Lg;->ax:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method static aC()Ljava/lang/String;
    .locals 14

    sget-object v0, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    const-string v1, "URL-SUPPORT"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "IMEI"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v2, v1

    sget-object v3, Lg;->aF:[I

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const/16 v3, 0x80

    new-array v3, v3, [I

    sput-object v3, Lg;->aF:[I

    const/4 v3, 0x0

    :goto_0
    sget-object v5, Lg;->aF:[I

    array-length v5, v5

    if-ge v3, v5, :cond_1

    sget-object v5, Lg;->aF:[I

    const/4 v6, -0x1

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v5, Lg;->aE:[C

    array-length v5, v5

    if-ge v3, v5, :cond_2

    sget-object v5, Lg;->aF:[I

    sget-object v6, Lg;->aE:[C

    aget-char v6, v6, v3

    aput v3, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v2, 0x2

    div-int/lit8 v3, v3, 0x3

    const/4 v5, 0x2

    shl-int/2addr v3, v5

    new-array v6, v3, [C

    const/4 v7, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    sub-int v8, v2, v7

    aget-byte v9, v1, v7

    sget-object v10, Lg;->aE:[C

    ushr-int/lit8 v11, v9, 0x2

    and-int/lit8 v11, v11, 0x3f

    aget-char v10, v10, v11

    aput-char v10, v6, v4

    if-le v8, v5, :cond_3

    add-int/lit8 v8, v7, 0x1

    aget-byte v8, v1, v8

    add-int/lit8 v10, v7, 0x2

    aget-byte v10, v1, v10

    add-int/lit8 v11, v4, 0x1

    sget-object v12, Lg;->aE:[C

    shl-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0x30

    ushr-int/lit8 v13, v8, 0x4

    and-int/lit8 v13, v13, 0xf

    add-int/2addr v9, v13

    aget-char v9, v12, v9

    aput-char v9, v6, v11

    add-int/lit8 v9, v4, 0x2

    sget-object v11, Lg;->aE:[C

    shl-int/2addr v8, v5

    and-int/lit8 v8, v8, 0x3c

    ushr-int/lit8 v12, v10, 0x6

    and-int/lit8 v12, v12, 0x3

    add-int/2addr v8, v12

    aget-char v8, v11, v8

    aput-char v8, v6, v9

    add-int/lit8 v8, v4, 0x3

    sget-object v9, Lg;->aE:[C

    and-int/lit8 v10, v10, 0x3f

    aget-char v9, v9, v10

    aput-char v9, v6, v8

    goto :goto_4

    :cond_3
    const/16 v10, 0x3d

    const/4 v11, 0x1

    if-le v8, v11, :cond_4

    add-int/lit8 v8, v7, 0x1

    aget-byte v8, v1, v8

    add-int/lit8 v11, v4, 0x1

    sget-object v12, Lg;->aE:[C

    shl-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0x30

    ushr-int/lit8 v13, v8, 0x4

    and-int/lit8 v13, v13, 0xf

    add-int/2addr v9, v13

    aget-char v9, v12, v9

    aput-char v9, v6, v11

    add-int/lit8 v9, v4, 0x2

    sget-object v11, Lg;->aE:[C

    shl-int/2addr v8, v5

    and-int/lit8 v8, v8, 0x3c

    aget-char v8, v11, v8

    aput-char v8, v6, v9

    add-int/lit8 v8, v4, 0x3

    aput-char v10, v6, v8

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v4, 0x1

    sget-object v11, Lg;->aE:[C

    shl-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0x30

    aget-char v9, v11, v9

    aput-char v9, v6, v8

    add-int/lit8 v8, v4, 0x2

    aput-char v10, v6, v8

    add-int/lit8 v8, v4, 0x3

    aput-char v10, v6, v8

    :goto_4
    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_3

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([C)V

    :cond_6
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "&opref="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method static aD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lg;->aC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aa()I
    .locals 1

    sget v0, Lg;->w:I

    return v0
.end method

.method public static final aa(I)Z
    .locals 1

    sget-object v0, Lg;->ay:[I

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ab()Ljava/lang/String;
    .locals 1

    sget-object v0, Lg;->G:Ljava/lang/String;

    return-object v0
.end method

.method public static final ab(I)Z
    .locals 1

    sget-object v0, Lg;->ay:[I

    aget p0, v0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ac()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lg;->a(Z)V

    return-void
.end method

.method public static final ac(I)Z
    .locals 1

    sget-object p0, Lg;->ay:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final ad()I
    .locals 2

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method public static final ad(I)Z
    .locals 1

    sget-object v0, Lg;->ay:[I

    aget p0, v0, p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ae()I
    .locals 2

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method public static final ae(I)I
    .locals 1

    sget-object v0, Lg;->au:[I

    aget p0, v0, p0

    return p0
.end method

.method public static final af()I
    .locals 2

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method public static final af(I)I
    .locals 1

    sget-object v0, Lg;->av:[I

    aget p0, v0, p0

    return p0
.end method

.method public static final ag()I
    .locals 2

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    return v0
.end method

.method public static final ag(I)I
    .locals 1

    sget-object v0, Lg;->aw:[I

    aget p0, v0, p0

    return p0
.end method

.method public static final ah(I)I
    .locals 1

    sget-object v0, Lg;->ax:[I

    aget p0, v0, p0

    return p0
.end method

.method public static final ah()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ai()I
    .locals 1

    sget v0, Lg;->d:I

    return v0
.end method

.method public static final aj()I
    .locals 1

    sget v0, Lg;->e:I

    return v0
.end method

.method public static final ak()I
    .locals 1

    sget v0, Lc;->a:I

    return v0
.end method

.method public static final al()I
    .locals 1

    sget v0, Lc;->b:I

    return v0
.end method

.method public static am()I
    .locals 4

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "microedition.locale"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, "DE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v2, "FR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    const-string v2, "IT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const-string v2, "ES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5

    const/4 v0, 0x4

    return v0

    :cond_5
    const-string v2, "BR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v0, 0x5

    return v0

    :cond_6
    const-string v2, "PT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v0, 0x6

    return v0

    :cond_7
    const-string v2, "JA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x7

    if-ltz v2, :cond_8

    return v3

    :cond_8
    const-string v2, "JP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_9

    return v3

    :cond_9
    const-string v2, "ZH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8

    if-ltz v2, :cond_a

    return v3

    :cond_a
    const-string v2, "CN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_b

    return v3

    :cond_b
    const-string v2, "KO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x9

    if-ltz v2, :cond_c

    return v3

    :cond_c
    const-string v2, "KP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_d

    return v3

    :cond_d
    const-string v2, "KR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_e

    return v3

    :cond_e
    const-string v2, "RU"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_f

    const/16 v0, 0xa

    return v0

    :cond_f
    const-string v2, "PL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_10

    const/16 v0, 0xc

    return v0

    :cond_10
    const-string v2, "TR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_11

    const/16 v0, 0xb

    return v0

    :cond_11
    const-string v2, "CZ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_12

    const/16 v0, 0xd

    return v0

    :cond_12
    const-string v2, "NL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_13

    const/16 v0, 0xe

    return v0

    :cond_13
    const-string v2, "TH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_14

    const/16 v0, 0xf

    return v0

    :cond_14
    const-string v2, "VI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x10

    if-ltz v2, :cond_15

    return v3

    :cond_15
    const-string v2, "VN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_16

    return v3

    :cond_16
    const-string v2, "AR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_17

    const/16 v0, 0x11

    return v0

    :catch_0
    move-exception v1

    :cond_17
    return v0
.end method

.method static final an()V
    .locals 5

    const/4 v0, 0x0

    sput v0, Lg;->ah:I

    const/16 v1, 0x14

    new-array v1, v1, [[I

    sput-object v1, Lg;->ai:[[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/16 v4, 0x13

    aput-object v3, v1, v4

    invoke-static {v4}, Lg;->f(I)V

    sget-object v1, Lg;->ai:[[I

    new-array v2, v2, [I

    const/16 v3, 0xc

    aput-object v2, v1, v3

    invoke-static {v3}, Lg;->f(I)V

    sget-object v1, Lg;->ai:[[I

    const/16 v2, 0xa

    new-array v2, v2, [I

    const/16 v3, 0x12

    aput-object v2, v1, v3

    invoke-static {v3}, Lg;->f(I)V

    sput v0, Lg;->al:I

    return-void
.end method

.method static final ao()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lg;->ah:I

    return-void
.end method

.method public static final ap()I
    .locals 2

    sget v0, Lg;->ah:I

    const v1, 0xcd7e0

    and-int/2addr v0, v1

    return v0
.end method

.method static final aq()V
    .locals 2

    sget v0, Lg;->ah:I

    const v1, -0xcd7e1

    and-int/2addr v0, v1

    sput v0, Lg;->ah:I

    return-void
.end method

.method public static final ar()I
    .locals 3

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    sget-object v0, Lg;->ai:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public static final as()I
    .locals 3

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    sget-object v0, Lg;->ai:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0
.end method

.method public static final at()Z
    .locals 2

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/4 v1, 0x5

    aget v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final au()I
    .locals 2

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/4 v1, 0x6

    aget v0, v0, v1

    return v0
.end method

.method public static final av()I
    .locals 2

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/4 v1, 0x7

    aget v0, v0, v1

    return v0
.end method

.method public static final aw()I
    .locals 2

    sget-object v0, Lg;->ai:[[I

    const/16 v1, 0x12

    aget-object v0, v0, v1

    const/16 v1, 0x8

    aget v0, v0, v1

    return v0
.end method

.method public static final ax()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lg;->Z(I)Z

    move-result v0

    return v0
.end method

.method public static final ay()Z
    .locals 4

    sget-object v0, Lg;->ay:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method public static final az()I
    .locals 2

    sget-object v0, Lg;->au:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method private static b(I)I
    .locals 4

    sget-short v0, Lg;->O:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lg;->P:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Lg;->Q:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Lg;->Q:I

    const/4 v0, 0x0

    invoke-static {v0}, Lg;->a(Z)V

    sget v0, Lg;->Q:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lg;->G:Ljava/lang/String;

    sput-object v2, Lg;->G:Ljava/lang/String;

    invoke-static {v0}, Lg;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lg;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lg;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg;->h(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lg;->H:Ljava/io/InputStream;

    invoke-static {}, Lg;->b()V

    goto :goto_2

    :cond_2
    sget-object v0, Lg;->H:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lg;->Q:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lg;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lg;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg;->h(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lg;->H:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lg;->P:[S

    sget v1, Lg;->Q:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Lg;->N:[I

    aget v0, v0, p0

    add-int/lit8 p0, p0, 0x1

    sget-object v1, Lg;->N:[I

    aget p0, v1, p0

    sub-int/2addr p0, v0

    sget v1, Lg;->L:I

    if-eq v1, v0, :cond_8

    sget v1, Lg;->L:I

    if-le v1, v0, :cond_7

    :try_start_0
    sget-object v1, Lg;->H:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_5

    :try_start_1
    sget-object v1, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    :goto_3
    :try_start_2
    sput-object v2, Lg;->H:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :cond_5
    :goto_4
    sget v1, Lg;->Q:I

    if-nez v1, :cond_6

    sget-object v1, Lg;->G:Ljava/lang/String;

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lg;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Lg;->Q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lg;->h(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    sput-object v1, Lg;->H:Ljava/io/InputStream;

    goto :goto_6

    :cond_7
    sget v1, Lg;->L:I

    sub-int/2addr v0, v1

    :goto_6
    invoke-static {v0}, Lg;->c(I)V

    :cond_8
    if-lez p0, :cond_9

    invoke-static {}, Lg;->c()I

    add-int/lit8 p0, p0, -0x1

    :cond_9
    return p0
.end method

.method private static b(II)I
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x8

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    shr-int/lit8 p0, p1, 0x1

    return p0
.end method

.method private static final b(IIIIII)I
    .locals 0

    mul-int p0, p0, p4

    shl-int/lit8 p1, p1, 0x1

    mul-int p1, p1, p3

    add-int/2addr p0, p1

    mul-int p2, p2, p5

    add-int/2addr p0, p2

    const/high16 p1, 0x10000

    div-int/2addr p0, p1

    return p0
.end method

.method public static b(IIIIIIII)I
    .locals 3

    add-int/2addr p6, p4

    add-int/2addr p7, p5

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_2

    if-lt p2, p4, :cond_1

    if-le p2, p6, :cond_0

    goto :goto_0

    :cond_0
    move p6, p2

    move p3, p5

    move p5, p7

    goto/16 :goto_7

    :cond_1
    :goto_0
    return v0

    :cond_2
    sub-int/2addr p1, p3

    invoke-static {p1, p0}, Lg;->b(II)I

    move-result p0

    if-nez p0, :cond_5

    if-lt p3, p5, :cond_4

    if-le p3, p7, :cond_3

    goto :goto_1

    :cond_3
    move p5, p3

    move p2, p4

    goto :goto_7

    :cond_4
    :goto_1
    return v0

    :cond_5
    invoke-static {p0, p2}, Lg;->a(II)I

    move-result p1

    neg-int p1, p1

    add-int/2addr p1, p3

    invoke-static {p0, p4}, Lg;->a(II)I

    move-result p2

    add-int/2addr p2, p1

    if-lt p2, p5, :cond_7

    if-le p2, p7, :cond_6

    goto :goto_2

    :cond_6
    move p3, p2

    move p2, p4

    goto :goto_4

    :cond_7
    :goto_2
    if-ge p2, p5, :cond_8

    move p2, p5

    goto :goto_3

    :cond_8
    move p2, p7

    :goto_3
    sub-int p3, p1, p2

    neg-int v1, p0

    invoke-static {p3, v1}, Lg;->b(II)I

    move-result p3

    if-lt p3, p4, :cond_f

    if-le p3, p6, :cond_9

    goto :goto_8

    :cond_9
    move v2, p3

    move p3, p2

    move p2, v2

    :goto_4
    invoke-static {p0, p6}, Lg;->a(II)I

    move-result v1

    add-int/2addr v1, p1

    if-lt v1, p5, :cond_b

    if-le v1, p7, :cond_a

    goto :goto_5

    :cond_a
    move p5, v1

    goto :goto_7

    :cond_b
    :goto_5
    if-ge v1, p5, :cond_c

    goto :goto_6

    :cond_c
    move p5, p7

    :goto_6
    sub-int/2addr p1, p5

    neg-int p0, p0

    invoke-static {p1, p0}, Lg;->b(II)I

    move-result p0

    if-lt p0, p4, :cond_f

    if-le p0, p6, :cond_d

    goto :goto_8

    :cond_d
    move p6, p0

    :goto_7
    sget-object p0, Lg;->F:[[I

    aget-object p0, p0, v0

    aput p2, p0, v0

    sget-object p0, Lg;->F:[[I

    aget-object p0, p0, v0

    const/4 p1, 0x1

    aput p3, p0, p1

    sget-object p0, Lg;->F:[[I

    aget-object p0, p0, p1

    aput p6, p0, v0

    sget-object p0, Lg;->F:[[I

    aget-object p0, p0, p1

    aput p5, p0, p1

    if-ne p2, p6, :cond_e

    if-ne p3, p5, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const/4 p0, 0x4

    return p0

    :cond_f
    :goto_8
    return v0
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lg;->V:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lg;->V:I

    :cond_0
    return p0
.end method

.method public static final b(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lc;->b:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method private static b([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lg;->L:I

    add-int/2addr p0, p2

    sput p0, Lg;->L:I

    return p2
.end method

.method private static final b([III)I
    .locals 1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method static b([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private static b()V
    .locals 6

    sget v0, Lg;->Q:I

    sget-short v1, Lg;->O:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lg;->M:S

    sget-object v1, Lg;->P:[S

    sget v2, Lg;->Q:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lg;->P:[S

    sget v1, Lg;->Q:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lg;->P:[S

    sget v2, Lg;->Q:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lg;->N:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lg;->N:[I

    invoke-static {}, Lg;->c()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Lg;->c()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {}, Lg;->c()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-static {}, Lg;->c()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final b(III)V
    .locals 1

    sget-object v0, Lg;->ai:[[I

    aget-object p0, v0, p0

    aput p2, p0, p1

    return-void
.end method

.method public static final b(IIII)V
    .locals 1

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private static b(IIII[I)V
    .locals 2

    mul-int v0, p2, p1

    mul-int v1, p3, p0

    sub-int/2addr v0, v1

    invoke-static {v0}, Lg;->B(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p4, v1

    mul-int p3, p3, p1

    mul-int p2, p2, p0

    add-int/2addr p3, p2

    invoke-static {p3}, Lg;->B(I)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p4, p1

    return-void
.end method

.method public static final b(III[I)V
    .locals 1

    invoke-static {p0}, Lg;->E(I)I

    move-result v0

    invoke-static {p0}, Lg;->F(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2, p3}, Lg;->a(IIII[I)V

    return-void
.end method

.method public static final b(IZ)V
    .locals 3

    sget v0, Lg;->ah:I

    const/4 v1, 0x1

    shl-int/2addr v1, p0

    xor-int/lit8 v2, v1, -0x1

    and-int/2addr v0, v2

    sput v0, Lg;->ah:I

    and-int/lit8 v0, v1, 0x1f

    if-eqz v0, :cond_0

    sget v0, Lg;->al:I

    and-int/2addr v0, v2

    sput v0, Lg;->al:I

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lg;->f(I)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lg;->s:Ljava/lang/String;

    if-nez p0, :cond_1

    sget-object p0, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    const-string v0, "MIDlet-Name"

    invoke-virtual {p0, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sput-object p0, Lg;->s:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lc;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public static final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, Lc;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    add-int/lit8 p5, p5, -0x5a

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    return-void
.end method

.method public static b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 21

    move/from16 v0, p7

    const/16 v1, 0x20

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    move/from16 v4, p4

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v4, p3

    move/from16 v3, p4

    :goto_1
    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    move/from16 v7, p6

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v7, p5

    move/from16 v6, p6

    :goto_3
    const/4 v8, 0x0

    invoke-static {v8}, Lc;->a([I)[I

    move-result-object v10

    array-length v8, v10

    div-int/2addr v8, v3

    if-ge v4, v8, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    array-length v8, v10

    div-int/2addr v8, v3

    move v11, v8

    :goto_4
    ushr-int/lit8 v8, v6, 0x18

    shr-int/lit8 v9, v6, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v12, v6, 0x8

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v13, v6, 0xff

    ushr-int/lit8 v14, v7, 0x18

    shr-int/lit8 v15, v7, 0x10

    and-int/lit16 v15, v15, 0xff

    shr-int/lit8 v1, v7, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v14, v8

    shl-int/2addr v14, v2

    div-int/2addr v14, v3

    sub-int/2addr v15, v9

    shl-int/2addr v15, v2

    div-int/2addr v15, v3

    sub-int/2addr v1, v12

    shl-int/2addr v1, v2

    div-int/2addr v1, v3

    sub-int/2addr v7, v13

    shl-int/2addr v7, v2

    div-int/2addr v7, v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    shl-int/2addr v8, v2

    shl-int/2addr v9, v2

    shl-int/2addr v12, v2

    shl-int/2addr v13, v2

    const/16 v17, 0x0

    const/16 v2, 0x8

    if-eq v0, v5, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    mul-int v2, p3, v11

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v16, p3

    :goto_6
    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_7
    if-ge v5, v3, :cond_8

    move/from16 v19, v11

    :goto_8
    add-int/lit8 v19, v19, -0x1

    if-ltz v19, :cond_7

    aput v6, v10, v18

    add-int v18, v18, v16

    goto :goto_8

    :cond_7
    add-int/2addr v8, v14

    add-int/2addr v9, v15

    add-int/2addr v12, v1

    add-int/2addr v13, v7

    shl-int/lit8 v6, v8, 0x8

    const/high16 v19, -0x1000000

    and-int v6, v6, v19

    const/high16 v19, 0xff0000

    and-int v19, v9, v19

    or-int v6, v6, v19

    shr-int/lit8 v19, v12, 0x8

    const v20, 0xff00

    and-int v19, v19, v20

    or-int v6, v6, v19

    move/from16 p6, v1

    shr-int/lit8 v1, v13, 0x10

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v6, v1

    add-int v18, v18, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p6

    goto :goto_7

    :cond_8
    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/16 v1, 0x10

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-ne v0, v1, :cond_e

    :cond_a
    move/from16 v12, p1

    :goto_9
    if-lez v4, :cond_e

    if-ge v11, v4, :cond_b

    move v14, v11

    goto :goto_a

    :cond_b
    move v14, v4

    :goto_a
    move-object/from16 v9, p0

    move/from16 v13, p2

    move/from16 v15, p4

    invoke-static/range {v9 .. v15}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIII)V

    move v8, v11

    add-int/2addr v12, v8

    sub-int/2addr v4, v8

    goto :goto_9

    :cond_c
    :goto_b
    move v8, v11

    move/from16 v13, p2

    :goto_c
    if-lez v4, :cond_e

    if-ge v8, v4, :cond_d

    move v15, v8

    goto :goto_d

    :cond_d
    move v15, v4

    :goto_d
    move/from16 v14, p3

    move-object/from16 v9, p0

    move/from16 v12, p1

    move/from16 v11, p3

    invoke-static/range {v9 .. v15}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIII)V

    add-int/2addr v13, v8

    sub-int/2addr v4, v8

    goto :goto_c

    :cond_e
    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    sget p5, Lc;->b:I

    sub-int/2addr p5, p2

    sub-int/2addr p5, p4

    invoke-virtual {p0, p5, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lg;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static c()I
    .locals 2

    :try_start_0
    sget-object v0, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lg;->L:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lg;->L:I

    return v0
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static final c(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method static c([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private static c(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lg;->I:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget v0, Lg;->L:I

    add-int/2addr v0, p0

    sput v0, Lg;->L:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lg;->R:[B

    const/16 v1, 0x100

    if-nez v0, :cond_3

    new-array v0, v1, [B

    sput-object v0, Lg;->R:[B

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-le p0, v1, :cond_4

    sget-object v2, Lg;->R:[B

    invoke-static {v2, v0, v1}, Lg;->b([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v1, Lg;->R:[B

    invoke-static {v1, v0, p0}, Lg;->b([BII)I

    :cond_5
    return-void
.end method

.method public static final c(IIII)V
    .locals 6

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lg;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lg;->M(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lg;->x:[I

    const/4 v0, 0x0

    invoke-static {v0}, Lg;->M(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lg;->y:[I

    invoke-static {p0}, Lg;->a(Z)V

    return-void
.end method

.method public static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static final c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 7

    sget v0, Lc;->b:I

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    sget p2, Lc;->b:I

    sub-int/2addr p2, p4

    add-int/lit8 v4, p2, -0x1

    sget p2, Lc;->b:I

    sub-int/2addr p2, p6

    add-int/lit8 v2, p2, -0x1

    move p2, p1

    move p4, p3

    move p6, p5

    move p1, v0

    move p5, v2

    move p3, v4

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillTriangle(IIIIII)V

    const/4 p5, 0x0

    invoke-static/range {p0 .. p5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v5, p4

    move p4, p6

    move p3, v2

    invoke-static/range {p0 .. p5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p6

    invoke-static/range {v1 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    sub-int v5, v3, v1

    sub-int v6, v4, v2

    if-gez v5, :cond_0

    neg-int v5, v5

    :cond_0
    if-gez v6, :cond_1

    neg-int v6, v6

    :cond_1
    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    const v9, 0xffff

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v5, v6, :cond_b

    if-ge v3, v1, :cond_2

    move/from16 v5, p6

    move/from16 v6, p7

    goto :goto_0

    :cond_2
    move v5, v3

    move v3, v1

    move v1, v5

    move v5, v4

    move v4, v2

    move v2, v5

    move/from16 v6, p6

    move/from16 v5, p7

    :goto_0
    sub-int v12, v1, v3

    sub-int/2addr v2, v4

    if-eqz v12, :cond_3

    shl-int/lit8 v2, v2, 0x10

    div-int/2addr v2, v12

    move v13, v2

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    shl-int/lit8 v2, v4, 0x10

    add-int/2addr v2, v13

    if-eqz v12, :cond_4

    sub-int/2addr v5, v6

    shl-int/lit8 v4, v5, 0x10

    div-int/2addr v4, v12

    move v12, v4

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    invoke-static {v7}, Lc;->a([I)[I

    move-result-object v4

    shl-int/lit8 v5, v6, 0x10

    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    if-le v3, v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    :goto_3
    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    invoke-static {v0, v11}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v14

    add-int/2addr v7, v14

    if-ge v1, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {v0, v11}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    add-int/2addr v1, v7

    :goto_4
    move v7, v1

    sub-int v1, v6, v3

    mul-int v3, v13, v1

    add-int/2addr v2, v3

    mul-int v1, v1, v12

    add-int/2addr v5, v1

    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {v0, v11}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    add-int v14, v1, v3

    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v15

    move/from16 v16, v2

    move/from16 v17, v5

    move v3, v6

    const/4 v1, 0x0

    :goto_5
    if-ge v3, v7, :cond_a

    move v2, v1

    move-object v1, v4

    shr-int/lit8 v4, v16, 0x10

    if-lt v4, v15, :cond_8

    if-lt v4, v14, :cond_7

    goto :goto_6

    :cond_7
    and-int v2, v16, v9

    sub-int v5, v9, v2

    shr-int/lit8 v5, v5, 0x8

    mul-int v5, v5, v17

    and-int/2addr v5, v8

    or-int v5, v5, p5

    aput v5, v1, v10

    shr-int/lit8 v2, v2, 0x8

    mul-int v2, v2, v17

    and-int/2addr v2, v8

    or-int v2, v2, p5

    aput v2, v1, v11

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIII)V

    add-int v16, v16, v13

    add-int v17, v17, v12

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    add-int v16, v16, v13

    add-int v17, v17, v12

    if-eqz v2, :cond_9

    return-void

    :cond_9
    :goto_7
    add-int/lit8 v3, v3, 0x1

    move-object v4, v1

    move v1, v2

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    if-ge v4, v2, :cond_c

    move/from16 v5, p6

    move/from16 v6, p7

    goto :goto_8

    :cond_c
    move v5, v3

    move v3, v1

    move v1, v5

    move v5, v4

    move v4, v2

    move v2, v5

    move/from16 v6, p6

    move/from16 v5, p7

    :goto_8
    sub-int/2addr v1, v3

    sub-int v12, v2, v4

    if-eqz v12, :cond_d

    shl-int/lit8 v1, v1, 0x10

    div-int/2addr v1, v12

    move v13, v1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    shl-int/lit8 v1, v3, 0x10

    add-int/2addr v1, v13

    if-eqz v12, :cond_e

    sub-int/2addr v5, v6

    shl-int/lit8 v3, v5, 0x10

    div-int/2addr v3, v12

    move v12, v3

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    shl-int/lit8 v3, v6, 0x10

    invoke-static {v7}, Lc;->a([I)[I

    move-result-object v5

    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    if-le v4, v6, :cond_f

    move v6, v4

    goto :goto_b

    :cond_f
    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    :goto_b
    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    invoke-static {v0, v11}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v14

    add-int/2addr v7, v14

    if-ge v2, v7, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v0, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {v0, v11}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v7

    add-int/2addr v2, v7

    :goto_c
    move v7, v2

    sub-int v2, v6, v4

    mul-int v4, v13, v2

    add-int/2addr v1, v4

    mul-int v2, v2, v12

    add-int/2addr v3, v2

    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {v0, v11}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v4

    add-int v14, v2, v4

    invoke-static {v0, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v15

    move/from16 v16, v1

    move/from16 v17, v3

    move v4, v6

    const/4 v1, 0x0

    :goto_d
    if-ge v4, v7, :cond_14

    shr-int/lit8 v3, v16, 0x10

    if-lt v3, v15, :cond_12

    if-lt v3, v14, :cond_11

    goto :goto_e

    :cond_11
    and-int v1, v16, v9

    sub-int v2, v9, v1

    shr-int/lit8 v2, v2, 0x8

    mul-int v2, v2, v17

    and-int/2addr v2, v8

    or-int v2, v2, p5

    aput v2, v5, v10

    shr-int/lit8 v1, v1, 0x8

    mul-int v1, v1, v17

    and-int/2addr v1, v8

    or-int v1, v1, p5

    aput v1, v5, v11

    move-object v1, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x2

    invoke-static/range {v0 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIII)V

    move-object v0, v1

    add-int v16, v16, v13

    add-int v17, v17, v12

    const/4 v1, 0x1

    goto :goto_f

    :cond_12
    :goto_e
    move-object v0, v5

    add-int v16, v16, v13

    add-int v17, v17, v12

    if-eqz v1, :cond_13

    return-void

    :cond_13
    :goto_f
    add-int/lit8 v4, v4, 0x1

    move-object v5, v0

    move-object/from16 v0, p0

    goto :goto_d

    :cond_14
    return-void
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    sget p5, Lc;->b:I

    sub-int/2addr p5, p2

    sub-int/2addr p5, p4

    add-int/lit8 p5, p5, -0x1

    invoke-virtual {p0, p5, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method static final c(Z)V
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x5

    invoke-static {v0, v1, p0}, Lg;->b(III)V

    return-void
.end method

.method public static final c(II)Z
    .locals 0

    xor-int/2addr p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d()I
    .locals 2

    invoke-static {}, Lg;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lg;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public static d(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lg;->t:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final d(Ljavax/microedition/lcdui/Graphics;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result p0

    return p0
.end method

.method private static d(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 6

    shr-int/lit8 v0, p0, 0xa

    and-int/lit16 p0, p0, 0x3ff

    sget-object v1, Lg;->ab:[[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lg;->ab:[[Ljava/lang/String;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lg;->ab:[[Ljava/lang/String;

    aget-object v0, v1, v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lg;->aa:[[I

    aget-object v2, v2, v0

    add-int/lit8 v3, p0, 0x1

    aget v2, v2, v3

    sget-object v3, Lg;->aa:[[I

    aget-object v3, v3, v0

    aget v3, v3, p0

    sub-int/2addr v2, v3

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/String;

    sget-object v4, Lg;->Y:[[B

    aget-object v4, v4, v0

    sget-object v5, Lg;->aa:[[I

    aget-object v0, v5, v0

    aget p0, v0, p0

    sget-object v0, Lg;->W:Ljava/lang/String;

    invoke-direct {v3, v4, p0, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    return-object v1
.end method

.method public static final d(IIII)V
    .locals 6

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput v0, Lg;->I:I

    sget-object v1, Lg;->G:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lg;->G:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {v0}, Lg;->a(Z)V

    sput-object p0, Lg;->G:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lg;->J:[B

    const/4 p0, 0x0

    sput p0, Lg;->K:I

    sget-object v0, Lg;->G:Ljava/lang/String;

    invoke-static {v0}, Lg;->h(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lg;->H:Ljava/io/InputStream;

    invoke-static {}, Lg;->d()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lg;->M:S

    invoke-static {}, Lg;->d()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lg;->O:S

    new-array v0, v0, [S

    sput-object v0, Lg;->P:[S

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lg;->O:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lg;->P:[S

    invoke-static {}, Lg;->d()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lg;->Q:I

    invoke-static {}, Lg;->b()V

    :cond_2
    return-void
.end method

.method public static final d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static final d(Z)V
    .locals 4

    sget v0, Lg;->am:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v2}, Lg;->k(II)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, Lg;->k(II)V

    :goto_0
    :pswitch_2
    if-eqz p0, :cond_0

    const/4 p0, -0x1

    sput p0, Lg;->an:I

    sput p0, Lg;->ao:I

    sget-object v0, Lg;->au:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    sget-object v3, Lg;->au:[I

    array-length v3, v3

    if-ge v0, v3, :cond_0

    sget-object v3, Lg;->au:[I

    aput p0, v3, v0

    sget-object v3, Lg;->av:[I

    aput p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    sget-object p0, Lg;->ay:[I

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_2
    const/16 v0, 0x63

    if-ge p0, v0, :cond_1

    sget-object v0, Lg;->ay:[I

    aget v0, v0, p0

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_3
    invoke-static {p0, v2}, Lg;->k(II)V

    goto :goto_3

    :pswitch_4
    invoke-static {p0, v1}, Lg;->k(II)V

    :goto_3
    :pswitch_5
    sget-object v0, Lg;->aw:[I

    sget-object v3, Lg;->az:[I

    aget v3, v3, p0

    aput v3, v0, p0

    sget-object v0, Lg;->ax:[I

    sget-object v3, Lg;->aA:[I

    aget v3, v3, p0

    aput v3, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static e(II)I
    .locals 7

    sget-object v0, Lg;->z:[I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Lg;->bx:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lg;->z:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lg;->bx:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_8

    sget-object v2, Lg;->z:[I

    sget v3, Lg;->bx:I

    if-lez v3, :cond_2

    if-lez v0, :cond_0

    sget v4, Lg;->B:I

    sget v5, Lg;->bx:I

    mul-int v5, v5, v0

    div-int/2addr v5, v3

    invoke-static {v1, v4, v5}, Lg;->a(III)I

    move-result v3

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    sget v4, Lg;->D:I

    sget v5, Lg;->E:I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    if-lez v0, :cond_3

    sget v3, Lg;->B:I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v3, Lg;->D:I

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    sget v4, Lg;->B:I

    sget v5, Lg;->C:I

    :goto_2
    sget v6, Lg;->bx:I

    mul-int v6, v6, v0

    div-int/2addr v6, v3

    invoke-static {v4, v5, v6}, Lg;->a(III)I

    move-result v3

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget v3, Lg;->C:I

    goto :goto_3

    :cond_7
    sget v4, Lg;->C:I

    sget v5, Lg;->D:I

    goto :goto_2

    :goto_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p0, :cond_b

    if-lez p1, :cond_9

    sget p0, Lg;->B:I

    return p0

    :cond_9
    if-nez p1, :cond_a

    return v1

    :cond_a
    sget p0, Lg;->D:I

    return p0

    :cond_b
    if-lez p0, :cond_f

    if-ltz p1, :cond_d

    sget v0, Lg;->bx:I

    if-lt p0, p1, :cond_c

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Lg;->z:[I

    aget p0, p0, p1

    return p0

    :cond_c
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lg;->B:I

    sget-object v0, Lg;->z:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_d
    neg-int p1, p1

    sget v0, Lg;->bx:I

    if-lt p0, p1, :cond_e

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lg;->E:I

    sget-object v0, Lg;->z:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_e
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lg;->D:I

    sget-object v0, Lg;->z:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_f
    neg-int p0, p0

    if-ltz p1, :cond_11

    sget v0, Lg;->bx:I

    if-lt p0, p1, :cond_10

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lg;->C:I

    sget-object v0, Lg;->z:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lg;->B:I

    sget-object v0, Lg;->z:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_11
    neg-int p1, p1

    sget v0, Lg;->bx:I

    if-lt p0, p1, :cond_12

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lg;->C:I

    sget-object v0, Lg;->z:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_12
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lg;->D:I

    sget-object v0, Lg;->z:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static e(Ljava/io/InputStream;)I
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lg;->b(Ljava/io/InputStream;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lg;->Z:[I

    invoke-static {p0}, Lg;->d(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    sget-object v2, Lg;->Z:[I

    aget v2, v2, v1

    const/16 v3, 0x400

    if-le v2, v3, :cond_0

    sget-object v2, Lg;->Z:[I

    aput v3, v2, v1

    :cond_0
    sget-object v2, Lg;->aa:[[I

    sget-object v3, Lg;->Z:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [I

    aput-object v3, v2, v1

    const/4 v2, 0x1

    :goto_0
    sget-object v3, Lg;->Z:[I

    aget v3, v3, v1

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    sget-object v3, Lg;->aa:[[I

    aget-object v3, v3, v1

    invoke-static {p0}, Lg;->d(Ljava/io/InputStream;)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lg;->Y:[[B

    sget-object v3, Lg;->aa:[[I

    aget-object v3, v3, v1

    sget-object v4, Lg;->Z:[I

    aget v4, v4, v1

    aget v3, v3, v4

    new-array v3, v3, [B

    aput-object v3, v2, v1

    sget-object v2, Lg;->Y:[[B

    aget-object v2, v2, v1

    sget-object v3, Lg;->Y:[[B

    aget-object v3, v3, v1

    array-length v3, v3

    invoke-static {p0, v2, v0, v3}, Lg;->a(Ljava/io/InputStream;[BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    move v0, v1

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    move v1, v0

    :goto_2
    return v1
.end method

.method private static e(I)Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object p0, Lg;->U:Ljava/io/InputStream;

    const/16 v0, 0x212

    if-eqz p0, :cond_0

    sget p0, Lg;->T:I

    if-ge v0, p0, :cond_2

    :cond_0
    sget-object p0, Lg;->U:Ljava/io/InputStream;

    if-eqz p0, :cond_1

    sget-object p0, Lg;->U:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    const-string p0, "/888"

    invoke-static {p0}, Lg;->g(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lg;->U:Ljava/io/InputStream;

    const/4 p0, 0x0

    sput p0, Lg;->T:I

    :cond_2
    sget-object p0, Lg;->U:Ljava/io/InputStream;

    sget v1, Lg;->T:I

    rsub-int v1, v1, 0x212

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    sget-object p0, Lg;->U:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    sget-object v1, Lg;->U:Ljava/io/InputStream;

    invoke-static {v1}, Lg;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lg;->U:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    sub-int/2addr p0, v2

    add-int/2addr p0, v0

    sput p0, Lg;->T:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private static e()V
    .locals 1

    sget-object v0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method public static final e(IIII)V
    .locals 6

    sget-object v0, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lg;->S:[[B

    if-nez v0, :cond_1

    sget-object v0, Lg;->H:Ljava/io/InputStream;

    invoke-static {p0}, Lg;->h(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lg;->H:Ljava/io/InputStream;

    invoke-static {}, Lg;->c()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Lg;->S:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Lg;->c()I

    move-result v3

    sget-object v4, Lg;->S:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Lg;->S:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Lg;->b([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lg;->H:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Lg;->H:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method public static final e(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static final e(Ljavax/microedition/lcdui/Graphics;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(II)I
    .locals 0

    add-int/2addr p0, p1

    return p0
.end method

.method private static f(I)V
    .locals 6

    const/16 v0, 0xff

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object p0, Lg;->ai:[[I

    const/16 v0, 0x13

    aget-object p0, p0, v0

    aput v2, p0, v3

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v0

    aput v3, p0, v1

    return-void

    :sswitch_1
    sget-object p0, Lg;->ai:[[I

    const/16 v4, 0x12

    aget-object p0, p0, v4

    const/16 v5, 0x64

    aput v5, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x2

    aput v2, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    aput v2, p0, v3

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x3

    aput v5, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x4

    aput v5, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x5

    aput v3, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x6

    aput v3, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/4 v1, 0x7

    aput v3, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/16 v1, 0x8

    aput v3, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    const/16 v1, 0x9

    aput v0, p0, v1

    goto :goto_0

    :sswitch_2
    sget-object p0, Lg;->ai:[[I

    const/16 v4, 0xc

    aget-object p0, p0, v4

    aput v0, p0, v1

    sget-object p0, Lg;->ai:[[I

    aget-object p0, p0, v4

    aput v2, p0, v3

    :goto_0
    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lg;->W:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v1

    invoke-static {p0, v0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v2

    invoke-static {p0, v0}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {p0, v0}, Lg;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v0

    if-le p1, v1, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-le p2, v2, :cond_1

    move v5, p2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/2addr p1, p3

    add-int p3, v1, v3

    if-ge p1, p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    sub-int/2addr p1, v4

    add-int/2addr p2, p4

    add-int p3, v2, v0

    if-ge p2, p3, :cond_3

    goto :goto_3

    :cond_3
    move p2, p3

    :goto_3
    sub-int/2addr p2, v5

    if-lez p1, :cond_7

    if-gtz p2, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {p0, v4, v5, p1, p2}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget p3, Lc;->b:I

    sub-int/2addr p3, v5

    sub-int/2addr p3, p2

    add-int/2addr p2, p3

    add-int/2addr p1, v4

    move v7, p3

    :goto_4
    if-ge v7, p2, :cond_6

    move v8, v4

    :goto_5
    if-ge v8, p1, :cond_5

    sget-object p3, Lg;->ag:[Lo;

    sget p4, Lg;->ad:I

    aget-object v6, p3, p4

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V

    add-int/lit8 v8, v8, 0x40

    goto :goto_5

    :cond_5
    move-object v5, p0

    add-int/lit8 v7, v7, 0x40

    goto :goto_4

    :cond_6
    move-object v5, p0

    invoke-static {v5, v1, v2, v3, v0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_7
    :goto_6
    return-void
.end method

.method public static final g(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static g(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static g(I)V
    .locals 4

    sget-object v0, Lg;->av:[I

    aget v0, v0, p0

    sget-object v1, Lg;->av:[I

    sget v2, Lg;->e:I

    sget-object v3, Lg;->au:[I

    aget v3, v3, p0

    sub-int/2addr v2, v3

    aput v2, v1, p0

    sget-object v1, Lg;->au:[I

    aput v0, v1, p0

    if-nez p0, :cond_0

    sget p0, Lg;->ao:I

    sget v0, Lg;->e:I

    sget v1, Lg;->an:I

    sub-int/2addr v0, v1

    sput v0, Lg;->ao:I

    sput p0, Lg;->an:I

    :cond_0
    return-void
.end method

.method private static h(I)I
    .locals 5

    sget-object v0, Lg;->aI:[[I

    array-length v0, v0

    const/4 v1, -0x1

    :goto_0
    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    add-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    sget-object v3, Lg;->aI:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x0

    aget v3, v3, v4

    if-ge p0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lg;->aI:[[I

    aget-object v1, v1, v2

    sget v3, Lg;->aG:I

    aget v1, v1, v3

    if-le p0, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    sget-object p0, Lg;->aI:[[I

    aget-object p0, p0, v2

    sget v0, Lg;->aH:I

    aget p0, p0, v0

    return p0

    :cond_2
    const/16 p0, 0x12

    return p0
.end method

.method public static final h(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static h(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    sget v0, Lg;->I:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget v0, Lg;->I:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lg;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lg;->g(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget v0, Lg;->I:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "file:///"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    check-cast p0, Ljavax/microedition/io/file/FileConnection;

    invoke-interface {p0}, Ljavax/microedition/io/file/FileConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance p0, Ljava/io/ByteArrayInputStream;

    throw v2
.end method

.method public static final i(II)Lo;
    .locals 0

    invoke-static {p0, p1}, Lo;->a(II)Lo;

    move-result-object p0

    return-object p0
.end method

.method private static i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Lg;->ac:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method public static final j(II)I
    .locals 0

    sget-object p1, Lg;->ai:[[I

    aget-object p0, p1, p0

    const/4 p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static k(II)V
    .locals 1

    sget-object v0, Lg;->ay:[I

    aput p1, v0, p0

    if-nez p0, :cond_0

    sput p1, Lg;->am:I

    :cond_0
    return-void
.end method

.method private static l(II)I
    .locals 1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    or-int/lit8 p0, p0, 0x40

    return p0

    :cond_1
    if-nez p1, :cond_2

    or-int/lit16 p0, p0, 0x80

    :cond_2
    return p0
.end method

.method public static x(I)Z
    .locals 1

    sget-object v0, Lg;->m:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(I)Z
    .locals 1

    sget-object v0, Lg;->m:[B

    aget-byte p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(I)Z
    .locals 1

    sget-object v0, Lg;->m:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract C()V
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method protected E()V
    .locals 1

    sget-boolean v0, Lg;->b_:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lg;->b_:Z

    invoke-static {}, Lk;->bE()V

    :cond_0
    return-void
.end method

.method protected F()V
    .locals 2

    sget-boolean v0, Lg;->b_:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lg;->b:J

    sput-wide v0, Lg;->k:J

    iput-wide v0, p0, Lg;->j:J

    const/4 v0, 0x0

    sput-boolean v0, Lg;->b_:Z

    invoke-direct {p0}, Lg;->a()V

    const/4 v0, 0x1

    sput-boolean v0, Lg;->c_:Z

    sget-boolean v0, Lg;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Lg;->T()V

    :cond_1
    return-void
.end method

.method protected final Q()V
    .locals 4

    sget v0, Lg;->a:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Lg;->d:I

    const/16 v0, 0x1e0

    sput v0, Lg;->e:I

    sget v0, Lg;->r:I

    new-array v0, v0, [B

    sput-object v0, Lg;->m:[B

    sget v0, Lg;->r:I

    new-array v0, v0, [B

    sput-object v0, Lg;->n:[B

    const/4 v0, 0x0

    sput v0, Lg;->am:I

    sget-object v1, Lg;->aB:[Z

    const/16 v2, 0x63

    if-nez v1, :cond_1

    new-array v1, v2, [I

    sput-object v1, Lg;->au:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->av:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->aw:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->ax:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->az:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->aA:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->ay:[I

    new-array v1, v2, [Z

    sput-object v1, Lg;->aB:[Z

    new-array v1, v2, [Z

    sput-object v1, Lg;->aC:[Z

    new-array v1, v2, [Z

    sput-object v1, Lg;->aD:[Z

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    sget-object v3, Lg;->ay:[I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lg;->t:Ljava/util/Random;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v3, Lg;->t:Ljava/util/Random;

    goto :goto_1

    :cond_3
    sget-object v3, Lg;->t:Ljava/util/Random;

    invoke-virtual {v3, v1, v2}, Ljava/util/Random;->setSeed(J)V

    :goto_1
    sput v0, Lg;->a:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLSetPointer"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result p1

    invoke-static {p1}, Lg;->Pointer_SetCurrentPointer(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lg;->E()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Lg;->a(I)B

    move-result p1

    sget-object v0, Lg;->n:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->n:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lg;->n:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Lg;->n:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_2
    sget-object v0, Lg;->n:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_3

    sget-object v0, Lg;->n:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_3
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Lg;->a(I)B

    move-result p1

    sget-object v0, Lg;->n:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->n:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lg;->n:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lg;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lg;->c:J

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lg;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lg;->E()V

    invoke-virtual {p0}, Lg;->F()V

    :cond_0
    sget-boolean v0, Lg;->b_:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    sget-boolean v0, Lg;->g:Z

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lg;->g:Z

    sget v2, Lg;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    const/4 v2, 0x0

    :goto_0
    sget v4, Lg;->r:I

    if-ge v2, v4, :cond_4

    sget-object v4, Lg;->m:[B

    sget-object v5, Lg;->n:[B

    aget-byte v5, v5, v2

    aput-byte v5, v4, v2

    sget-object v4, Lg;->n:[B

    aget-byte v4, v4, v2

    if-eqz v4, :cond_3

    sget-object v4, Lg;->n:[B

    aget-byte v4, v4, v2

    if-gez v4, :cond_2

    sget-object v4, Lg;->n:[B

    aput-byte v1, v4, v2

    goto :goto_1

    :cond_2
    sget-object v4, Lg;->n:[B

    aget-byte v4, v4, v2

    const/16 v5, 0x7e

    if-ge v4, v5, :cond_3

    sget-object v4, Lg;->n:[B

    aget-byte v5, v4, v2

    add-int/2addr v5, v0

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    const/16 v4, 0x12

    if-lt v2, v4, :cond_3

    sget-object v4, Lg;->n:[B

    aget-byte v5, v4, v2

    neg-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget v2, Lg;->o:I

    if-lez v2, :cond_6

    sget v2, Lg;->o:I

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_5

    sget v2, Lg;->o:I

    sget v4, Lg;->d_:I

    sub-int/2addr v2, v4

    sput v2, Lg;->o:I

    :cond_5
    invoke-static {}, Lg;->T()V

    :cond_6
    invoke-static {v1}, Lg;->d(Z)V

    sget-boolean v2, Lg;->ar:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_7

    invoke-static {v1, v0}, Lg;->k(II)V

    sput-boolean v1, Lg;->ar:Z

    goto :goto_3

    :cond_7
    sget-boolean v2, Lg;->as:Z

    if-eqz v2, :cond_8

    invoke-static {v1, v5}, Lg;->k(II)V

    sput-boolean v1, Lg;->as:Z

    :goto_2
    sput-boolean v1, Lg;->at:Z

    goto :goto_3

    :cond_8
    sget-boolean v2, Lg;->at:Z

    if-eqz v2, :cond_9

    invoke-static {v1, v4}, Lg;->k(II)V

    goto :goto_2

    :cond_9
    :goto_3
    sget v2, Lg;->an:I

    sput v2, Lg;->ap:I

    sget v2, Lg;->ao:I

    sput v2, Lg;->aq:I

    const/4 v2, 0x0

    :goto_4
    const/16 v6, 0x63

    if-ge v2, v6, :cond_d

    sget-object v6, Lg;->aB:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_a

    invoke-static {v2, v0}, Lg;->k(II)V

    sget-object v6, Lg;->aB:[Z

    aput-boolean v1, v6, v2

    goto :goto_5

    :cond_a
    sget-object v6, Lg;->aC:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_b

    invoke-static {v2, v5}, Lg;->k(II)V

    sget-object v6, Lg;->aC:[Z

    aput-boolean v1, v6, v2

    sget-object v6, Lg;->aD:[Z

    aput-boolean v1, v6, v2

    goto :goto_5

    :cond_b
    sget-object v6, Lg;->aD:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_c

    invoke-static {v2, v4}, Lg;->k(II)V

    sget-object v6, Lg;->aD:[Z

    aput-boolean v1, v6, v2

    :cond_c
    :goto_5
    sget-object v6, Lg;->az:[I

    sget-object v7, Lg;->au:[I

    aget v7, v7, v2

    aput v7, v6, v2

    sget-object v6, Lg;->aA:[I

    sget-object v7, Lg;->av:[I

    aget v7, v7, v2

    aput v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lg;->b:J

    sget-wide v6, Lg;->k:J

    sub-long/2addr v4, v6

    long-to-int v2, v4

    sput v2, Lg;->d_:I

    if-gez v2, :cond_e

    sput v1, Lg;->d_:I

    :cond_e
    sget v2, Lg;->d_:I

    const/16 v4, 0x3e8

    if-le v2, v4, :cond_f

    sput v4, Lg;->d_:I

    :cond_f
    sget-wide v4, Lg;->b:J

    sput-wide v4, Lg;->k:J

    sget v2, Lg;->e_:I

    sget v4, Lg;->d_:I

    add-int/2addr v2, v4

    sput v2, Lg;->e_:I

    sget v2, Lg;->f_:I

    add-int/2addr v2, v0

    sput v2, Lg;->f_:I

    :try_start_0
    sput-object p1, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lg;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    sput v3, Lg;->a:I

    :goto_6
    sput-boolean v1, Lg;->g:Z

    :cond_10
    :goto_7
    sput-boolean v1, Lg;->c_:Z

    return-void
.end method

.method protected pointerDragged(II)V
    .locals 2

    sget v0, Lg;->bE:I

    if-nez v0, :cond_0

    sput p1, Lg;->an:I

    sput p2, Lg;->ao:I

    :cond_0
    sget-object v1, Lg;->au:[I

    aput p1, v1, v0

    sget-object p1, Lg;->av:[I

    aput p2, p1, v0

    invoke-static {v0}, Lg;->g(I)V

    sget-object p1, Lg;->aD:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    if-nez v0, :cond_1

    sput-boolean p2, Lg;->at:Z

    :cond_1
    return-void
.end method

.method protected pointerPressed(II)V
    .locals 2

    sget v0, Lg;->bE:I

    if-nez v0, :cond_0

    sput p1, Lg;->an:I

    sput p2, Lg;->ao:I

    :cond_0
    sget-object v1, Lg;->au:[I

    aput p1, v1, v0

    sget-object p1, Lg;->av:[I

    aput p2, p1, v0

    invoke-static {v0}, Lg;->g(I)V

    sget-object p1, Lg;->aB:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    if-nez v0, :cond_1

    sput-boolean p2, Lg;->ar:Z

    :cond_1
    return-void
.end method

.method protected pointerReleased(II)V
    .locals 2

    sget v0, Lg;->bE:I

    if-nez v0, :cond_0

    sput p1, Lg;->an:I

    sput p2, Lg;->ao:I

    :cond_0
    sget-object v1, Lg;->au:[I

    aput p1, v1, v0

    sget-object p1, Lg;->av:[I

    aput p2, p1, v0

    invoke-static {v0}, Lg;->g(I)V

    sget-object p1, Lg;->aC:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    if-nez v0, :cond_1

    sput-boolean p2, Lg;->as:Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 9

    :try_start_0
    invoke-direct {p0}, Lg;->a()V

    const/4 v0, 0x0

    sput-boolean v0, Lg;->g:Z

    :goto_0
    sget v0, Lg;->a:I

    if-ltz v0, :cond_1

    sget-boolean v0, Lg;->b_:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-virtual {p0}, Lg;->D()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lg;->j:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lg;->j:J

    sget v0, Lg;->i:I

    int-to-long v5, v0

    iget-wide v7, p0, Lg;->j:J

    sub-long/2addr v3, v7

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg;->j:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lg;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lg;->j:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lg;->a:I

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lg;->m:[B

    sput-object v0, Lg;->n:[B

    sput-object v0, Lg;->S:[[B


    sget-object v0, Lg;->h:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Lg;->F()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    return-void
.end method
