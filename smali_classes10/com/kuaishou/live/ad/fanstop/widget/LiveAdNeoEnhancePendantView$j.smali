.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;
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

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34013185
    .line 34013186
    iput-wide p2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->b:J

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;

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
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->t:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "mCountDownImageGroup"

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    :cond_1
    const/4 v0, 0x2

    .line 16973855
    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 16973859
    .line 16973860
    new-array v4, v0, [F

    .line 16973861
    .line 16973862
    fill-array-data v4, :array_0

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    aput-object v3, v1, v2

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 16973873
    .line 16973874
    new-array v0, v0, [F

    .line 16973875
    .line 16973876
    fill-array-data v0, :array_1

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    aput-object v0, v1, v2

    .line 16973884
    .line 16973885
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->b:J

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973892
    .line 16973893
    const-wide/16 v3, 0xfa

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;

    .line 16973899
    .line 16973900
    invoke-direct {v3, v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;-><init>(JLcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void

    .line 16973910
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973911
    .line 16973912
    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    .line 16973917
    .line 16973918
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
