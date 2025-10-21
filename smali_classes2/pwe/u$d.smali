.class public final Lpwe/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpwe/u;


# direct methods
.method public constructor <init>(Lpwe/u;)V
    .locals 0

    iput-object p1, p0, Lpwe/u$d;->a:Lpwe/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Lpwe/u$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lpwe/u$d;->a:Lpwe/u;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lpwe/u;->z:Lzu7/b;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mFragmentLocalBus"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    sget-object v2, Lmve/b;->y:Lzu7/a;

    .line 18022424
    .line 18022425
    const-string v3, "DETAIL_ALPHA_CHANGE_OBSERVER"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 18022435
    .line 18022436
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast p1, Ljava/lang/Float;

    .line 18022440
    .line 18022441
    invoke-interface {v0, v2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-class p1, Lpwe/u$d;

    .line 18022445
    .line 18022446
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
