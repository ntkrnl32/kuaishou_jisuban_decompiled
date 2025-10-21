.class public Lmx/b$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmx/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmx/b;


# direct methods
.method public constructor <init>(Lmx/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmx/b$a;->a:Lmx/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lmx/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "mobile onAvailable, network handle = "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "NetworkHandleManager"

    .line 17236004
    .line 17236005
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v0, 0x2

    .line 17236009
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v1

    .line 17236013
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->b(IJ)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lmx/b$a;->a:Lmx/b;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236019
    .line 17236020
    const/4 v0, 0x1

    .line 17236021
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmx/b$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 33685516
    .line 33685517
    .line 33685518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v1, "mobile onCapabilitiesChanged, network handle = "

    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-wide v1

    .line 33685532
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v1, ", has INTERNET Capability = "

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const/16 v1, 0xc

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v2

    .line 33685546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    const-string v2, "NetworkHandleManager"

    .line 33685554
    .line 33685555
    invoke-static {v2, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    if-eqz p2, :cond_1

    .line 33685563
    .line 33685564
    const/4 p2, 0x2

    .line 33685565
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-wide v0

    .line 33685569
    invoke-static {p2, v0, v1}, Lcom/kuaishou/aegon/Aegon;->b(IJ)V

    .line 33685570
    .line 33685571
    .line 33685572
    iget-object p1, p0, Lmx/b$a;->a:Lmx/b;

    .line 33685573
    .line 33685574
    iget-object p1, p1, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685575
    .line 33685576
    const/4 p2, 0x1

    .line 33685577
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33685578
    .line 33685579
    .line 33685580
    :cond_1
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 2
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmx/b$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v0, "mobile onLosing, networkHandle = "

    .line 33685524
    .line 33685525
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-wide v0

    .line 33685532
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "NetworkHandleManager"

    .line 33685540
    .line 33685541
    invoke-static {p2, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 p1, 0x2

    .line 33685545
    const-wide/16 v0, -0x1

    .line 33685546
    .line 33685547
    invoke-static {p1, v0, v1}, Lcom/kuaishou/aegon/Aegon;->b(IJ)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object p1, p0, Lmx/b$a;->a:Lmx/b;

    .line 33685551
    .line 33685552
    iget-object p1, p1, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685553
    .line 33685554
    const/4 p2, 0x0

    .line 33685555
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lmx/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "mobile onLost, networkHandle = "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v0, "NetworkHandleManager"

    .line 17236004
    .line 17236005
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 p1, 0x2

    .line 17236009
    const-wide/16 v0, -0x1

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1}, Lcom/kuaishou/aegon/Aegon;->b(IJ)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lmx/b$a;->a:Lmx/b;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236017
    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public onUnavailable()V
    .locals 3

    .line 262144
    const-class v0, Lmx/b$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "NetworkHandleManager"

    .line 262159
    .line 262160
    const-string v1, "mobile onUnavailable"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x2

    .line 262166
    const-wide/16 v1, -0x1

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->b(IJ)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lmx/b$a;->a:Lmx/b;

    .line 262172
    .line 262173
    iget-object v0, v0, Lmx/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
