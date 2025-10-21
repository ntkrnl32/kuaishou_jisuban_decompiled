.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22675456
    check-cast p1, Lorg/json/JSONObject;

    .line 22675457
    .line 22675458
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;

    .line 22675459
    .line 22675460
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22675461
    .line 22675462
    const/4 v1, 0x0

    .line 22675463
    const-string v2, "18"

    .line 22675464
    .line 22675465
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object v1

    .line 22675469
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675470
    .line 22675471
    if-eq v1, v3, :cond_0

    .line 22675472
    .line 22675473
    check-cast v1, Ltek/q1;

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    const-string v1, "it"

    .line 22675477
    .line 22675478
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 22675482
    .line 22675483
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-object v1
.end method
