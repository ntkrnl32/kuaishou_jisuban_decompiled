.class public final Lghe/a;
.super Lghe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lwlb/b;->a:Lwlb/b;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lwlb/b;->f:Llkb/a;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0, p1}, Lghe/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lghe/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "model"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "executeSource"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    if-eqz p2, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    if-nez p2, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    if-eqz p1, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    if-eqz p1, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {p0, p1}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_2
    :goto_0
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lghe/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "author_update_notify"

    .line 65552
    .line 65553
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
