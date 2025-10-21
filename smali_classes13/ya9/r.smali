.class public final Lya9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/r$a;
    }
.end annotation


# static fields
.field public static final a:Lya9/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lya9/r;

    invoke-direct {v0}, Lya9/r;-><init>()V

    sput-object v0, Lya9/r;->a:Lya9/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 155451392
    const-class v0, Lya9/r;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v1

    .line 155451398
    const/4 v2, 0x1

    .line 155451399
    const/4 v3, 0x0

    .line 155451400
    if-eqz v1, :cond_0

    .line 155451401
    .line 155451402
    const/16 v1, 0x9

    .line 155451403
    .line 155451404
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451405
    .line 155451406
    const/4 v4, 0x0

    .line 155451407
    aput-object p0, v1, v4

    .line 155451408
    .line 155451409
    aput-object p1, v1, v2

    .line 155451410
    .line 155451411
    const/4 v4, 0x2

    .line 155451412
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451413
    .line 155451414
    .line 155451415
    move-result-object v5

    .line 155451416
    aput-object v5, v1, v4

    .line 155451417
    .line 155451418
    const/4 v4, 0x3

    .line 155451419
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451420
    .line 155451421
    .line 155451422
    move-result-object v5

    .line 155451423
    aput-object v5, v1, v4

    .line 155451424
    .line 155451425
    const/4 v4, 0x4

    .line 155451426
    aput-object p4, v1, v4

    .line 155451427
    .line 155451428
    const/4 v4, 0x5

    .line 155451429
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451430
    .line 155451431
    .line 155451432
    move-result-object v5

    .line 155451433
    aput-object v5, v1, v4

    .line 155451434
    .line 155451435
    const/4 v4, 0x6

    .line 155451436
    aput-object v3, v1, v4

    .line 155451437
    .line 155451438
    const/4 v4, 0x7

    .line 155451439
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451440
    .line 155451441
    .line 155451442
    move-result-object v5

    .line 155451443
    aput-object v5, v1, v4

    .line 155451444
    .line 155451445
    const/16 v4, 0x8

    .line 155451446
    .line 155451447
    aput-object v3, v1, v4

    .line 155451448
    .line 155451449
    const-string v4, "3"

    .line 155451450
    .line 155451451
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451452
    .line 155451453
    .line 155451454
    move-result v0

    .line 155451455
    if-eqz v0, :cond_0

    .line 155451456
    .line 155451457
    return-void

    .line 155451458
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 155451459
    .line 155451460
    const-string v1, ""

    .line 155451461
    .line 155451462
    if-eqz v0, :cond_1

    .line 155451463
    .line 155451464
    move-object v9, v1

    .line 155451465
    goto :goto_0

    .line 155451466
    :cond_1
    move-object/from16 v9, p4

    .line 155451467
    .line 155451468
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 155451469
    .line 155451470
    if-eqz v0, :cond_2

    .line 155451471
    .line 155451472
    const/4 v10, 0x1

    .line 155451473
    goto :goto_1

    .line 155451474
    :cond_2
    move/from16 v10, p5

    .line 155451475
    .line 155451476
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 155451477
    .line 155451478
    if-eqz v0, :cond_3

    .line 155451479
    .line 155451480
    move-object v11, v1

    .line 155451481
    goto :goto_2

    .line 155451482
    :cond_3
    move-object v11, v3

    .line 155451483
    :goto_2
    move-object v5, p0

    .line 155451484
    move-object v6, p1

    .line 155451485
    move v7, p2

    .line 155451486
    move v8, p3

    .line 155451487
    invoke-virtual/range {v5 .. v11}, Lya9/r;->a(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 155451488
    .line 155451489
    .line 155451490
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 104660992
    const-class v0, Lya9/r;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x3

    .line 104661021
    aput-object p4, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x4

    .line 104661024
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v3

    .line 104661028
    aput-object v3, v1, v2

    .line 104661029
    .line 104661030
    const/4 v2, 0x5

    .line 104661031
    aput-object p6, v1, v2

    .line 104661032
    .line 104661033
    const-string v2, "2"

    .line 104661034
    .line 104661035
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661036
    .line 104661037
    .line 104661038
    move-result v0

    .line 104661039
    if-eqz v0, :cond_0

    .line 104661040
    .line 104661041
    return-void

    .line 104661042
    :cond_0
    const-string v0, "pluginName"

    .line 104661043
    .line 104661044
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661045
    .line 104661046
    .line 104661047
    const-string v0, "msg"

    .line 104661048
    .line 104661049
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661050
    .line 104661051
    .line 104661052
    const-string v0, "filePath"

    .line 104661053
    .line 104661054
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661055
    .line 104661056
    .line 104661057
    new-instance v0, Lya9/r$b;

    .line 104661058
    .line 104661059
    move-object v1, v0

    .line 104661060
    move-object v2, p1

    .line 104661061
    move v3, p2

    .line 104661062
    move v4, p5

    .line 104661063
    move-object v5, p6

    .line 104661064
    move v6, p3

    .line 104661065
    move-object v7, p4

    .line 104661066
    invoke-direct/range {v1 .. v7}, Lya9/r$b;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 104661067
    .line 104661068
    .line 104661069
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 104661070
    .line 104661071
    .line 104661072
    return-void
.end method

.method public final c(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 86048768
    const-class v0, Lya9/r;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "1"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "pluginName"

    .line 86048812
    .line 86048813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "filePath"

    .line 86048817
    .line 86048818
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    const-string v0, "msg"

    .line 86048822
    .line 86048823
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    const/4 v3, 0x0

    .line 86048827
    move-object v1, p0

    .line 86048828
    move-object v2, p1

    .line 86048829
    move v4, p4

    .line 86048830
    move-object v5, p5

    .line 86048831
    move v6, p2

    .line 86048832
    move-object v7, p3

    .line 86048833
    invoke-virtual/range {v1 .. v7}, Lya9/r;->a(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 86048834
    .line 86048835
    .line 86048836
    return-void
.end method
