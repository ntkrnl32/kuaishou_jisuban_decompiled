.class public final Lzlh/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lzlh/r;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzlh/r;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lzlh/m;->a:Lzlh/r;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lzlh/m;->b:Landroid/view/View;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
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
    const-class v0, Lzlh/m;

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
    iget-object v0, p0, Lzlh/m;->b:Landroid/view/View;

    .line 17170454
    .line 17170455
    const v1, 0x7f091d76

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lzlh/m;->a:Lzlh/r;

    .line 17170466
    .line 17170467
    const-string v1, "perform_slide_back_animator"

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1, v1}, Lzlh/r;->c(ZLjava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/m;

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
    iget-object p1, p0, Lzlh/m;->a:Lzlh/r;

    .line 17170447
    .line 17170448
    invoke-interface {p1}, Lzlh/r;->b()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
