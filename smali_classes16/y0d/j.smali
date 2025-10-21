.class public final Ly0d/j;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;)[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 2

    .line 22675456
    const-class v0, Ly0d/j;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, [Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "actionsConfig"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mNebulaGeminiActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 22675477
    .line 22675478
    return-object p1
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "NEBULA_GEMINI_FIND"

    return-object v0
.end method
