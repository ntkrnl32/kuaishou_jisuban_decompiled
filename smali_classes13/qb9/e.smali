.class public final Lqb9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lqb9/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "<this>"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "md5"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    const/4 v0, 0x1

    .line 33947683
    invoke-static {p1, p0, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p0

    .line 33947687
    return p0
.end method
