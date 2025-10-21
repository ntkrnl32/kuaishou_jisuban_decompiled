.class public Lw59/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(DD)Lb3k/e;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lw59/a;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v4, "1"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    if-eq v0, v1, :cond_0

    .line 33947674
    .line 33947675
    check-cast v0, Lb3k/e;

    .line 33947676
    .line 33947677
    return-object v0

    .line 33947678
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33947679
    .line 33947680
    invoke-static {v0, p0, p1, p2, p3}, Lb3k/b0;->a(Landroid/content/Context;DD)Lb3k/e;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    if-nez v0, :cond_1

    .line 33947685
    .line 33947686
    new-instance v0, Lb3k/n;

    .line 33947687
    .line 33947688
    invoke-direct {v0, p0, p1, p2, p3}, Lb3k/n;-><init>(DD)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    return-object v0
.end method
