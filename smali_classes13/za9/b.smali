.class public final Lza9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# static fields
.field public static final a:Lza9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza9/b;

    invoke-direct {v0}, Lza9/b;-><init>()V

    sput-object v0, Lza9/b;->a:Lza9/b;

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


# virtual methods
.method public a(ZZ)Z
    .locals 23

    .line 33947648
    move/from16 v0, p1

    .line 33947649
    .line 33947650
    move/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lza9/b;

    .line 33947653
    .line 33947654
    const-string v3, "3"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p0

    .line 33947657
    .line 33947658
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v2, v3, :cond_0

    .line 33947665
    .line 33947666
    check-cast v2, Ljava/lang/Boolean;

    .line 33947667
    .line 33947668
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    return v0

    .line 33947673
    :cond_0
    if-eqz v0, :cond_5

    .line 33947674
    .line 33947675
    if-nez v1, :cond_5

    .line 33947676
    .line 33947677
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b()Ljava/util/List;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    if-eqz v1, :cond_4

    .line 33947692
    .line 33947693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    move-object v6, v1

    .line 33947698
    check-cast v6, Ljava/lang/String;

    .line 33947699
    .line 33947700
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    invoke-virtual {v1, v6}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    if-nez v1, :cond_3

    .line 33947709
    .line 33947710
    sget-object v1, Lab9/a;->b:Lab9/a;

    .line 33947711
    .line 33947712
    invoke-virtual {v1, v6}, Lab9/a;->d(Ljava/lang/String;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v1

    .line 33947716
    if-nez v1, :cond_2

    .line 33947717
    .line 33947718
    goto :goto_1

    .line 33947719
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v1

    .line 33947727
    invoke-interface {v1, v6}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    if-eqz v1, :cond_1

    .line 33947732
    .line 33947733
    new-instance v2, Lza9/b$a;

    .line 33947734
    .line 33947735
    invoke-direct {v2, v6}, Lza9/b$a;-><init>(Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :cond_3
    :goto_1
    sget-object v5, Lya9/r;->a:Lya9/r;

    .line 33947743
    .line 33947744
    const/4 v7, 0x1

    .line 33947745
    const/4 v8, 0x0

    .line 33947746
    const/4 v10, 0x0

    .line 33947747
    const/4 v11, 0x0

    .line 33947748
    const/16 v12, 0x30

    .line 33947749
    .line 33947750
    const/4 v13, 0x0

    .line 33947751
    const-string v9, "is loaded"

    .line 33947752
    .line 33947753
    invoke-static/range {v5 .. v13}, Lya9/r;->b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 33947754
    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_4
    sget-object v14, Lya9/r;->a:Lya9/r;

    .line 33947758
    .line 33947759
    const/16 v16, 0x3

    .line 33947760
    .line 33947761
    const/16 v17, 0x1

    .line 33947762
    .line 33947763
    const/16 v18, 0x0

    .line 33947764
    .line 33947765
    const/16 v19, 0x0

    .line 33947766
    .line 33947767
    const/16 v20, 0x0

    .line 33947768
    .line 33947769
    const/16 v21, 0x38

    .line 33947770
    .line 33947771
    const/16 v22, 0x0

    .line 33947772
    .line 33947773
    const-string v15, "null"

    .line 33947774
    .line 33947775
    invoke-static/range {v14 .. v22}, Lya9/r;->b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 33947776
    .line 33947777
    .line 33947778
    const v0, -0x6f97e10b

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v0

    .line 33947785
    check-cast v0, Lz99/a;

    .line 33947786
    .line 33947787
    invoke-interface {v0}, Lz99/a;->a()V

    .line 33947788
    .line 33947789
    .line 33947790
    :cond_5
    const/4 v0, 0x1

    .line 33947791
    return v0
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 5

    .line 196608
    const-class v0, Lza9/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    const-wide/16 v0, 0x0

    .line 196628
    .line 196629
    sget-object v2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 196630
    .line 196631
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b()Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v2

    .line 196639
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196640
    .line 196641
    .line 196642
    move-result v3

    .line 196643
    if-eqz v3, :cond_2

    .line 196644
    .line 196645
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    check-cast v3, Ljava/lang/String;

    .line 196650
    .line 196651
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    invoke-virtual {v4, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v4

    .line 196659
    if-nez v4, :cond_1

    .line 196660
    .line 196661
    invoke-static {v3}, Lucb/c;->f(Ljava/lang/String;)Ljava/io/File;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v3

    .line 196665
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v4

    .line 196669
    if-eqz v4, :cond_1

    .line 196670
    .line 196671
    invoke-static {v3}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 196672
    .line 196673
    .line 196674
    move-result-wide v3

    .line 196675
    add-long/2addr v0, v3

    .line 196676
    goto :goto_0

    .line 196677
    :cond_2
    const v2, -0x6f97e10b

    .line 196678
    .line 196679
    .line 196680
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    check-cast v2, Lz99/a;

    .line 196685
    .line 196686
    invoke-interface {v2}, Lz99/a;->getTotalSize()J

    .line 196687
    .line 196688
    .line 196689
    move-result-wide v2

    .line 196690
    add-long/2addr v0, v2

    .line 196691
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "DvaPlugin_CacheHandler"

    return-object v0
.end method
