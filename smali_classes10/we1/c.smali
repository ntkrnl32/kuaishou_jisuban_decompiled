.class public final Lwe1/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

.field public final synthetic b:J

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;JLqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 67764225
    .line 67764226
    iput-wide p2, p0, Lwe1/c;->b:J

    .line 67764227
    .line 67764228
    iput-object p4, p0, Lwe1/c;->c:Lqfk/a;

    .line 67764229
    .line 67764230
    iput-object p5, p0, Lwe1/c;->d:Lqfk/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16973824
    const-class v0, Lwe1/c;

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
    iget-object p1, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973836
    .line 16973837
    const-string v0, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg_granted.b5417627c3dbf8a9.webp"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->g:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-wide v0, p0, Lwe1/c;->b:J

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    iget-object p1, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->g:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    const/4 v0, 0x0

    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_1
    iget-object p1, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->c:Landroid/view/View;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_3

    .line 16973874
    .line 16973875
    const-string p1, "mCountDownImageGroup"

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 p1, 0x0

    .line 16973881
    :cond_3
    const/4 v1, 0x2

    .line 16973882
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16973883
    .line 16973884
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 16973885
    .line 16973886
    new-array v4, v1, [F

    .line 16973887
    .line 16973888
    fill-array-data v4, :array_0

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    aput-object v3, v2, v0

    .line 16973896
    .line 16973897
    const/4 v0, 0x1

    .line 16973898
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 16973899
    .line 16973900
    new-array v1, v1, [F

    .line 16973901
    .line 16973902
    fill-array-data v1, :array_1

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    aput-object v1, v2, v0

    .line 16973910
    .line 16973911
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    iget-object v0, p0, Lwe1/c;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lwe1/c;->c:Lqfk/a;

    .line 16973918
    .line 16973919
    iget-object v2, p0, Lwe1/c;->d:Lqfk/a;

    .line 16973920
    .line 16973921
    new-instance v3, Lwe1/c$a;

    .line 16973922
    .line 16973923
    invoke-direct {v3, v0, v1, v2}, Lwe1/c$a;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;Lqfk/a;Lqfk/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973927
    .line 16973928
    .line 16973929
    const-wide/16 v0, 0xfa

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void

    .line 16973938
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973939
    .line 16973940
    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
