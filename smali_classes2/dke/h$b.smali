.class public Ldke/h$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldke/h;->c(ZLandroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 67829760
    iput-boolean p1, p0, Ldke/h$b;->a:Z

    .line 67829761
    .line 67829762
    iput-object p2, p0, Ldke/h$b;->b:Landroid/view/View;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Ldke/h$b;->c:Landroid/view/View;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Ldke/h$b;->d:Landroid/animation/ValueAnimator;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Ldke/h$b;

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
    iget-boolean p1, p0, Ldke/h$b;->a:Z

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    const/16 v1, 0x8

    .line 18022415
    .line 18022416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    iget-object p1, p0, Ldke/h$b;->b:Landroid/view/View;

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Ldke/h$b;->b:Landroid/view/View;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Ldke/h$b;->c:Landroid/view/View;

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    iget-object p1, p0, Ldke/h$b;->c:Landroid/view/View;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Ldke/h$b;->c:Landroid/view/View;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Ldke/h$b;->b:Landroid/view/View;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    iget-object p1, p0, Ldke/h$b;->d:Landroid/animation/ValueAnimator;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
