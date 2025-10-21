.class public Lkn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lkn9/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lkn9/d;->a:Ljava/lang/Object;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lkn9/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkn9/d;->a:Ljava/lang/Object;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "getMethodName"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/lang/String;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    const-class v0, Lkn9/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    iget-object v0, p0, Lkn9/d;->a:Ljava/lang/Object;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const/4 v1, 0x2

    .line 33947668
    new-array v2, v1, [Ljava/lang/Class;

    .line 33947669
    .line 33947670
    const-class v3, Ljava/lang/Object;

    .line 33947671
    .line 33947672
    const/4 v4, 0x0

    .line 33947673
    aput-object v3, v2, v4

    .line 33947674
    .line 33947675
    const-class v3, [Ljava/lang/Object;

    .line 33947676
    .line 33947677
    const/4 v5, 0x1

    .line 33947678
    aput-object v3, v2, v5

    .line 33947679
    .line 33947680
    const-string v3, "invokeSuper"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v2, p0, Lkn9/d;->a:Ljava/lang/Object;

    .line 33947690
    .line 33947691
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947692
    .line 33947693
    aput-object p1, v1, v4

    .line 33947694
    .line 33947695
    aput-object p2, v1, v5

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    return-object p1
.end method
