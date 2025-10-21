.class public final Lved/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lved/g;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lved/g;->b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lved/g;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lved/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animation"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lved/g;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22675473
    .line 22675474
    iget-object v0, p0, Lved/g;->b:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675475
    .line 22675476
    iget v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 22675477
    .line 22675478
    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 22675479
    .line 22675480
    iget-object p1, p0, Lved/g;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22675481
    .line 22675482
    iget v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 22675483
    .line 22675484
    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 22675485
    .line 22675486
    return-void
.end method
