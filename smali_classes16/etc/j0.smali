.class public final synthetic Letc/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic c:Llk/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/j0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    iput-object p2, p0, Letc/j0;->c:Llk/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Letc/j0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Letc/j0;->c:Llk/g;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    instance-of v2, p1, Ljava/lang/Float;

    .line 22675464
    .line 22675465
    if-eqz v2, :cond_0

    .line 22675466
    .line 22675467
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 22675468
    .line 22675469
    check-cast p1, Ljava/lang/Float;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    invoke-virtual {v1, v2, p1}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object p1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_0
    return-void
.end method
