.class public Lcom/kwai/framework/router/krouter/UriIntentFactoryHandler;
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
    const-class v0, Lcom/kwai/framework/router/krouter/UriIntentFactoryHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "com.kwai.platform.krouter.3party_app_allowed"

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    invoke-virtual {p1, v0, v1}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    const v2, 0x66dce92a

    .line 33947667
    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    check-cast v0, Lrd9/l;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v3

    .line 33947685
    const/4 v4, 0x1

    .line 33947686
    invoke-virtual {v0, v2, v3, v4, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    check-cast v0, Lrd9/l;

    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v3

    .line 33947705
    invoke-virtual {v0, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    :goto_0
    const-string v2, "com.kwai.platform.krouter.return_intent"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, v2, v1}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    const/16 v3, 0x194

    .line 33947716
    .line 33947717
    if-eqz v1, :cond_3

    .line 33947718
    .line 33947719
    if-eqz v0, :cond_2

    .line 33947720
    .line 33947721
    new-instance p1, Lbbb/a;

    .line 33947722
    .line 33947723
    const/16 v1, 0xc9

    .line 33947724
    .line 33947725
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 33947726
    .line 33947727
    .line 33947728
    iget-object v1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 33947729
    .line 33947730
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_2
    new-instance p1, Lbbb/a;

    .line 33947738
    .line 33947739
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :goto_1
    return-void

    .line 33947746
    :cond_3
    if-nez v0, :cond_4

    .line 33947747
    .line 33947748
    new-instance p1, Lbbb/a;

    .line 33947749
    .line 33947750
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947754
    .line 33947755
    .line 33947756
    return-void

    .line 33947757
    :cond_4
    const-class v1, Ljava/lang/Integer;

    .line 33947758
    .line 33947759
    const-string v2, "com.kwai.platform.krouter.flags"

    .line 33947760
    .line 33947761
    invoke-virtual {p1, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    check-cast v1, Ljava/lang/Integer;

    .line 33947766
    .line 33947767
    if-eqz v1, :cond_5

    .line 33947768
    .line 33947769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v1

    .line 33947773
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33947774
    .line 33947775
    .line 33947776
    :cond_5
    const-class v1, Landroid/os/Bundle;

    .line 33947777
    .line 33947778
    const-string v2, "com.kwai.platform.krouter.handler.extra_intent"

    .line 33947779
    .line 33947780
    invoke-virtual {p1, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v1

    .line 33947784
    check-cast v1, Landroid/os/Bundle;

    .line 33947785
    .line 33947786
    if-eqz v1, :cond_6

    .line 33947787
    .line 33947788
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33947789
    .line 33947790
    .line 33947791
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p1

    .line 33947795
    const/4 v1, 0x0

    .line 33947796
    invoke-static {p1, v0, v1}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 33947797
    .line 33947798
    .line 33947799
    new-instance p1, Lbbb/a;

    .line 33947800
    .line 33947801
    const/16 v0, 0xc8

    .line 33947802
    .line 33947803
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947804
    .line 33947805
    .line 33947806
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947807
    .line 33947808
    .line 33947809
    goto :goto_2

    .line 33947810
    :catch_0
    new-instance p1, Lbbb/a;

    .line 33947811
    .line 33947812
    const/16 v0, 0x1f3

    .line 33947813
    .line 33947814
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947815
    .line 33947816
    .line 33947817
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947818
    .line 33947819
    .line 33947820
    :goto_2
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 0
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
