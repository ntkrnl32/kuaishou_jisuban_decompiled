.class public final Lhkb/m$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkb/m$d;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;IJLandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V
    .locals 0

    iput-object p1, p0, Lhkb/m$d$a;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17170432
    const-class v0, Lhkb/m$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animation1"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lhkb/m$d$a;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    check-cast p1, Ljava/lang/Float;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v3

    .line 17170465
    const/4 v4, 0x0

    .line 17170466
    const/4 v5, 0x4

    .line 17170467
    const/4 v6, 0x0

    .line 17170468
    const-string v2, "ClearScreenAnim"

    .line 17170469
    .line 17170470
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
