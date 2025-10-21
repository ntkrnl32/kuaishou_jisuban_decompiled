.class public final Lrt9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lrt9/i;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17039360
    const-class v0, Lrt9/i;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17039376
    .line 17039377
    cmpl-float p1, p1, v0

    .line 17039378
    .line 17039379
    if-ltz p1, :cond_1

    .line 17039380
    .line 17039381
    iget-object p1, p0, Lrt9/i;->a:Ljava/lang/Runnable;

    .line 17039382
    .line 17039383
    if-eqz p1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method
