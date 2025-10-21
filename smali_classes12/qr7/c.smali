.class public final Lqr7/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lqr7/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqr7/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lqr7/c;->a:Landroid/view/View;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lqr7/c;->b:Lqr7/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lqr7/c;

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
    iget-object p1, p0, Lqr7/c;->a:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object p1, v1

    .line 17170458
    :goto_0
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lqr7/c;->a:Landroid/view/View;

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    iget-object p1, p0, Lqr7/c;->b:Lqr7/b;

    .line 17170466
    .line 17170467
    iput-object v1, p1, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17170468
    .line 17170469
    return-void
.end method
