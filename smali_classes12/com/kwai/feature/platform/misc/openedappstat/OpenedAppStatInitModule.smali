.class public Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onBackground()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    invoke-static {}, Lgc9/b;->t()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_4

    .line 1048592
    .line 1048593
    sget-boolean v0, Ljz8/d;->k:Z

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_4

    .line 1048596
    .line 1048597
    invoke-static {}, Lat8/a;->b()Lat8/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    sget-object v1, Lcom/kwai/feature/platform/misc/openedappstat/a;->a:Lcom/kwai/feature/platform/misc/openedappstat/a;

    .line 1048602
    .line 1048603
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    const-class v2, Lat8/a;

    .line 1048607
    .line 1048608
    const-string v3, "2"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    if-eqz v2, :cond_1

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    iget-object v2, v0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 1048618
    .line 1048619
    if-eqz v2, :cond_2

    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_2
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1048623
    .line 1048624
    const-string v3, "keyguard"

    .line 1048625
    .line 1048626
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    check-cast v2, Landroid/app/KeyguardManager;

    .line 1048631
    .line 1048632
    if-eqz v2, :cond_3

    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    if-eqz v2, :cond_3

    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    const-string v2, "onCompleted is null"

    .line 1048642
    .line 1048643
    invoke-static {v1, v2}, Ly4k/j1;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-wide v2

    .line 1048650
    const/4 v4, 0x0

    .line 1048651
    sput v4, Lat8/a;->f:I

    .line 1048652
    .line 1048653
    new-instance v4, Lat8/a$a;

    .line 1048654
    .line 1048655
    invoke-direct {v4, v0, v2, v3, v1}, Lat8/a$a;-><init>(Lat8/a;JLobg/a$a;)V

    .line 1048656
    .line 1048657
    .line 1048658
    iput-object v4, v0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 1048659
    .line 1048660
    iget-object v1, v0, Lat8/a;->d:Landroid/os/Handler;

    .line 1048661
    .line 1048662
    const-wide/16 v2, 0x1388

    .line 1048663
    .line 1048664
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048665
    .line 1048666
    .line 1048667
    const/4 v1, 0x1

    .line 1048668
    iput-boolean v1, v0, Lat8/a;->a:Z

    .line 1048669
    .line 1048670
    :cond_4
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    invoke-static {}, Lgc9/b;->t()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    sget-boolean v0, Ljz8/d;->k:Z

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-static {}, Lat8/a;->b()Lat8/a;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lat8/a;->stop()V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method
