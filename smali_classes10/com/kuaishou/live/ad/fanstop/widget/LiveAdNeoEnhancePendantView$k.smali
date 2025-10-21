.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p(JLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->u:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->m(Ljava/lang/String;Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->getMCountDownTextView$commercial_live_release()Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973851
    .line 16973852
    sget-object v2, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    .line 16973853
    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    new-array v3, v3, [F

    .line 16973856
    .line 16973857
    fill-array-data v3, :array_0

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    aput-object v2, v0, v1

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-wide/16 v0, 0xfa

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void

    .line 16973879
    nop

    .line 16973880
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
