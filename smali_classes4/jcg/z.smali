.class public Ljcg/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/Random;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ljcg/z;->a:Ljava/util/Random;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(J)Z
    .locals 3

    .line 17170432
    const-class v0, Ljcg/z;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    long-to-double p0, p0

    .line 17170457
    mul-double v0, v0, p0

    .line 17170458
    .line 17170459
    double-to-int p0, v0

    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    if-ne p0, p1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return p1
.end method

.method public static b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z
    .locals 3

    .line 17235968
    const-class v0, Ljcg/z;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Ljcg/z$a;->a:[I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    aget p0, v0, p0

    .line 17235995
    .line 17235996
    const/4 v0, 0x1

    .line 17235997
    if-eq p0, v0, :cond_5

    .line 17235998
    .line 17235999
    const/4 v1, 0x2

    .line 17236000
    if-eq p0, v1, :cond_4

    .line 17236001
    .line 17236002
    const/4 v1, 0x3

    .line 17236003
    if-eq p0, v1, :cond_3

    .line 17236004
    .line 17236005
    const/4 v1, 0x4

    .line 17236006
    if-eq p0, v1, :cond_2

    .line 17236007
    .line 17236008
    const/4 v1, 0x5

    .line 17236009
    if-eq p0, v1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-interface {p0}, Lkbg/o2;->k()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-interface {p0}, Lkbg/o2;->a0()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    invoke-interface {p0}, Lkbg/o2;->g()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    invoke-interface {p0}, Lkbg/o2;->d()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p0

    .line 17236052
    invoke-interface {p0}, Lkbg/o2;->r()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;F)Z
    .locals 3

    .line 33685504
    const-class v0, Ljcg/z;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0}, Ljcg/z;->b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0

    .line 33685528
    if-eqz p0, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p1}, Ljcg/z;->d(F)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    if-eqz p0, :cond_1

    .line 33685535
    .line 33685536
    const/4 p0, 0x1

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const/4 p0, 0x0

    .line 33685539
    :goto_0
    return p0
.end method

.method public static d(F)Z
    .locals 3

    .line 17170432
    const-class v0, Ljcg/z;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Ljcg/z;->a:Ljava/util/Random;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    cmpg-float p0, v0, p0

    .line 17170459
    .line 17170460
    if-gtz p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method
