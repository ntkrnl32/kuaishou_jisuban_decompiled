.class public final Lzlh/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lzlh/r;


# direct methods
.method public constructor <init>(Lzlh/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzlh/k;->a:Lzlh/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    sput-boolean p1, Lzlh/i;->g:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/k;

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
    const/4 p1, 0x0

    .line 17170444
    sput-boolean p1, Lzlh/i;->g:Z

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lzlh/k;->a:Lzlh/r;

    .line 17170447
    .line 17170448
    const-string v1, "perform_open_animator"

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1, v1}, Lzlh/r;->c(ZLjava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object p1, Lzlh/i;->f:Landroid/animation/ValueAnimator;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const/4 p1, 0x1

    .line 17170444
    sput-boolean p1, Lzlh/i;->g:Z

    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    sput-boolean p1, Lzlh/i;->j:Z

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lzlh/k;->a:Lzlh/r;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lzlh/r;->b()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
