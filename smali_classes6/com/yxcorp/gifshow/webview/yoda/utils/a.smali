.class public Lcom/yxcorp/gifshow/webview/yoda/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x1

.field public static b:I = 0x2

.field public static c:I = 0x3

.field public static d:I = -0x190

.field public static e:I = -0x191

.field public static f:I = -0x192


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    const-string p0, "default"

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    const/4 v0, 0x2

    .line 33751066
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751067
    .line 33751068
    const/4 v1, 0x0

    .line 33751069
    aput-object p0, v0, v1

    .line 33751070
    .line 33751071
    const/4 p0, 0x1

    .line 33751072
    aput-object p1, v0, p0

    .line 33751073
    .line 33751074
    const-string p0, "yoda_bridge_authorization_%s_%s"

    .line 33751075
    .line 33751076
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p0

    .line 33751080
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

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
    invoke-static {p0}, Lcom/kwai/framework/location/j;->b(Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    invoke-static {p0}, Lcom/kwai/framework/location/j;->c(Ljava/lang/String;)J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v0

    .line 17235992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v2

    .line 17235996
    sub-long/2addr v2, v0

    .line 17235997
    const-wide/32 v0, 0xa4cb800

    .line 17235998
    .line 17235999
    .line 17236000
    cmp-long p0, v2, v0

    .line 17236001
    .line 17236002
    if-gez p0, :cond_1

    .line 17236003
    .line 17236004
    const/4 p0, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 p0, 0x0

    .line 17236007
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;I)Z
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b(Ljava/lang/String;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->a:I

    .line 33751069
    .line 33751070
    const/4 v2, 0x1

    .line 33751071
    if-ne p1, v0, :cond_2

    .line 33751072
    .line 33751073
    return v2

    .line 33751074
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->c:I

    .line 33751075
    .line 33751076
    if-ne p1, v0, :cond_3

    .line 33751077
    .line 33751078
    return v1

    .line 33751079
    :cond_3
    sget v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b:I

    .line 33751080
    .line 33751081
    if-ne p1, v0, :cond_4

    .line 33751082
    .line 33751083
    invoke-static {p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->c(Ljava/lang/String;)Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p0

    .line 33751087
    xor-int/2addr p0, v2

    .line 33751088
    return p0

    .line 33751089
    :cond_4
    return v1
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V
    .locals 11
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85524481
    .line 85524482
    const-class v1, Lcom/kwai/framework/location/j;

    .line 85524483
    .line 85524484
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/utils/a;

    .line 85524485
    .line 85524486
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524487
    .line 85524488
    .line 85524489
    move-result v3

    .line 85524490
    const/4 v4, 0x0

    .line 85524491
    if-eqz v3, :cond_0

    .line 85524492
    .line 85524493
    const/4 v3, 0x5

    .line 85524494
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    const/4 v5, 0x0

    .line 85524497
    aput-object p0, v3, v5

    .line 85524498
    .line 85524499
    const/4 v5, 0x1

    .line 85524500
    aput-object p1, v3, v5

    .line 85524501
    .line 85524502
    const/4 v5, 0x2

    .line 85524503
    aput-object p2, v3, v5

    .line 85524504
    .line 85524505
    const/4 v5, 0x3

    .line 85524506
    aput-object p3, v3, v5

    .line 85524507
    .line 85524508
    const/4 v5, 0x4

    .line 85524509
    aput-object p4, v3, v5

    .line 85524510
    .line 85524511
    const-string v5, "3"

    .line 85524512
    .line 85524513
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result v2

    .line 85524517
    if-eqz v2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result v2

    .line 85524524
    if-eqz v2, :cond_2

    .line 85524525
    .line 85524526
    const-string p1, "7"

    .line 85524527
    .line 85524528
    invoke-static {v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524529
    .line 85524530
    .line 85524531
    move-result-object p1

    .line 85524532
    if-eq p1, v0, :cond_1

    .line 85524533
    .line 85524534
    check-cast p1, Ljava/lang/String;

    .line 85524535
    .line 85524536
    goto :goto_0

    .line 85524537
    :cond_1
    sget p1, Lcom/kwai/framework/location/j;->a:I

    .line 85524538
    .line 85524539
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85524540
    .line 85524541
    .line 85524542
    move-result-object p1

    .line 85524543
    :cond_2
    :goto_0
    move-object v7, p1

    .line 85524544
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85524545
    .line 85524546
    .line 85524547
    move-result p1

    .line 85524548
    if-eqz p1, :cond_4

    .line 85524549
    .line 85524550
    const-string p1, "8"

    .line 85524551
    .line 85524552
    invoke-static {v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p1

    .line 85524556
    if-eq p1, v0, :cond_3

    .line 85524557
    .line 85524558
    check-cast p1, Ljava/lang/String;

    .line 85524559
    .line 85524560
    goto :goto_1

    .line 85524561
    :cond_3
    sget p1, Lcom/kwai/framework/location/j;->b:I

    .line 85524562
    .line 85524563
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85524564
    .line 85524565
    .line 85524566
    move-result-object p1

    .line 85524567
    :goto_1
    move-object p2, p1

    .line 85524568
    :cond_4
    move-object v8, p2

    .line 85524569
    new-instance p1, Lcbj/g;

    .line 85524570
    .line 85524571
    move-object v5, p1

    .line 85524572
    move-object v6, p0

    .line 85524573
    move-object v9, p4

    .line 85524574
    move-object v10, p3

    .line 85524575
    invoke-direct/range {v5 .. v10}, Lcbj/g;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V

    .line 85524576
    .line 85524577
    .line 85524578
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85524579
    .line 85524580
    .line 85524581
    return-void
.end method
