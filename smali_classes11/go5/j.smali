.class public final Lgo5/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/j$a;,
        Lgo5/j$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/j$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ls37/i;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ls37/t;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Lgo5/a2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/j$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/j;->Companion:Lgo5/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lgo5/j;-><init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;Lqhk/i1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ls37/i;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p17    # Lgo5/a2;
        .annotation runtime Luhk/e;
            number = 0xe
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

    .line 274595840
    move-object v0, p0

    .line 274595841
    move v1, p1

    .line 274595842
    and-int/lit8 v2, v1, 0x0

    .line 274595843
    .line 274595844
    const/4 v3, 0x0

    .line 274595845
    if-eqz v2, :cond_0

    .line 274595846
    .line 274595847
    sget-object v2, Lgo5/j$a;->a:Lgo5/j$a;

    .line 274595848
    .line 274595849
    invoke-virtual {v2}, Lgo5/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 274595850
    .line 274595851
    .line 274595852
    move-result-object v2

    .line 274595853
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 274595854
    .line 274595855
    .line 274595856
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274595857
    .line 274595858
    .line 274595859
    and-int/lit8 v2, v1, 0x1

    .line 274595860
    .line 274595861
    const-string v4, ""

    .line 274595862
    .line 274595863
    if-nez v2, :cond_1

    .line 274595864
    .line 274595865
    iput-object v4, v0, Lgo5/j;->a:Ljava/lang/String;

    .line 274595866
    .line 274595867
    goto :goto_0

    .line 274595868
    :cond_1
    move-object v2, p2

    .line 274595869
    iput-object v2, v0, Lgo5/j;->a:Ljava/lang/String;

    .line 274595870
    .line 274595871
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 274595872
    .line 274595873
    const/4 v5, 0x0

    .line 274595874
    if-nez v2, :cond_2

    .line 274595875
    .line 274595876
    iput-object v5, v0, Lgo5/j;->b:Ls97/d;

    .line 274595877
    .line 274595878
    goto :goto_1

    .line 274595879
    :cond_2
    move-object v2, p3

    .line 274595880
    iput-object v2, v0, Lgo5/j;->b:Ls97/d;

    .line 274595881
    .line 274595882
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 274595883
    .line 274595884
    const-wide/16 v6, 0x0

    .line 274595885
    .line 274595886
    if-nez v2, :cond_3

    .line 274595887
    .line 274595888
    iput-wide v6, v0, Lgo5/j;->c:J

    .line 274595889
    .line 274595890
    goto :goto_2

    .line 274595891
    :cond_3
    move-wide v8, p4

    .line 274595892
    iput-wide v8, v0, Lgo5/j;->c:J

    .line 274595893
    .line 274595894
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 274595895
    .line 274595896
    if-nez v2, :cond_4

    .line 274595897
    .line 274595898
    iput-object v5, v0, Lgo5/j;->d:Ls37/i;

    .line 274595899
    .line 274595900
    goto :goto_3

    .line 274595901
    :cond_4
    move-object/from16 v2, p6

    .line 274595902
    .line 274595903
    iput-object v2, v0, Lgo5/j;->d:Ls37/i;

    .line 274595904
    .line 274595905
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 274595906
    .line 274595907
    if-nez v2, :cond_5

    .line 274595908
    .line 274595909
    goto :goto_4

    .line 274595910
    :cond_5
    move-wide/from16 v6, p7

    .line 274595911
    .line 274595912
    :goto_4
    iput-wide v6, v0, Lgo5/j;->e:J

    .line 274595913
    .line 274595914
    and-int/lit8 v2, v1, 0x20

    .line 274595915
    .line 274595916
    if-nez v2, :cond_6

    .line 274595917
    .line 274595918
    iput-object v4, v0, Lgo5/j;->f:Ljava/lang/String;

    .line 274595919
    .line 274595920
    goto :goto_5

    .line 274595921
    :cond_6
    move-object/from16 v2, p9

    .line 274595922
    .line 274595923
    iput-object v2, v0, Lgo5/j;->f:Ljava/lang/String;

    .line 274595924
    .line 274595925
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 274595926
    .line 274595927
    if-nez v2, :cond_7

    .line 274595928
    .line 274595929
    iput-object v5, v0, Lgo5/j;->g:Ls37/t;

    .line 274595930
    .line 274595931
    goto :goto_6

    .line 274595932
    :cond_7
    move-object/from16 v2, p10

    .line 274595933
    .line 274595934
    iput-object v2, v0, Lgo5/j;->g:Ls37/t;

    .line 274595935
    .line 274595936
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 274595937
    .line 274595938
    if-nez v2, :cond_8

    .line 274595939
    .line 274595940
    iput-boolean v3, v0, Lgo5/j;->h:Z

    .line 274595941
    .line 274595942
    goto :goto_7

    .line 274595943
    :cond_8
    move/from16 v2, p11

    .line 274595944
    .line 274595945
    iput-boolean v2, v0, Lgo5/j;->h:Z

    .line 274595946
    .line 274595947
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 274595948
    .line 274595949
    if-nez v2, :cond_9

    .line 274595950
    .line 274595951
    iput v3, v0, Lgo5/j;->i:I

    .line 274595952
    .line 274595953
    goto :goto_8

    .line 274595954
    :cond_9
    move/from16 v2, p12

    .line 274595955
    .line 274595956
    iput v2, v0, Lgo5/j;->i:I

    .line 274595957
    .line 274595958
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 274595959
    .line 274595960
    if-nez v2, :cond_a

    .line 274595961
    .line 274595962
    iput-object v4, v0, Lgo5/j;->j:Ljava/lang/String;

    .line 274595963
    .line 274595964
    goto :goto_9

    .line 274595965
    :cond_a
    move-object/from16 v2, p13

    .line 274595966
    .line 274595967
    iput-object v2, v0, Lgo5/j;->j:Ljava/lang/String;

    .line 274595968
    .line 274595969
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 274595970
    .line 274595971
    if-nez v2, :cond_b

    .line 274595972
    .line 274595973
    iput-object v4, v0, Lgo5/j;->k:Ljava/lang/String;

    .line 274595974
    .line 274595975
    goto :goto_a

    .line 274595976
    :cond_b
    move-object/from16 v2, p14

    .line 274595977
    .line 274595978
    iput-object v2, v0, Lgo5/j;->k:Ljava/lang/String;

    .line 274595979
    .line 274595980
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 274595981
    .line 274595982
    if-nez v2, :cond_c

    .line 274595983
    .line 274595984
    iput v3, v0, Lgo5/j;->l:I

    .line 274595985
    .line 274595986
    goto :goto_b

    .line 274595987
    :cond_c
    move/from16 v2, p15

    .line 274595988
    .line 274595989
    iput v2, v0, Lgo5/j;->l:I

    .line 274595990
    .line 274595991
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 274595992
    .line 274595993
    if-nez v2, :cond_d

    .line 274595994
    .line 274595995
    iput v3, v0, Lgo5/j;->m:I

    .line 274595996
    .line 274595997
    goto :goto_c

    .line 274595998
    :cond_d
    move/from16 v2, p16

    .line 274595999
    .line 274596000
    iput v2, v0, Lgo5/j;->m:I

    .line 274596001
    .line 274596002
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 274596003
    .line 274596004
    if-nez v1, :cond_e

    .line 274596005
    .line 274596006
    iput-object v5, v0, Lgo5/j;->n:Lgo5/a2;

    .line 274596007
    .line 274596008
    goto :goto_d

    .line 274596009
    :cond_e
    move-object/from16 v1, p17

    .line 274596010
    .line 274596011
    iput-object v1, v0, Lgo5/j;->n:Lgo5/a2;

    .line 274596012
    .line 274596013
    :goto_d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;)V
    .locals 7

    .line 238288896
    move-object v0, p0

    .line 238288897
    move-object v1, p1

    .line 238288898
    move-object v2, p8

    .line 238288899
    move-object/from16 v3, p12

    .line 238288900
    .line 238288901
    move-object/from16 v4, p13

    .line 238288902
    .line 238288903
    const-string v5, "emoticonId"

    .line 238288904
    .line 238288905
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288906
    .line 238288907
    .line 238288908
    const-string v5, "deviceHash"

    .line 238288909
    .line 238288910
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288911
    .line 238288912
    .line 238288913
    const-string v5, "commentId"

    .line 238288914
    .line 238288915
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288916
    .line 238288917
    .line 238288918
    const-string v5, "id"

    .line 238288919
    .line 238288920
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288921
    .line 238288922
    .line 238288923
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238288924
    .line 238288925
    .line 238288926
    iput-object v1, v0, Lgo5/j;->a:Ljava/lang/String;

    .line 238288927
    .line 238288928
    move-object v1, p2

    .line 238288929
    iput-object v1, v0, Lgo5/j;->b:Ls97/d;

    .line 238288930
    .line 238288931
    move-wide v5, p3

    .line 238288932
    iput-wide v5, v0, Lgo5/j;->c:J

    .line 238288933
    .line 238288934
    move-object v1, p5

    .line 238288935
    iput-object v1, v0, Lgo5/j;->d:Ls37/i;

    .line 238288936
    .line 238288937
    move-wide v5, p6

    .line 238288938
    iput-wide v5, v0, Lgo5/j;->e:J

    .line 238288939
    .line 238288940
    iput-object v2, v0, Lgo5/j;->f:Ljava/lang/String;

    .line 238288941
    .line 238288942
    move-object/from16 v1, p9

    .line 238288943
    .line 238288944
    iput-object v1, v0, Lgo5/j;->g:Ls37/t;

    .line 238288945
    .line 238288946
    move/from16 v1, p10

    .line 238288947
    .line 238288948
    iput-boolean v1, v0, Lgo5/j;->h:Z

    .line 238288949
    .line 238288950
    move/from16 v1, p11

    .line 238288951
    .line 238288952
    iput v1, v0, Lgo5/j;->i:I

    .line 238288953
    .line 238288954
    iput-object v3, v0, Lgo5/j;->j:Ljava/lang/String;

    .line 238288955
    .line 238288956
    iput-object v4, v0, Lgo5/j;->k:Ljava/lang/String;

    .line 238288957
    .line 238288958
    move/from16 v1, p14

    .line 238288959
    .line 238288960
    iput v1, v0, Lgo5/j;->l:I

    .line 238288961
    .line 238288962
    move/from16 v1, p15

    .line 238288963
    .line 238288964
    iput v1, v0, Lgo5/j;->m:I

    .line 238288965
    .line 238288966
    move-object/from16 v1, p16

    .line 238288967
    .line 238288968
    iput-object v1, v0, Lgo5/j;->n:Lgo5/a2;

    .line 238288969
    .line 238288970
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;ILrfk/u;)V
    .locals 16

    .line 276496384
    move/from16 v0, p17

    .line 276496385
    .line 276496386
    and-int/lit8 v1, v0, 0x1

    .line 276496387
    .line 276496388
    const-string v3, ""

    .line 276496389
    .line 276496390
    if-eqz v1, :cond_0

    .line 276496391
    .line 276496392
    move-object v1, v3

    .line 276496393
    goto :goto_0

    .line 276496394
    :cond_0
    const/4 v1, 0x0

    .line 276496395
    :goto_0
    const/4 v4, 0x0

    .line 276496396
    and-int/lit8 v5, v0, 0x4

    .line 276496397
    .line 276496398
    const-wide/16 v6, 0x0

    .line 276496399
    .line 276496400
    if-eqz v5, :cond_1

    .line 276496401
    .line 276496402
    move-wide v8, v6

    .line 276496403
    goto :goto_1

    .line 276496404
    :cond_1
    move-wide/from16 v8, p3

    .line 276496405
    .line 276496406
    :goto_1
    const/4 v5, 0x0

    .line 276496407
    and-int/lit8 v10, v0, 0x10

    .line 276496408
    .line 276496409
    if-eqz v10, :cond_2

    .line 276496410
    .line 276496411
    goto :goto_2

    .line 276496412
    :cond_2
    move-wide/from16 v6, p6

    .line 276496413
    .line 276496414
    :goto_2
    and-int/lit8 v10, v0, 0x20

    .line 276496415
    .line 276496416
    if-eqz v10, :cond_3

    .line 276496417
    .line 276496418
    move-object v10, v3

    .line 276496419
    goto :goto_3

    .line 276496420
    :cond_3
    const/4 v10, 0x0

    .line 276496421
    :goto_3
    const/4 v11, 0x0

    .line 276496422
    and-int/lit16 v12, v0, 0x80

    .line 276496423
    .line 276496424
    const/4 v13, 0x0

    .line 276496425
    if-eqz v12, :cond_4

    .line 276496426
    .line 276496427
    const/4 v12, 0x0

    .line 276496428
    goto :goto_4

    .line 276496429
    :cond_4
    move/from16 v12, p10

    .line 276496430
    .line 276496431
    :goto_4
    and-int/lit16 v14, v0, 0x100

    .line 276496432
    .line 276496433
    if-eqz v14, :cond_5

    .line 276496434
    .line 276496435
    const/4 v14, 0x0

    .line 276496436
    goto :goto_5

    .line 276496437
    :cond_5
    move/from16 v14, p11

    .line 276496438
    .line 276496439
    :goto_5
    and-int/lit16 v15, v0, 0x200

    .line 276496440
    .line 276496441
    if-eqz v15, :cond_6

    .line 276496442
    .line 276496443
    move-object v15, v3

    .line 276496444
    goto :goto_6

    .line 276496445
    :cond_6
    const/4 v15, 0x0

    .line 276496446
    :goto_6
    and-int/lit16 v2, v0, 0x400

    .line 276496447
    .line 276496448
    if-eqz v2, :cond_7

    .line 276496449
    .line 276496450
    goto :goto_7

    .line 276496451
    :cond_7
    const/4 v3, 0x0

    .line 276496452
    :goto_7
    and-int/lit16 v2, v0, 0x800

    .line 276496453
    .line 276496454
    if-eqz v2, :cond_8

    .line 276496455
    .line 276496456
    const/4 v2, 0x0

    .line 276496457
    goto :goto_8

    .line 276496458
    :cond_8
    move/from16 v2, p14

    .line 276496459
    .line 276496460
    :goto_8
    and-int/lit16 v0, v0, 0x1000

    .line 276496461
    .line 276496462
    if-eqz v0, :cond_9

    .line 276496463
    .line 276496464
    goto :goto_9

    .line 276496465
    :cond_9
    move/from16 v13, p15

    .line 276496466
    .line 276496467
    :goto_9
    const/4 v0, 0x0

    .line 276496468
    move-object/from16 p17, v0

    .line 276496469
    .line 276496470
    move-object/from16 p1, p0

    .line 276496471
    .line 276496472
    move-object/from16 p2, v1

    .line 276496473
    .line 276496474
    move-object/from16 p3, v4

    .line 276496475
    .line 276496476
    move-wide/from16 p4, v8

    .line 276496477
    .line 276496478
    move-object/from16 p6, v5

    .line 276496479
    .line 276496480
    move-wide/from16 p7, v6

    .line 276496481
    .line 276496482
    move-object/from16 p9, v10

    .line 276496483
    .line 276496484
    move-object/from16 p10, v11

    .line 276496485
    .line 276496486
    move/from16 p11, v12

    .line 276496487
    .line 276496488
    move/from16 p12, v14

    .line 276496489
    .line 276496490
    move-object/from16 p13, v15

    .line 276496491
    .line 276496492
    move-object/from16 p14, v3

    .line 276496493
    .line 276496494
    move/from16 p15, v2

    .line 276496495
    .line 276496496
    move/from16 p16, v13

    .line 276496497
    .line 276496498
    invoke-direct/range {p1 .. p17}, Lgo5/j;-><init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;)V

    .line 276496499
    .line 276496500
    .line 276496501
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/j;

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
    instance-of v1, p1, Lgo5/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/j;

    iget-object v1, p0, Lgo5/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/j;->b:Ls97/d;

    iget-object v3, p1, Lgo5/j;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/j;->c:J

    iget-wide v5, p1, Lgo5/j;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/j;->d:Ls37/i;

    iget-object v3, p1, Lgo5/j;->d:Ls37/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/j;->e:J

    iget-wide v5, p1, Lgo5/j;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/j;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/j;->g:Ls37/t;

    iget-object v3, p1, Lgo5/j;->g:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgo5/j;->h:Z

    iget-boolean v3, p1, Lgo5/j;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgo5/j;->i:I

    iget v3, p1, Lgo5/j;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/j;->j:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/j;->k:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lgo5/j;->l:I

    iget v3, p1, Lgo5/j;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lgo5/j;->m:I

    iget v3, p1, Lgo5/j;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/j;->n:Lgo5/a2;

    iget-object p1, p1, Lgo5/j;->n:Lgo5/a2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/j;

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
    iget-object v0, p0, Lgo5/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/j;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/j;->d:Ls37/i;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ls37/i;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/j;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->g:Ls37/t;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/j;->h:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j;->n:Lgo5/a2;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgo5/a2;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/j;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EmoticonCommentFeed(emoticonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/j;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emoticonSegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->d:Ls37/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/j;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->g:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/j;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j;->n:Lgo5/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
