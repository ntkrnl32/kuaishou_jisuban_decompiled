.class public final Lwc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc1/a$a;
    }
.end annotation


# static fields
.field public static final a:Lwc1/a$a;

.field public static final b:Ljava/lang/String;


# instance fields
.field public activeRIMCount:I
    .annotation runtime Lxs/c;
        value = "activeRIMCount"
    .end annotation
.end field

.field public businessLoadingCount:I
    .annotation runtime Lxs/c;
        value = "businessLoadingCount"
    .end annotation
.end field

.field public dirtyCount:I
    .annotation runtime Lxs/c;
        value = "dirtyCount"
    .end annotation
.end field

.field public dirtyDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dirtyDetail"
    .end annotation
.end field

.field public idleCount:I
    .annotation runtime Lxs/c;
        value = "idleCount"
    .end annotation
.end field

.field public isDevelopMode:Z
    .annotation runtime Lxs/c;
        value = "isDevelopMode"
    .end annotation
.end field

.field public jsThreadCount:I
    .annotation runtime Lxs/c;
        value = "jsThreadCount"
    .end annotation
.end field

.field public loadingCount:I
    .annotation runtime Lxs/c;
        value = "loadingCount"
    .end annotation
.end field

.field public final mAppSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appSessionId"
    .end annotation
.end field

.field public nativeModuleThreadCount:I
    .annotation runtime Lxs/c;
        value = "moduleThreadCount"
    .end annotation
.end field

.field public preloadCount:I
    .annotation runtime Lxs/c;
        value = "preloadCount"
    .end annotation
.end field

.field public readyCount:I
    .annotation runtime Lxs/c;
        value = "readyCount"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwc1/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lwc1/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwc1/a;->a:Lwc1/a$a;

    .line 262151
    .line 262152
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "randomUUID().toString()"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lwc1/a;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lwc1/a;-><init>(IIIIIILjava/util/List;ZIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/util/List;ZIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIII)V"
        }
    .end annotation

    .line 203882496
    const-string v0, "dirtyDetail"

    .line 203882497
    .line 203882498
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203882499
    .line 203882500
    .line 203882501
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203882502
    .line 203882503
    .line 203882504
    iput p1, p0, Lwc1/a;->totalCount:I

    .line 203882505
    .line 203882506
    iput p2, p0, Lwc1/a;->idleCount:I

    .line 203882507
    .line 203882508
    iput p3, p0, Lwc1/a;->loadingCount:I

    .line 203882509
    .line 203882510
    iput p4, p0, Lwc1/a;->readyCount:I

    .line 203882511
    .line 203882512
    iput p5, p0, Lwc1/a;->businessLoadingCount:I

    .line 203882513
    .line 203882514
    iput p6, p0, Lwc1/a;->dirtyCount:I

    .line 203882515
    .line 203882516
    iput-object p7, p0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    .line 203882517
    .line 203882518
    iput-boolean p8, p0, Lwc1/a;->isDevelopMode:Z

    .line 203882519
    .line 203882520
    iput p9, p0, Lwc1/a;->preloadCount:I

    .line 203882521
    .line 203882522
    iput p10, p0, Lwc1/a;->activeRIMCount:I

    .line 203882523
    .line 203882524
    iput p11, p0, Lwc1/a;->jsThreadCount:I

    .line 203882525
    .line 203882526
    iput p12, p0, Lwc1/a;->nativeModuleThreadCount:I

    .line 203882527
    .line 203882528
    const-string p1, ""

    .line 203882529
    .line 203882530
    iput-object p1, p0, Lwc1/a;->reason:Ljava/lang/String;

    .line 203882531
    .line 203882532
    sget-object p1, Lwc1/a;->b:Ljava/lang/String;

    .line 203882533
    .line 203882534
    iput-object p1, p0, Lwc1/a;->mAppSessionId:Ljava/lang/String;

    .line 203882535
    .line 203882536
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/util/List;ZIIIIILrfk/u;)V
    .locals 13

    .line 238354432
    move/from16 v0, p13

    .line 238354433
    .line 238354434
    and-int/lit8 v1, v0, 0x1

    .line 238354435
    .line 238354436
    const/4 v2, 0x0

    .line 238354437
    if-eqz v1, :cond_0

    .line 238354438
    .line 238354439
    const/4 v1, 0x0

    .line 238354440
    goto :goto_0

    .line 238354441
    :cond_0
    move v1, p1

    .line 238354442
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 238354443
    .line 238354444
    if-eqz v3, :cond_1

    .line 238354445
    .line 238354446
    const/4 v3, 0x0

    .line 238354447
    goto :goto_1

    .line 238354448
    :cond_1
    move v3, p2

    .line 238354449
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 238354450
    .line 238354451
    if-eqz v4, :cond_2

    .line 238354452
    .line 238354453
    const/4 v4, 0x0

    .line 238354454
    goto :goto_2

    .line 238354455
    :cond_2
    move/from16 v4, p3

    .line 238354456
    .line 238354457
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 238354458
    .line 238354459
    if-eqz v5, :cond_3

    .line 238354460
    .line 238354461
    const/4 v5, 0x0

    .line 238354462
    goto :goto_3

    .line 238354463
    :cond_3
    move/from16 v5, p4

    .line 238354464
    .line 238354465
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 238354466
    .line 238354467
    if-eqz v6, :cond_4

    .line 238354468
    .line 238354469
    const/4 v6, 0x0

    .line 238354470
    goto :goto_4

    .line 238354471
    :cond_4
    move/from16 v6, p5

    .line 238354472
    .line 238354473
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 238354474
    .line 238354475
    if-eqz v7, :cond_5

    .line 238354476
    .line 238354477
    const/4 v7, 0x0

    .line 238354478
    goto :goto_5

    .line 238354479
    :cond_5
    move/from16 v7, p6

    .line 238354480
    .line 238354481
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 238354482
    .line 238354483
    if-eqz v8, :cond_6

    .line 238354484
    .line 238354485
    new-instance v8, Ljava/util/ArrayList;

    .line 238354486
    .line 238354487
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 238354488
    .line 238354489
    .line 238354490
    goto :goto_6

    .line 238354491
    :cond_6
    const/4 v8, 0x0

    .line 238354492
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 238354493
    .line 238354494
    if-eqz v9, :cond_7

    .line 238354495
    .line 238354496
    const/4 v9, 0x0

    .line 238354497
    goto :goto_7

    .line 238354498
    :cond_7
    move/from16 v9, p8

    .line 238354499
    .line 238354500
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 238354501
    .line 238354502
    if-eqz v10, :cond_8

    .line 238354503
    .line 238354504
    const/4 v10, 0x0

    .line 238354505
    goto :goto_8

    .line 238354506
    :cond_8
    move/from16 v10, p9

    .line 238354507
    .line 238354508
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 238354509
    .line 238354510
    if-eqz v11, :cond_9

    .line 238354511
    .line 238354512
    const/4 v11, 0x0

    .line 238354513
    goto :goto_9

    .line 238354514
    :cond_9
    move/from16 v11, p10

    .line 238354515
    .line 238354516
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 238354517
    .line 238354518
    if-eqz v12, :cond_a

    .line 238354519
    .line 238354520
    const/4 v12, 0x0

    .line 238354521
    goto :goto_a

    .line 238354522
    :cond_a
    move/from16 v12, p11

    .line 238354523
    .line 238354524
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 238354525
    .line 238354526
    if-eqz v0, :cond_b

    .line 238354527
    .line 238354528
    goto :goto_b

    .line 238354529
    :cond_b
    move/from16 v2, p12

    .line 238354530
    .line 238354531
    :goto_b
    move-object p1, p0

    .line 238354532
    move p2, v1

    .line 238354533
    move/from16 p3, v3

    .line 238354534
    .line 238354535
    move/from16 p4, v4

    .line 238354536
    .line 238354537
    move/from16 p5, v5

    .line 238354538
    .line 238354539
    move/from16 p6, v6

    .line 238354540
    .line 238354541
    move/from16 p7, v7

    .line 238354542
    .line 238354543
    move-object/from16 p8, v8

    .line 238354544
    .line 238354545
    move/from16 p9, v9

    .line 238354546
    .line 238354547
    move/from16 p10, v10

    .line 238354548
    .line 238354549
    move/from16 p11, v11

    .line 238354550
    .line 238354551
    move/from16 p12, v12

    .line 238354552
    .line 238354553
    move/from16 p13, v2

    .line 238354554
    .line 238354555
    invoke-direct/range {p1 .. p13}, Lwc1/a;-><init>(IIIIIILjava/util/List;ZIIII)V

    .line 238354556
    .line 238354557
    .line 238354558
    return-void
.end method

.method public static a(Lwc1/a;IIIIIILjava/util/List;ZIIIIILjava/lang/Object;)Lwc1/a;
    .locals 31

    .line 258211840
    move-object/from16 v0, p0

    .line 258211841
    .line 258211842
    move/from16 v1, p13

    .line 258211843
    .line 258211844
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 258211845
    .line 258211846
    const-class v3, Lwc1/a;

    .line 258211847
    .line 258211848
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 258211849
    .line 258211850
    .line 258211851
    move-result v4

    .line 258211852
    const/4 v5, 0x1

    .line 258211853
    const/4 v6, 0x2

    .line 258211854
    const/4 v7, 0x0

    .line 258211855
    const/4 v8, 0x3

    .line 258211856
    const/4 v9, 0x5

    .line 258211857
    const/4 v10, 0x6

    .line 258211858
    const/4 v11, 0x7

    .line 258211859
    const/16 v12, 0x9

    .line 258211860
    .line 258211861
    const/4 v15, 0x4

    .line 258211862
    const/16 v16, 0x8

    .line 258211863
    .line 258211864
    const/4 v14, 0x0

    .line 258211865
    const/16 v13, 0xc

    .line 258211866
    .line 258211867
    if-eqz v4, :cond_0

    .line 258211868
    .line 258211869
    const/16 v4, 0xf

    .line 258211870
    .line 258211871
    new-array v4, v4, [Ljava/lang/Object;

    .line 258211872
    .line 258211873
    aput-object v0, v4, v7

    .line 258211874
    .line 258211875
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211876
    .line 258211877
    .line 258211878
    move-result-object v17

    .line 258211879
    aput-object v17, v4, v5

    .line 258211880
    .line 258211881
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211882
    .line 258211883
    .line 258211884
    move-result-object v17

    .line 258211885
    aput-object v17, v4, v6

    .line 258211886
    .line 258211887
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211888
    .line 258211889
    .line 258211890
    move-result-object v17

    .line 258211891
    aput-object v17, v4, v8

    .line 258211892
    .line 258211893
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211894
    .line 258211895
    .line 258211896
    move-result-object v17

    .line 258211897
    aput-object v17, v4, v15

    .line 258211898
    .line 258211899
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211900
    .line 258211901
    .line 258211902
    move-result-object v17

    .line 258211903
    aput-object v17, v4, v9

    .line 258211904
    .line 258211905
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211906
    .line 258211907
    .line 258211908
    move-result-object v17

    .line 258211909
    aput-object v17, v4, v10

    .line 258211910
    .line 258211911
    aput-object v14, v4, v11

    .line 258211912
    .line 258211913
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258211914
    .line 258211915
    .line 258211916
    move-result-object v17

    .line 258211917
    aput-object v17, v4, v16

    .line 258211918
    .line 258211919
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211920
    .line 258211921
    .line 258211922
    move-result-object v17

    .line 258211923
    aput-object v17, v4, v12

    .line 258211924
    .line 258211925
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211926
    .line 258211927
    .line 258211928
    move-result-object v17

    .line 258211929
    const/16 v18, 0xa

    .line 258211930
    .line 258211931
    aput-object v17, v4, v18

    .line 258211932
    .line 258211933
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211934
    .line 258211935
    .line 258211936
    move-result-object v17

    .line 258211937
    const/16 v18, 0xb

    .line 258211938
    .line 258211939
    aput-object v17, v4, v18

    .line 258211940
    .line 258211941
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211942
    .line 258211943
    .line 258211944
    move-result-object v17

    .line 258211945
    aput-object v17, v4, v13

    .line 258211946
    .line 258211947
    const/16 v17, 0xd

    .line 258211948
    .line 258211949
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258211950
    .line 258211951
    .line 258211952
    move-result-object v18

    .line 258211953
    aput-object v18, v4, v17

    .line 258211954
    .line 258211955
    const/16 v17, 0xe

    .line 258211956
    .line 258211957
    aput-object v14, v4, v17

    .line 258211958
    .line 258211959
    const-string v12, "4"

    .line 258211960
    .line 258211961
    invoke-static {v4, v14, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 258211962
    .line 258211963
    .line 258211964
    move-result-object v4

    .line 258211965
    if-eq v4, v2, :cond_0

    .line 258211966
    .line 258211967
    check-cast v4, Lwc1/a;

    .line 258211968
    .line 258211969
    return-object v4

    .line 258211970
    :cond_0
    and-int/lit8 v4, v1, 0x1

    .line 258211971
    .line 258211972
    if-eqz v4, :cond_1

    .line 258211973
    .line 258211974
    iget v4, v0, Lwc1/a;->totalCount:I

    .line 258211975
    .line 258211976
    move/from16 v19, v4

    .line 258211977
    .line 258211978
    goto :goto_0

    .line 258211979
    :cond_1
    move/from16 v19, p1

    .line 258211980
    .line 258211981
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 258211982
    .line 258211983
    if-eqz v4, :cond_2

    .line 258211984
    .line 258211985
    iget v4, v0, Lwc1/a;->idleCount:I

    .line 258211986
    .line 258211987
    move/from16 v20, v4

    .line 258211988
    .line 258211989
    goto :goto_1

    .line 258211990
    :cond_2
    move/from16 v20, p2

    .line 258211991
    .line 258211992
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 258211993
    .line 258211994
    if-eqz v4, :cond_3

    .line 258211995
    .line 258211996
    iget v4, v0, Lwc1/a;->loadingCount:I

    .line 258211997
    .line 258211998
    move/from16 v21, v4

    .line 258211999
    .line 258212000
    goto :goto_2

    .line 258212001
    :cond_3
    move/from16 v21, p3

    .line 258212002
    .line 258212003
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 258212004
    .line 258212005
    if-eqz v4, :cond_4

    .line 258212006
    .line 258212007
    iget v4, v0, Lwc1/a;->readyCount:I

    .line 258212008
    .line 258212009
    move/from16 v22, v4

    .line 258212010
    .line 258212011
    goto :goto_3

    .line 258212012
    :cond_4
    move/from16 v22, p4

    .line 258212013
    .line 258212014
    :goto_3
    and-int/lit8 v4, v1, 0x10

    .line 258212015
    .line 258212016
    if-eqz v4, :cond_5

    .line 258212017
    .line 258212018
    iget v4, v0, Lwc1/a;->businessLoadingCount:I

    .line 258212019
    .line 258212020
    move/from16 v23, v4

    .line 258212021
    .line 258212022
    goto :goto_4

    .line 258212023
    :cond_5
    move/from16 v23, p5

    .line 258212024
    .line 258212025
    :goto_4
    and-int/lit8 v4, v1, 0x20

    .line 258212026
    .line 258212027
    if-eqz v4, :cond_6

    .line 258212028
    .line 258212029
    iget v4, v0, Lwc1/a;->dirtyCount:I

    .line 258212030
    .line 258212031
    move/from16 v24, v4

    .line 258212032
    .line 258212033
    goto :goto_5

    .line 258212034
    :cond_6
    move/from16 v24, p6

    .line 258212035
    .line 258212036
    :goto_5
    and-int/lit8 v4, v1, 0x40

    .line 258212037
    .line 258212038
    if-eqz v4, :cond_7

    .line 258212039
    .line 258212040
    iget-object v14, v0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    .line 258212041
    .line 258212042
    :cond_7
    and-int/lit16 v4, v1, 0x80

    .line 258212043
    .line 258212044
    if-eqz v4, :cond_8

    .line 258212045
    .line 258212046
    iget-boolean v4, v0, Lwc1/a;->isDevelopMode:Z

    .line 258212047
    .line 258212048
    move/from16 v26, v4

    .line 258212049
    .line 258212050
    goto :goto_6

    .line 258212051
    :cond_8
    move/from16 v26, p8

    .line 258212052
    .line 258212053
    :goto_6
    and-int/lit16 v4, v1, 0x100

    .line 258212054
    .line 258212055
    if-eqz v4, :cond_9

    .line 258212056
    .line 258212057
    iget v4, v0, Lwc1/a;->preloadCount:I

    .line 258212058
    .line 258212059
    move/from16 v27, v4

    .line 258212060
    .line 258212061
    goto :goto_7

    .line 258212062
    :cond_9
    move/from16 v27, p9

    .line 258212063
    .line 258212064
    :goto_7
    and-int/lit16 v4, v1, 0x200

    .line 258212065
    .line 258212066
    if-eqz v4, :cond_a

    .line 258212067
    .line 258212068
    iget v4, v0, Lwc1/a;->activeRIMCount:I

    .line 258212069
    .line 258212070
    move/from16 v28, v4

    .line 258212071
    .line 258212072
    goto :goto_8

    .line 258212073
    :cond_a
    move/from16 v28, p10

    .line 258212074
    .line 258212075
    :goto_8
    and-int/lit16 v4, v1, 0x400

    .line 258212076
    .line 258212077
    if-eqz v4, :cond_b

    .line 258212078
    .line 258212079
    iget v4, v0, Lwc1/a;->jsThreadCount:I

    .line 258212080
    .line 258212081
    move/from16 v29, v4

    .line 258212082
    .line 258212083
    goto :goto_9

    .line 258212084
    :cond_b
    move/from16 v29, p11

    .line 258212085
    .line 258212086
    :goto_9
    and-int/lit16 v1, v1, 0x800

    .line 258212087
    .line 258212088
    if-eqz v1, :cond_c

    .line 258212089
    .line 258212090
    iget v1, v0, Lwc1/a;->nativeModuleThreadCount:I

    .line 258212091
    .line 258212092
    move/from16 v30, v1

    .line 258212093
    .line 258212094
    goto :goto_a

    .line 258212095
    :cond_c
    move/from16 v30, p12

    .line 258212096
    .line 258212097
    :goto_a
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 258212098
    .line 258212099
    .line 258212100
    move-result v1

    .line 258212101
    if-eqz v1, :cond_d

    .line 258212102
    .line 258212103
    new-array v1, v13, [Ljava/lang/Object;

    .line 258212104
    .line 258212105
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212106
    .line 258212107
    .line 258212108
    move-result-object v4

    .line 258212109
    aput-object v4, v1, v7

    .line 258212110
    .line 258212111
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212112
    .line 258212113
    .line 258212114
    move-result-object v4

    .line 258212115
    aput-object v4, v1, v5

    .line 258212116
    .line 258212117
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212118
    .line 258212119
    .line 258212120
    move-result-object v4

    .line 258212121
    aput-object v4, v1, v6

    .line 258212122
    .line 258212123
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212124
    .line 258212125
    .line 258212126
    move-result-object v4

    .line 258212127
    aput-object v4, v1, v8

    .line 258212128
    .line 258212129
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212130
    .line 258212131
    .line 258212132
    move-result-object v4

    .line 258212133
    aput-object v4, v1, v15

    .line 258212134
    .line 258212135
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212136
    .line 258212137
    .line 258212138
    move-result-object v4

    .line 258212139
    aput-object v4, v1, v9

    .line 258212140
    .line 258212141
    aput-object v14, v1, v10

    .line 258212142
    .line 258212143
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258212144
    .line 258212145
    .line 258212146
    move-result-object v4

    .line 258212147
    aput-object v4, v1, v11

    .line 258212148
    .line 258212149
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212150
    .line 258212151
    .line 258212152
    move-result-object v4

    .line 258212153
    aput-object v4, v1, v16

    .line 258212154
    .line 258212155
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212156
    .line 258212157
    .line 258212158
    move-result-object v4

    .line 258212159
    const/16 v5, 0x9

    .line 258212160
    .line 258212161
    aput-object v4, v1, v5

    .line 258212162
    .line 258212163
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212164
    .line 258212165
    .line 258212166
    move-result-object v4

    .line 258212167
    const/16 v5, 0xa

    .line 258212168
    .line 258212169
    aput-object v4, v1, v5

    .line 258212170
    .line 258212171
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258212172
    .line 258212173
    .line 258212174
    move-result-object v4

    .line 258212175
    const/16 v5, 0xb

    .line 258212176
    .line 258212177
    aput-object v4, v1, v5

    .line 258212178
    .line 258212179
    const-string v4, "3"

    .line 258212180
    .line 258212181
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 258212182
    .line 258212183
    .line 258212184
    move-result-object v0

    .line 258212185
    if-eq v0, v2, :cond_d

    .line 258212186
    .line 258212187
    check-cast v0, Lwc1/a;

    .line 258212188
    .line 258212189
    goto :goto_b

    .line 258212190
    :cond_d
    const-string v0, "dirtyDetail"

    .line 258212191
    .line 258212192
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258212193
    .line 258212194
    .line 258212195
    new-instance v0, Lwc1/a;

    .line 258212196
    .line 258212197
    move-object/from16 v18, v0

    .line 258212198
    .line 258212199
    move-object/from16 v25, v14

    .line 258212200
    .line 258212201
    invoke-direct/range {v18 .. v30}, Lwc1/a;-><init>(IIIIIILjava/util/List;ZIIII)V

    .line 258212202
    .line 258212203
    .line 258212204
    :goto_b
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwc1/a;

    const-string v1, "7"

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
    instance-of v1, p1, Lwc1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwc1/a;

    iget v1, p0, Lwc1/a;->totalCount:I

    iget v3, p1, Lwc1/a;->totalCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwc1/a;->idleCount:I

    iget v3, p1, Lwc1/a;->idleCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lwc1/a;->loadingCount:I

    iget v3, p1, Lwc1/a;->loadingCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lwc1/a;->readyCount:I

    iget v3, p1, Lwc1/a;->readyCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lwc1/a;->businessLoadingCount:I

    iget v3, p1, Lwc1/a;->businessLoadingCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lwc1/a;->dirtyCount:I

    iget v3, p1, Lwc1/a;->dirtyCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    iget-object v3, p1, Lwc1/a;->dirtyDetail:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lwc1/a;->isDevelopMode:Z

    iget-boolean v3, p1, Lwc1/a;->isDevelopMode:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lwc1/a;->preloadCount:I

    iget v3, p1, Lwc1/a;->preloadCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lwc1/a;->activeRIMCount:I

    iget v3, p1, Lwc1/a;->activeRIMCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lwc1/a;->jsThreadCount:I

    iget v3, p1, Lwc1/a;->jsThreadCount:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lwc1/a;->nativeModuleThreadCount:I

    iget p1, p1, Lwc1/a;->nativeModuleThreadCount:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lwc1/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lwc1/a;->totalCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->idleCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->loadingCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->readyCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->businessLoadingCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->dirtyCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwc1/a;->isDevelopMode:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->preloadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->activeRIMCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->jsThreadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwc1/a;->nativeModuleThreadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwc1/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnReactInstanceLogParams(totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", idleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->idleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->loadingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->readyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", businessLoadingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->businessLoadingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dirtyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->dirtyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dirtyDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwc1/a;->dirtyDetail:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDevelopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwc1/a;->isDevelopMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->preloadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activeRIMCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->activeRIMCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->jsThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeModuleThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc1/a;->nativeModuleThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
