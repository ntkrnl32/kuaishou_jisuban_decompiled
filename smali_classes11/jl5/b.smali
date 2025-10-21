.class public Ljl5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljl5/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T::",
            "Ljl5/a<",
            "TV;>;>(",
            "Ljl5/a<",
            "TV;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ljl5/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x1

    .line 33947661
    invoke-interface {p0, v0}, Ljl5/a;->c(Z)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p0}, Ljl5/a;->b()Ljava/util/List;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-eqz v0, :cond_2

    .line 33947670
    .line 33947671
    const/4 v2, 0x0

    .line 33947672
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v3

    .line 33947676
    if-ge v2, v3, :cond_2

    .line 33947677
    .line 33947678
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v3

    .line 33947682
    check-cast v3, Ljl5/a;

    .line 33947683
    .line 33947684
    invoke-interface {v3}, Ljl5/a;->a()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v4

    .line 33947688
    if-nez v4, :cond_1

    .line 33947689
    .line 33947690
    invoke-static {v3, p1}, Ljl5/b;->a(Ljl5/a;Ljava/util/List;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    invoke-interface {p1, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method
