.class public final Lfke/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfke/c;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Lfke/c;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;Lfke/c;I)V
    .locals 0

    iput-object p1, p0, Lfke/c$c;->a:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lfke/c$c;->b:Lfke/c;

    iput p3, p0, Lfke/c$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18022400
    const-class v0, Lfke/c$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lfke/c$c;->a:Landroid/animation/ObjectAnimator;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    check-cast p1, Ljava/lang/Float;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    iget-object v0, p0, Lfke/c$c;->b:Lfke/c;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    iget v1, p0, Lfke/c$c;->c:I

    .line 18022439
    .line 18022440
    int-to-float v1, v1

    .line 18022441
    mul-float p1, p1, v1

    .line 18022442
    .line 18022443
    float-to-int p1, p1

    .line 18022444
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lfke/c$c;->b:Lfke/c;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method
