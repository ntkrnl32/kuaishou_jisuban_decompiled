.class public final synthetic Lzc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc9/j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lzc9/j;->b:Ljava/util/List;

    .line 196609
    .line 196610
    const-class v1, Lzc9/k;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "6"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v1, v2, :cond_0

    .line 196622
    .line 196623
    check-cast v1, [J

    .line 196624
    .line 196625
    goto :goto_2

    .line 196626
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 196627
    .line 196628
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    new-instance v2, Ljava/util/HashSet;

    .line 196633
    .line 196634
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 196635
    .line 196636
    .line 196637
    const/16 v3, 0x2710

    .line 196638
    .line 196639
    const/16 v4, 0x2710

    .line 196640
    .line 196641
    :goto_0
    const/16 v5, 0x4e1f

    .line 196642
    .line 196643
    if-gt v3, v5, :cond_2

    .line 196644
    .line 196645
    add-int/lit16 v5, v4, 0x80

    .line 196646
    .line 196647
    if-gt v3, v5, :cond_2

    .line 196648
    .line 196649
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v5

    .line 196653
    if-eqz v5, :cond_1

    .line 196654
    .line 196655
    array-length v6, v5

    .line 196656
    if-lez v6, :cond_1

    .line 196657
    .line 196658
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v4

    .line 196662
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 196663
    .line 196664
    .line 196665
    move v4, v3

    .line 196666
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 196667
    .line 196668
    goto :goto_0

    .line 196669
    :cond_2
    new-instance v1, Ljava/util/BitSet;

    .line 196670
    .line 196671
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196672
    .line 196673
    .line 196674
    move-result v3

    .line 196675
    invoke-direct {v1, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 196676
    .line 196677
    .line 196678
    const/4 v3, 0x0

    .line 196679
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196680
    .line 196681
    .line 196682
    move-result v4

    .line 196683
    if-ge v3, v4, :cond_4

    .line 196684
    .line 196685
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v4

    .line 196689
    check-cast v4, Ljava/lang/String;

    .line 196690
    .line 196691
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 196692
    .line 196693
    .line 196694
    move-result v4

    .line 196695
    if-eqz v4, :cond_3

    .line 196696
    .line 196697
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 196698
    .line 196699
    .line 196700
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :cond_4
    invoke-virtual {v1}, Ljava/util/BitSet;->toLongArray()[J

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    :goto_2
    return-object v1
.end method
