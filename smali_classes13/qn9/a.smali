.class public Lqn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 33947648
    sget-boolean v0, Lqn9/a;->a:Z

    .line 33947649
    .line 33947650
    if-nez v0, :cond_0

    .line 33947651
    .line 33947652
    const-string v0, "write-blocker"

    .line 33947653
    .line 33947654
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    const/4 v1, 0x1

    .line 33947659
    sput-boolean v1, Lqn9/a;->a:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_0

    .line 33947662
    .line 33947663
    const/4 p0, -0x1

    .line 33947664
    return p0

    .line 33947665
    :cond_0
    invoke-static {}, Lcom/kwai/growth/writeblocker/NativeHandler;->getInstance()Lcom/kwai/growth/writeblocker/NativeHandler;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    new-array v1, v1, [Ljava/lang/String;

    .line 33947674
    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v4

    .line 33947681
    if-ge v3, v4, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v4

    .line 33947687
    check-cast v4, Ljava/lang/String;

    .line 33947688
    .line 33947689
    aput-object v4, v1, v3

    .line 33947690
    .line 33947691
    add-int/lit8 v3, v3, 0x1

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    new-array p1, p1, [Ljava/lang/String;

    .line 33947699
    .line 33947700
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v3

    .line 33947704
    if-ge v2, v3, :cond_2

    .line 33947705
    .line 33947706
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3

    .line 33947710
    check-cast v3, Ljava/lang/String;

    .line 33947711
    .line 33947712
    aput-object v3, p1, v2

    .line 33947713
    .line 33947714
    add-int/lit8 v2, v2, 0x1

    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/kwai/growth/writeblocker/NativeHandler;->startBlockWrite([Ljava/lang/String;[Ljava/lang/String;)I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p0

    .line 33947721
    return p0
.end method
