.class public final Ldge/i$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/i;->Je(FFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    iput-object p1, p0, Ldge/i$f;->a:Ldge/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18022400
    const-class v0, Ldge/i$f;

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
    iget-object v0, p0, Ldge/i$f;->a:Ldge/i;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ldge/i;->Qe()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez v0, :cond_1

    .line 18022433
    .line 18022434
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 18022435
    .line 18022436
    invoke-virtual {v0, p1}, Lege/e$a;->I(F)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Ldge/i$f;->a:Ldge/i;

    .line 18022440
    .line 18022441
    iput p1, v0, Ldge/i;->H:F

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    iget-object p1, p0, Ldge/i$f;->a:Ldge/i;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Ldge/i;->Me()V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Ldge/i$f;->a:Ldge/i;

    .line 18022450
    .line 18022451
    const-string v0, "animing ing"

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Ldge/i;->Le(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 18022457
    .line 18022458
    iget-object v0, p0, Ldge/i$f;->a:Ldge/i;

    .line 18022459
    .line 18022460
    iget-object v0, v0, Ldge/i;->t:Ljava/lang/String;

    .line 18022461
    .line 18022462
    const-string v1, "animing mIsExitAutoBright=true"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_0
    return-void
.end method
