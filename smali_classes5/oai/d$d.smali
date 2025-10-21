.class public final Loai/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loai/d;->f(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loai/d;


# direct methods
.method public constructor <init>(Loai/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loai/d$d;->a:Loai/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 786432
    const-class v0, Loai/d$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Loai/d$d;->a:Loai/d;

    .line 786444
    .line 786445
    iget-object v0, v0, Loai/d;->f:Landroid/animation/ObjectAnimator;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Loai/d$d;->a:Loai/d;

    .line 786456
    .line 786457
    iget-object v0, v0, Loai/d;->g:Landroid/animation/ObjectAnimator;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Loai/d$d;->a:Loai/d;

    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    iput-object v1, v0, Loai/d;->f:Landroid/animation/ObjectAnimator;

    .line 786471
    .line 786472
    iput-object v1, v0, Loai/d;->g:Landroid/animation/ObjectAnimator;

    .line 786473
    .line 786474
    iput-object v1, v0, Loai/d;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 786475
    .line 786476
    return-void
.end method
