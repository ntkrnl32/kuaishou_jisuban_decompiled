.class public final Lw08/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    iput-object p1, p0, Lw08/b$a;->b:Lw08/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lw08/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lw08/b$a;->b:Lw08/b;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lw08/b;->u:Lcom/kwai/component/stargateegg/view/StargateEggCdnImageView;

    .line 1048590
    .line 1048591
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1048592
    .line 1048593
    const/4 v2, 0x2

    .line 1048594
    new-array v2, v2, [F

    .line 1048595
    .line 1048596
    fill-array-data v2, :array_0

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const-wide/16 v1, 0x1f4

    .line 1048604
    .line 1048605
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048606
    .line 1048607
    .line 1048608
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 1048609
    .line 1048610
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1048614
    .line 1048615
    .line 1048616
    new-instance v1, Lw08/b$a$a;

    .line 1048617
    .line 1048618
    iget-object v2, p0, Lw08/b$a;->b:Lw08/b;

    .line 1048619
    .line 1048620
    invoke-direct {v1, v2}, Lw08/b$a$a;-><init>(Lw08/b;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048627
    .line 1048628
    .line 1048629
    return-void

    .line 1048630
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
