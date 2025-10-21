.class public Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;->a:Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;->a:Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-boolean v1, p1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->l:Z

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-wide v1, p1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->j:J

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;->a:Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 16908317
    .line 16908318
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
