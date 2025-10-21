.class public final Lzlh/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lzlh/r;


# direct methods
.method public constructor <init>(Lzlh/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzlh/o;->a:Lzlh/r;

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
    .locals 0

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    sput-boolean p1, Lzlh/i;->i:Z

    .line 16777218
    .line 16777219
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lzlh/o;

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
    sget-object p1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    const/4 p1, 0x0

    .line 17170451
    sput-boolean p1, Lzlh/i;->i:Z

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lzlh/o;->a:Lzlh/r;

    .line 17170454
    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    const-string v2, "perform_slide_back_animator"

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1, v2, v1}, Lzlh/r;->a(ZLjava/lang/String;Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/o;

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
    sput-boolean p1, Lzlh/i;->i:Z

    .line 17170445
    .line 17170446
    iget-object p1, p0, Lzlh/o;->a:Lzlh/r;

    .line 17170447
    .line 17170448
    invoke-interface {p1}, Lzlh/r;->b()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
