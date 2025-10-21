.class public final Lx2e/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2e/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx2e/c;


# direct methods
.method public constructor <init>(Lx2e/c;)V
    .locals 0

    iput-object p1, p0, Lx2e/c$d;->a:Lx2e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18022400
    const-class v0, Lx2e/c$d;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    iget-object v0, p0, Lx2e/c$d;->a:Lx2e/c;

    .line 18022416
    .line 18022417
    iget-object v0, v0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 18022418
    .line 18022419
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    xor-int/lit8 v1, v1, 0x1

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    iget-object v1, p0, Lx2e/c$d;->a:Lx2e/c;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    check-cast v2, Lx2e/c$b;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lx2e/c;->y()F

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    invoke-virtual {v2}, Lx2e/c$b;->a()Landroid/view/View;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    mul-float v4, v3, p1

    .line 18022458
    .line 18022459
    sub-float/2addr v3, v4

    .line 18022460
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    return-void
.end method
