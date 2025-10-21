.class public Lwkb/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/u;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 17170432
    const-class v0, Lwkb/u;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lwkb/u;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/i;->i0()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lwkb/u;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170451
    .line 17170452
    sget-object v1, Lwkb/m0;->f:Lgkb/a0;

    .line 17170453
    .line 17170454
    new-instance v2, Lwkb/e0;

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    iget v4, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->y:I

    .line 17170458
    .line 17170459
    iget p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->z:I

    .line 17170460
    .line 17170461
    sub-int/2addr v4, p1

    .line 17170462
    invoke-direct {v2, v3, v4}, Lwkb/e0;-><init>(FI)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lwkb/u;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170469
    .line 17170470
    const/4 v0, 0x0

    .line 17170471
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 17170472
    .line 17170473
    const/4 v0, 0x1

    .line 17170474
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 17170475
    .line 17170476
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lwkb/u;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object p1, p0, Lwkb/u;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24117263
    .line 24117264
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->E:Landroid/view/View;

    .line 24117265
    .line 24117266
    const/4 v0, 0x0

    .line 24117267
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method
