.class public final Lmwd/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmwd/k1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmwd/k1;

    invoke-direct {v0}, Lmwd/k1;-><init>()V

    sput-object v0, Lmwd/k1;->a:Lmwd/k1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lmwd/k1;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "bizScenario"

    .line 22675473
    .line 22675474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 22675478
    .line 22675479
    invoke-static {v0, p0}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p0

    .line 22675483
    const-string v0, "generateDirectBizType(Kw\u2026loadFT.FEED, bizScenario)"

    .line 22675484
    .line 22675485
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-object p0
.end method
