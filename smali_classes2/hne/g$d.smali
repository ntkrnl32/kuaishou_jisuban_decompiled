.class public final Lhne/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhne/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/g$d;->a:Lhne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18022400
    const-class v0, Lhne/g$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    check-cast p1, Ljava/lang/Float;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    sget-object v0, Lhne/g;->u:Lhne/g$a;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lhne/g$a;->a()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    int-to-float v0, v0

    .line 18022433
    const/4 v1, 0x1

    .line 18022434
    int-to-float v1, v1

    .line 18022435
    sub-float/2addr v1, p1

    .line 18022436
    mul-float v0, v0, v1

    .line 18022437
    .line 18022438
    iget-object v1, p0, Lhne/g$d;->a:Lhne/g;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, p0, Lhne/g$d;->a:Lhne/g;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
