.class public Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;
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

.method public static h()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    const-class v0, Lsk8/i;

    .line 1048589
    .line 1048590
    const-string v2, "4"

    .line 1048591
    .line 1048592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048597
    .line 1048598
    if-eq v0, v2, :cond_1

    .line 1048599
    .line 1048600
    check-cast v0, Leek/z;

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    sget-object v0, Lsk8/g;->b:Lsk8/g;

    .line 1048604
    .line 1048605
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    :goto_0
    sget-object v2, Lcom/kwai/feature/api/platform/antispam/a;->b:Lcom/kwai/feature/api/platform/antispam/a;

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_5

    .line 1048629
    .line 1048630
    const-class v0, Ltk8/a;

    .line 1048631
    .line 1048632
    const-string v2, "1"

    .line 1048633
    .line 1048634
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_2

    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    const-class v0, Lwid/b;

    .line 1048642
    .line 1048643
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    if-eqz v0, :cond_3

    .line 1048648
    .line 1048649
    goto :goto_1

    .line 1048650
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    const/4 v1, 0x0

    .line 1048655
    const-string v2, "enableAntispamApkHashReportBool"

    .line 1048656
    .line 1048657
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    if-nez v0, :cond_4

    .line 1048662
    .line 1048663
    goto :goto_1

    .line 1048664
    :cond_4
    sget-object v0, Lwid/a;->b:Lwid/a;

    .line 1048665
    .line 1048666
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    const/16 v0, 0x210

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    sget-object p1, Lcom/kwai/feature/api/platform/antispam/b;->b:Lcom/kwai/feature/api/platform/antispam/b;

    .line 17170454
    .line 17170455
    const-string v0, "AntispamPluginLoader"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;->h()V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
