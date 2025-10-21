.class public final Lh60/f3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/f3$a;,
        Lh60/f3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/f3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:I

.field public final s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/f3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/f3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/f3;->Companion:Lh60/f3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const v32, 0x7ffff

    const/16 v33, 0x0

    invoke-direct/range {v0 .. v33}, Lh60/f3;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IIIIJJJJJJJIJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJJLjava/lang/String;IIIIJJJJJJJIJLqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p20    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p22    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p24    # J
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p26    # J
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p28    # J
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p30    # I
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p31    # J
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 360185856
    move-object v0, p0

    .line 360185857
    move v1, p1

    .line 360185858
    and-int/lit8 v2, v1, 0x0

    .line 360185859
    .line 360185860
    const/4 v3, 0x0

    .line 360185861
    if-eqz v2, :cond_0

    .line 360185862
    .line 360185863
    sget-object v2, Lh60/f3$a;->a:Lh60/f3$a;

    .line 360185864
    .line 360185865
    invoke-virtual {v2}, Lh60/f3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 360185866
    .line 360185867
    .line 360185868
    move-result-object v2

    .line 360185869
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 360185870
    .line 360185871
    .line 360185872
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360185873
    .line 360185874
    .line 360185875
    and-int/lit8 v2, v1, 0x1

    .line 360185876
    .line 360185877
    const-string v4, ""

    .line 360185878
    .line 360185879
    if-nez v2, :cond_1

    .line 360185880
    .line 360185881
    iput-object v4, v0, Lh60/f3;->a:Ljava/lang/String;

    .line 360185882
    .line 360185883
    goto :goto_0

    .line 360185884
    :cond_1
    move-object v2, p2

    .line 360185885
    iput-object v2, v0, Lh60/f3;->a:Ljava/lang/String;

    .line 360185886
    .line 360185887
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 360185888
    .line 360185889
    const-wide/16 v5, 0x0

    .line 360185890
    .line 360185891
    if-nez v2, :cond_2

    .line 360185892
    .line 360185893
    iput-wide v5, v0, Lh60/f3;->b:J

    .line 360185894
    .line 360185895
    goto :goto_1

    .line 360185896
    :cond_2
    move-wide v7, p3

    .line 360185897
    iput-wide v7, v0, Lh60/f3;->b:J

    .line 360185898
    .line 360185899
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 360185900
    .line 360185901
    if-nez v2, :cond_3

    .line 360185902
    .line 360185903
    iput-wide v5, v0, Lh60/f3;->c:J

    .line 360185904
    .line 360185905
    goto :goto_2

    .line 360185906
    :cond_3
    move-wide v7, p5

    .line 360185907
    iput-wide v7, v0, Lh60/f3;->c:J

    .line 360185908
    .line 360185909
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 360185910
    .line 360185911
    if-nez v2, :cond_4

    .line 360185912
    .line 360185913
    iput-wide v5, v0, Lh60/f3;->d:J

    .line 360185914
    .line 360185915
    goto :goto_3

    .line 360185916
    :cond_4
    move-wide/from16 v7, p7

    .line 360185917
    .line 360185918
    iput-wide v7, v0, Lh60/f3;->d:J

    .line 360185919
    .line 360185920
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 360185921
    .line 360185922
    if-nez v2, :cond_5

    .line 360185923
    .line 360185924
    iput-wide v5, v0, Lh60/f3;->e:J

    .line 360185925
    .line 360185926
    goto :goto_4

    .line 360185927
    :cond_5
    move-wide/from16 v7, p9

    .line 360185928
    .line 360185929
    iput-wide v7, v0, Lh60/f3;->e:J

    .line 360185930
    .line 360185931
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 360185932
    .line 360185933
    if-nez v2, :cond_6

    .line 360185934
    .line 360185935
    iput-object v4, v0, Lh60/f3;->f:Ljava/lang/String;

    .line 360185936
    .line 360185937
    goto :goto_5

    .line 360185938
    :cond_6
    move-object/from16 v2, p11

    .line 360185939
    .line 360185940
    iput-object v2, v0, Lh60/f3;->f:Ljava/lang/String;

    .line 360185941
    .line 360185942
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 360185943
    .line 360185944
    if-nez v2, :cond_7

    .line 360185945
    .line 360185946
    iput v3, v0, Lh60/f3;->g:I

    .line 360185947
    .line 360185948
    goto :goto_6

    .line 360185949
    :cond_7
    move/from16 v2, p12

    .line 360185950
    .line 360185951
    iput v2, v0, Lh60/f3;->g:I

    .line 360185952
    .line 360185953
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 360185954
    .line 360185955
    if-nez v2, :cond_8

    .line 360185956
    .line 360185957
    iput v3, v0, Lh60/f3;->h:I

    .line 360185958
    .line 360185959
    goto :goto_7

    .line 360185960
    :cond_8
    move/from16 v2, p13

    .line 360185961
    .line 360185962
    iput v2, v0, Lh60/f3;->h:I

    .line 360185963
    .line 360185964
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 360185965
    .line 360185966
    if-nez v2, :cond_9

    .line 360185967
    .line 360185968
    iput v3, v0, Lh60/f3;->i:I

    .line 360185969
    .line 360185970
    goto :goto_8

    .line 360185971
    :cond_9
    move/from16 v2, p14

    .line 360185972
    .line 360185973
    iput v2, v0, Lh60/f3;->i:I

    .line 360185974
    .line 360185975
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 360185976
    .line 360185977
    if-nez v2, :cond_a

    .line 360185978
    .line 360185979
    iput v3, v0, Lh60/f3;->j:I

    .line 360185980
    .line 360185981
    goto :goto_9

    .line 360185982
    :cond_a
    move/from16 v2, p15

    .line 360185983
    .line 360185984
    iput v2, v0, Lh60/f3;->j:I

    .line 360185985
    .line 360185986
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 360185987
    .line 360185988
    if-nez v2, :cond_b

    .line 360185989
    .line 360185990
    iput-wide v5, v0, Lh60/f3;->k:J

    .line 360185991
    .line 360185992
    goto :goto_a

    .line 360185993
    :cond_b
    move-wide/from16 v7, p16

    .line 360185994
    .line 360185995
    iput-wide v7, v0, Lh60/f3;->k:J

    .line 360185996
    .line 360185997
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 360185998
    .line 360185999
    if-nez v2, :cond_c

    .line 360186000
    .line 360186001
    iput-wide v5, v0, Lh60/f3;->l:J

    .line 360186002
    .line 360186003
    goto :goto_b

    .line 360186004
    :cond_c
    move-wide/from16 v7, p18

    .line 360186005
    .line 360186006
    iput-wide v7, v0, Lh60/f3;->l:J

    .line 360186007
    .line 360186008
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 360186009
    .line 360186010
    if-nez v2, :cond_d

    .line 360186011
    .line 360186012
    iput-wide v5, v0, Lh60/f3;->m:J

    .line 360186013
    .line 360186014
    goto :goto_c

    .line 360186015
    :cond_d
    move-wide/from16 v7, p20

    .line 360186016
    .line 360186017
    iput-wide v7, v0, Lh60/f3;->m:J

    .line 360186018
    .line 360186019
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 360186020
    .line 360186021
    if-nez v2, :cond_e

    .line 360186022
    .line 360186023
    iput-wide v5, v0, Lh60/f3;->n:J

    .line 360186024
    .line 360186025
    goto :goto_d

    .line 360186026
    :cond_e
    move-wide/from16 v7, p22

    .line 360186027
    .line 360186028
    iput-wide v7, v0, Lh60/f3;->n:J

    .line 360186029
    .line 360186030
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 360186031
    .line 360186032
    if-nez v2, :cond_f

    .line 360186033
    .line 360186034
    iput-wide v5, v0, Lh60/f3;->o:J

    .line 360186035
    .line 360186036
    goto :goto_e

    .line 360186037
    :cond_f
    move-wide/from16 v7, p24

    .line 360186038
    .line 360186039
    iput-wide v7, v0, Lh60/f3;->o:J

    .line 360186040
    .line 360186041
    :goto_e
    const v2, 0x8000

    .line 360186042
    .line 360186043
    .line 360186044
    and-int/2addr v2, v1

    .line 360186045
    if-nez v2, :cond_10

    .line 360186046
    .line 360186047
    iput-wide v5, v0, Lh60/f3;->p:J

    .line 360186048
    .line 360186049
    goto :goto_f

    .line 360186050
    :cond_10
    move-wide/from16 v7, p26

    .line 360186051
    .line 360186052
    iput-wide v7, v0, Lh60/f3;->p:J

    .line 360186053
    .line 360186054
    :goto_f
    const/high16 v2, 0x10000

    .line 360186055
    .line 360186056
    and-int/2addr v2, v1

    .line 360186057
    if-nez v2, :cond_11

    .line 360186058
    .line 360186059
    iput-wide v5, v0, Lh60/f3;->q:J

    .line 360186060
    .line 360186061
    goto :goto_10

    .line 360186062
    :cond_11
    move-wide/from16 v7, p28

    .line 360186063
    .line 360186064
    iput-wide v7, v0, Lh60/f3;->q:J

    .line 360186065
    .line 360186066
    :goto_10
    const/high16 v2, 0x20000

    .line 360186067
    .line 360186068
    and-int/2addr v2, v1

    .line 360186069
    if-nez v2, :cond_12

    .line 360186070
    .line 360186071
    iput v3, v0, Lh60/f3;->r:I

    .line 360186072
    .line 360186073
    goto :goto_11

    .line 360186074
    :cond_12
    move/from16 v2, p30

    .line 360186075
    .line 360186076
    iput v2, v0, Lh60/f3;->r:I

    .line 360186077
    .line 360186078
    :goto_11
    const/high16 v2, 0x40000

    .line 360186079
    .line 360186080
    and-int/2addr v1, v2

    .line 360186081
    if-nez v1, :cond_13

    .line 360186082
    .line 360186083
    iput-wide v5, v0, Lh60/f3;->s:J

    .line 360186084
    .line 360186085
    goto :goto_12

    .line 360186086
    :cond_13
    move-wide/from16 v1, p31

    .line 360186087
    .line 360186088
    iput-wide v1, v0, Lh60/f3;->s:J

    .line 360186089
    .line 360186090
    :goto_12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IIIIJJJJJJJIJ)V
    .locals 5

    .line 326696960
    move-object v0, p0

    .line 326696961
    move-object v1, p1

    .line 326696962
    move-object v2, p10

    .line 326696963
    const-string v3, "theaterId"

    .line 326696964
    .line 326696965
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326696966
    .line 326696967
    .line 326696968
    const-string v3, "seriesId"

    .line 326696969
    .line 326696970
    invoke-static {p10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326696971
    .line 326696972
    .line 326696973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326696974
    .line 326696975
    .line 326696976
    iput-object v1, v0, Lh60/f3;->a:Ljava/lang/String;

    .line 326696977
    .line 326696978
    move-wide v3, p2

    .line 326696979
    iput-wide v3, v0, Lh60/f3;->b:J

    .line 326696980
    .line 326696981
    move-wide v3, p4

    .line 326696982
    iput-wide v3, v0, Lh60/f3;->c:J

    .line 326696983
    .line 326696984
    move-wide v3, p6

    .line 326696985
    iput-wide v3, v0, Lh60/f3;->d:J

    .line 326696986
    .line 326696987
    move-wide v3, p8

    .line 326696988
    iput-wide v3, v0, Lh60/f3;->e:J

    .line 326696989
    .line 326696990
    iput-object v2, v0, Lh60/f3;->f:Ljava/lang/String;

    .line 326696991
    .line 326696992
    move/from16 v1, p11

    .line 326696993
    .line 326696994
    iput v1, v0, Lh60/f3;->g:I

    .line 326696995
    .line 326696996
    move/from16 v1, p12

    .line 326696997
    .line 326696998
    iput v1, v0, Lh60/f3;->h:I

    .line 326696999
    .line 326697000
    move/from16 v1, p13

    .line 326697001
    .line 326697002
    iput v1, v0, Lh60/f3;->i:I

    .line 326697003
    .line 326697004
    move/from16 v1, p14

    .line 326697005
    .line 326697006
    iput v1, v0, Lh60/f3;->j:I

    .line 326697007
    .line 326697008
    move-wide/from16 v1, p15

    .line 326697009
    .line 326697010
    iput-wide v1, v0, Lh60/f3;->k:J

    .line 326697011
    .line 326697012
    move-wide/from16 v1, p17

    .line 326697013
    .line 326697014
    iput-wide v1, v0, Lh60/f3;->l:J

    .line 326697015
    .line 326697016
    move-wide/from16 v1, p19

    .line 326697017
    .line 326697018
    iput-wide v1, v0, Lh60/f3;->m:J

    .line 326697019
    .line 326697020
    move-wide/from16 v1, p21

    .line 326697021
    .line 326697022
    iput-wide v1, v0, Lh60/f3;->n:J

    .line 326697023
    .line 326697024
    move-wide/from16 v1, p23

    .line 326697025
    .line 326697026
    iput-wide v1, v0, Lh60/f3;->o:J

    .line 326697027
    .line 326697028
    move-wide/from16 v1, p25

    .line 326697029
    .line 326697030
    iput-wide v1, v0, Lh60/f3;->p:J

    .line 326697031
    .line 326697032
    move-wide/from16 v1, p27

    .line 326697033
    .line 326697034
    iput-wide v1, v0, Lh60/f3;->q:J

    .line 326697035
    .line 326697036
    move/from16 v1, p29

    .line 326697037
    .line 326697038
    iput v1, v0, Lh60/f3;->r:I

    .line 326697039
    .line 326697040
    move-wide/from16 v1, p30

    .line 326697041
    .line 326697042
    iput-wide v1, v0, Lh60/f3;->s:J

    .line 326697043
    .line 326697044
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IIIIJJJJJJJIJILrfk/u;)V
    .locals 33

    .line 360316928
    move/from16 v0, p32

    .line 360316929
    .line 360316930
    and-int/lit8 v1, v0, 0x1

    .line 360316931
    .line 360316932
    const/4 v2, 0x0

    .line 360316933
    const-string v3, ""

    .line 360316934
    .line 360316935
    if-eqz v1, :cond_0

    .line 360316936
    .line 360316937
    move-object v1, v3

    .line 360316938
    goto :goto_0

    .line 360316939
    :cond_0
    move-object v1, v2

    .line 360316940
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 360316941
    .line 360316942
    if-eqz v4, :cond_1

    .line 360316943
    .line 360316944
    const-wide/16 v7, 0x0

    .line 360316945
    .line 360316946
    goto :goto_1

    .line 360316947
    :cond_1
    move-wide/from16 v7, p2

    .line 360316948
    .line 360316949
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 360316950
    .line 360316951
    if-eqz v4, :cond_2

    .line 360316952
    .line 360316953
    const-wide/16 v9, 0x0

    .line 360316954
    .line 360316955
    goto :goto_2

    .line 360316956
    :cond_2
    move-wide/from16 v9, p4

    .line 360316957
    .line 360316958
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 360316959
    .line 360316960
    if-eqz v4, :cond_3

    .line 360316961
    .line 360316962
    const-wide/16 v11, 0x0

    .line 360316963
    .line 360316964
    goto :goto_3

    .line 360316965
    :cond_3
    move-wide/from16 v11, p6

    .line 360316966
    .line 360316967
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 360316968
    .line 360316969
    if-eqz v4, :cond_4

    .line 360316970
    .line 360316971
    const-wide/16 v13, 0x0

    .line 360316972
    .line 360316973
    goto :goto_4

    .line 360316974
    :cond_4
    move-wide/from16 v13, p8

    .line 360316975
    .line 360316976
    :goto_4
    and-int/lit8 v4, v0, 0x20

    .line 360316977
    .line 360316978
    if-eqz v4, :cond_5

    .line 360316979
    .line 360316980
    move-object v2, v3

    .line 360316981
    :cond_5
    and-int/lit8 v3, v0, 0x40

    .line 360316982
    .line 360316983
    if-eqz v3, :cond_6

    .line 360316984
    .line 360316985
    const/4 v3, 0x0

    .line 360316986
    goto :goto_5

    .line 360316987
    :cond_6
    move/from16 v3, p11

    .line 360316988
    .line 360316989
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 360316990
    .line 360316991
    if-eqz v15, :cond_7

    .line 360316992
    .line 360316993
    const/4 v15, 0x0

    .line 360316994
    goto :goto_6

    .line 360316995
    :cond_7
    move/from16 v15, p12

    .line 360316996
    .line 360316997
    :goto_6
    and-int/lit16 v4, v0, 0x100

    .line 360316998
    .line 360316999
    if-eqz v4, :cond_8

    .line 360317000
    .line 360317001
    const/4 v4, 0x0

    .line 360317002
    goto :goto_7

    .line 360317003
    :cond_8
    move/from16 v4, p13

    .line 360317004
    .line 360317005
    :goto_7
    and-int/lit16 v5, v0, 0x200

    .line 360317006
    .line 360317007
    if-eqz v5, :cond_9

    .line 360317008
    .line 360317009
    const/4 v5, 0x0

    .line 360317010
    goto :goto_8

    .line 360317011
    :cond_9
    move/from16 v5, p14

    .line 360317012
    .line 360317013
    :goto_8
    and-int/lit16 v6, v0, 0x400

    .line 360317014
    .line 360317015
    if-eqz v6, :cond_a

    .line 360317016
    .line 360317017
    const-wide/16 v18, 0x0

    .line 360317018
    .line 360317019
    goto :goto_9

    .line 360317020
    :cond_a
    move-wide/from16 v18, p15

    .line 360317021
    .line 360317022
    :goto_9
    and-int/lit16 v6, v0, 0x800

    .line 360317023
    .line 360317024
    if-eqz v6, :cond_b

    .line 360317025
    .line 360317026
    const-wide/16 v20, 0x0

    .line 360317027
    .line 360317028
    goto :goto_a

    .line 360317029
    :cond_b
    move-wide/from16 v20, p17

    .line 360317030
    .line 360317031
    :goto_a
    and-int/lit16 v6, v0, 0x1000

    .line 360317032
    .line 360317033
    if-eqz v6, :cond_c

    .line 360317034
    .line 360317035
    const-wide/16 v22, 0x0

    .line 360317036
    .line 360317037
    goto :goto_b

    .line 360317038
    :cond_c
    move-wide/from16 v22, p19

    .line 360317039
    .line 360317040
    :goto_b
    and-int/lit16 v6, v0, 0x2000

    .line 360317041
    .line 360317042
    if-eqz v6, :cond_d

    .line 360317043
    .line 360317044
    const-wide/16 v24, 0x0

    .line 360317045
    .line 360317046
    goto :goto_c

    .line 360317047
    :cond_d
    move-wide/from16 v24, p21

    .line 360317048
    .line 360317049
    :goto_c
    and-int/lit16 v6, v0, 0x4000

    .line 360317050
    .line 360317051
    if-eqz v6, :cond_e

    .line 360317052
    .line 360317053
    const-wide/16 v26, 0x0

    .line 360317054
    .line 360317055
    goto :goto_d

    .line 360317056
    :cond_e
    move-wide/from16 v26, p23

    .line 360317057
    .line 360317058
    :goto_d
    const v6, 0x8000

    .line 360317059
    .line 360317060
    .line 360317061
    and-int/2addr v6, v0

    .line 360317062
    if-eqz v6, :cond_f

    .line 360317063
    .line 360317064
    const-wide/16 v28, 0x0

    .line 360317065
    .line 360317066
    goto :goto_e

    .line 360317067
    :cond_f
    move-wide/from16 v28, p25

    .line 360317068
    .line 360317069
    :goto_e
    const/high16 v6, 0x10000

    .line 360317070
    .line 360317071
    and-int/2addr v6, v0

    .line 360317072
    if-eqz v6, :cond_10

    .line 360317073
    .line 360317074
    const-wide/16 v30, 0x0

    .line 360317075
    .line 360317076
    goto :goto_f

    .line 360317077
    :cond_10
    move-wide/from16 v30, p27

    .line 360317078
    .line 360317079
    :goto_f
    const/high16 v6, 0x20000

    .line 360317080
    .line 360317081
    and-int/2addr v6, v0

    .line 360317082
    if-eqz v6, :cond_11

    .line 360317083
    .line 360317084
    const/4 v6, 0x0

    .line 360317085
    goto :goto_10

    .line 360317086
    :cond_11
    move/from16 v6, p29

    .line 360317087
    .line 360317088
    :goto_10
    const/high16 v32, 0x40000

    .line 360317089
    .line 360317090
    and-int v0, v0, v32

    .line 360317091
    .line 360317092
    if-eqz v0, :cond_12

    .line 360317093
    .line 360317094
    const-wide/16 v16, 0x0

    .line 360317095
    .line 360317096
    goto :goto_11

    .line 360317097
    :cond_12
    move-wide/from16 v16, p30

    .line 360317098
    .line 360317099
    :goto_11
    move-object/from16 p1, p0

    .line 360317100
    .line 360317101
    move-object/from16 p2, v1

    .line 360317102
    .line 360317103
    move-wide/from16 p3, v7

    .line 360317104
    .line 360317105
    move-wide/from16 p5, v9

    .line 360317106
    .line 360317107
    move-wide/from16 p7, v11

    .line 360317108
    .line 360317109
    move-wide/from16 p9, v13

    .line 360317110
    .line 360317111
    move-object/from16 p11, v2

    .line 360317112
    .line 360317113
    move/from16 p12, v3

    .line 360317114
    .line 360317115
    move/from16 p13, v15

    .line 360317116
    .line 360317117
    move/from16 p14, v4

    .line 360317118
    .line 360317119
    move/from16 p15, v5

    .line 360317120
    .line 360317121
    move-wide/from16 p16, v18

    .line 360317122
    .line 360317123
    move-wide/from16 p18, v20

    .line 360317124
    .line 360317125
    move-wide/from16 p20, v22

    .line 360317126
    .line 360317127
    move-wide/from16 p22, v24

    .line 360317128
    .line 360317129
    move-wide/from16 p24, v26

    .line 360317130
    .line 360317131
    move-wide/from16 p26, v28

    .line 360317132
    .line 360317133
    move-wide/from16 p28, v30

    .line 360317134
    .line 360317135
    move/from16 p30, v6

    .line 360317136
    .line 360317137
    move-wide/from16 p31, v16

    .line 360317138
    .line 360317139
    invoke-direct/range {p1 .. p32}, Lh60/f3;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IIIIJJJJJJJIJ)V

    .line 360317140
    .line 360317141
    .line 360317142
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/f3;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/f3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/f3;

    iget-object v1, p0, Lh60/f3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/f3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/f3;->b:J

    iget-wide v5, p1, Lh60/f3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/f3;->c:J

    iget-wide v5, p1, Lh60/f3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/f3;->d:J

    iget-wide v5, p1, Lh60/f3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/f3;->e:J

    iget-wide v5, p1, Lh60/f3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/f3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/f3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/f3;->g:I

    iget v3, p1, Lh60/f3;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/f3;->h:I

    iget v3, p1, Lh60/f3;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/f3;->i:I

    iget v3, p1, Lh60/f3;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/f3;->j:I

    iget v3, p1, Lh60/f3;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lh60/f3;->k:J

    iget-wide v5, p1, Lh60/f3;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lh60/f3;->l:J

    iget-wide v5, p1, Lh60/f3;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lh60/f3;->m:J

    iget-wide v5, p1, Lh60/f3;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lh60/f3;->n:J

    iget-wide v5, p1, Lh60/f3;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lh60/f3;->o:J

    iget-wide v5, p1, Lh60/f3;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lh60/f3;->p:J

    iget-wide v5, p1, Lh60/f3;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lh60/f3;->q:J

    iget-wide v5, p1, Lh60/f3;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lh60/f3;->r:I

    iget v3, p1, Lh60/f3;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lh60/f3;->s:J

    iget-wide v5, p1, Lh60/f3;->s:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/f3;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh60/f3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/f3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f3;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f3;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f3;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f3;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->k:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->l:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->m:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->n:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->o:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->p:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->q:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/f3;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/f3;->s:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    const-class v1, Lh60/f3;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/f3;->a:Ljava/lang/String;

    iget-wide v2, v0, Lh60/f3;->b:J

    iget-wide v4, v0, Lh60/f3;->c:J

    iget-wide v6, v0, Lh60/f3;->d:J

    iget-wide v8, v0, Lh60/f3;->e:J

    iget-object v10, v0, Lh60/f3;->f:Ljava/lang/String;

    iget v11, v0, Lh60/f3;->g:I

    iget v12, v0, Lh60/f3;->h:I

    iget v13, v0, Lh60/f3;->i:I

    iget v14, v0, Lh60/f3;->j:I

    move/from16 v16, v14

    iget-wide v14, v0, Lh60/f3;->k:J

    move-wide/from16 v17, v14

    iget-wide v14, v0, Lh60/f3;->l:J

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lh60/f3;->m:J

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lh60/f3;->n:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lh60/f3;->o:J

    move-wide/from16 v25, v14

    iget-wide v14, v0, Lh60/f3;->p:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lh60/f3;->q:J

    move-wide/from16 v29, v14

    iget v14, v0, Lh60/f3;->r:I

    move/from16 v31, v14

    iget-wide v14, v0, Lh60/f3;->s:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v32, v14

    const-string v14, "LiveVoicePartyTheaterPackage(theaterId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enterTheaterTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTheaterTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterTheaterSeriesTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTheaterSeriesTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seriesId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTheaterReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authorLeaveTheaterSeriesReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audienceLeaveTheaterSeriesReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullscreenDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pauseDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clearscteenDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seekCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", theaterMicStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", theaterMicEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", theaterCloseMicDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dramaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", landscapeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
