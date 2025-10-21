.class public Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public volatile b:Z

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static onLoginEvent(Lp6f/x;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p0

    .line 17104905
    if-eqz p0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p0

    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->a()V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->l()V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public static onLogoutEvent(Lp6f/a0;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "7"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p0

    .line 17104905
    if-eqz p0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p0

    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/screenshot/a;->j(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public static onPrivacyPermissionAgreeEvent(Lp6f/g0;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p0

    .line 17170441
    if-eqz p0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-ne p0, v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->l()V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->k()V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/screenshot/a;->i(Z)V

    .line 131089
    .line 131090
    .line 131091
    iget-boolean v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->b:Z

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    return-void

    .line 131096
    :cond_1
    invoke-static {}, Los8/b;->a()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    const/4 v1, 0x2

    .line 131101
    if-ne v0, v1, :cond_2

    .line 131102
    .line 131103
    return-void

    .line 131104
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->c:Landroid/os/Handler;

    .line 131105
    .line 131106
    const/4 v1, 0x0

    .line 131107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Los8/b;->b()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    invoke-static {}, Los8/b;->a()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    const/4 v2, 0x2

    .line 1048596
    if-ne v1, v2, :cond_1

    .line 1048597
    .line 1048598
    return-void

    .line 1048599
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->b:Z

    .line 1048600
    .line 1048601
    if-nez v1, :cond_2

    .line 1048602
    .line 1048603
    return-void

    .line 1048604
    :cond_2
    const-wide/16 v1, 0xbb8

    .line 1048605
    .line 1048606
    if-lez v0, :cond_3

    .line 1048607
    .line 1048608
    invoke-static {}, Los8/b;->a()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    const/4 v4, 0x1

    .line 1048613
    if-ne v3, v4, :cond_3

    .line 1048614
    .line 1048615
    int-to-long v0, v0

    .line 1048616
    const-wide/16 v2, 0x3e8

    .line 1048617
    .line 1048618
    mul-long v1, v0, v2

    .line 1048619
    .line 1048620
    :cond_3
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    const/4 v3, 0x0

    .line 1048625
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/screenshot/a;->i(Z)V

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->c:Landroid/os/Handler;

    .line 1048629
    .line 1048630
    const/4 v3, 0x0

    .line 1048631
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->c:Landroid/os/Handler;

    .line 1048635
    .line 1048636
    sget-object v3, Lcom/kwai/feature/component/screenshot/g;->b:Lcom/kwai/feature/component/screenshot/g;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Los8/b;->a()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    const/4 v0, 0x2

    .line 17235984
    if-ne p1, v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    const-class p1, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 17235988
    .line 17235989
    const-string v0, "3"

    .line 17235990
    .line 17235991
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    invoke-static {}, Los8/b;->b()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    const-wide/16 v0, 0xfa0

    .line 17236003
    .line 17236004
    if-lez p1, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {}, Los8/b;->a()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    const/4 v3, 0x1

    .line 17236011
    if-ne v2, v3, :cond_3

    .line 17236012
    .line 17236013
    int-to-long v0, p1

    .line 17236014
    const-wide/16 v2, 0x3e8

    .line 17236015
    .line 17236016
    mul-long v0, v0, v2

    .line 17236017
    .line 17236018
    :cond_3
    new-instance p1, Los8/j;

    .line 17236019
    .line 17236020
    invoke-direct {p1, p0}, Los8/j;-><init>(Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/init/c;->a(Ljava/lang/Runnable;J)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    return-void
.end method
