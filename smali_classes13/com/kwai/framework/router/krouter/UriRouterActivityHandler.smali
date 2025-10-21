.class public Lcom/kwai/framework/router/krouter/UriRouterActivityHandler;
.super Luab/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 5
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/krouter/UriRouterActivityHandler;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v1, 0x66dce92a

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    check-cast v1, Lrd9/l;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    invoke-virtual {v1, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const-class v2, Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    const-string v3, "com.kwai.platform.krouter.flags"

    .line 33947683
    .line 33947684
    invoke-virtual {p1, v2, v3}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    check-cast v2, Ljava/lang/Integer;

    .line 33947689
    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v2

    .line 33947696
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    const-string v2, "3"

    .line 33947700
    .line 33947701
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947706
    .line 33947707
    if-eq v0, v2, :cond_2

    .line 33947708
    .line 33947709
    check-cast v0, Ljava/lang/Boolean;

    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v0

    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    const/4 v0, 0x0

    .line 33947717
    if-eqz v1, :cond_5

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v2

    .line 33947727
    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    if-nez v2, :cond_3

    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_3
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v2

    .line 33947738
    if-eqz v2, :cond_5

    .line 33947739
    .line 33947740
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v3

    .line 33947744
    const-string v4, "com.yxcorp.gifshow.activity.UriRouterActivity"

    .line 33947745
    .line 33947746
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v3

    .line 33947750
    if-eqz v3, :cond_4

    .line 33947751
    .line 33947752
    goto :goto_0

    .line 33947753
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v3

    .line 33947757
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v3

    .line 33947761
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v2

    .line 33947765
    iget-boolean v0, v2, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947766
    .line 33947767
    goto :goto_0

    .line 33947768
    :catch_0
    move-exception v2

    .line 33947769
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 33947773
    .line 33947774
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p1

    .line 33947778
    const/4 v0, 0x0

    .line 33947779
    invoke-static {p1, v1, v0}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 33947780
    .line 33947781
    .line 33947782
    new-instance p1, Lbbb/a;

    .line 33947783
    .line 33947784
    const/16 v0, 0xc8

    .line 33947785
    .line 33947786
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947790
    .line 33947791
    .line 33947792
    goto :goto_1

    .line 33947793
    :cond_6
    new-instance p1, Lbbb/a;

    .line 33947794
    .line 33947795
    const/16 v0, 0x194

    .line 33947796
    .line 33947797
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947801
    .line 33947802
    .line 33947803
    :goto_1
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/router/krouter/UriRouterActivityHandler;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "com.kwai.platform.krouter.UriRouterActivityHandler"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Labb/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method
