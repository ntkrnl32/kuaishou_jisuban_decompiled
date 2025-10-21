.class public final synthetic Lksc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksc/f;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    iput p2, p0, Lksc/f;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lksc/f;->a:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 22675457
    .line 22675458
    iget v1, p0, Lksc/f;->b:I

    .line 22675459
    .line 22675460
    sget v2, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->G:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object p1

    .line 22675469
    check-cast p1, Ljava/lang/Integer;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
