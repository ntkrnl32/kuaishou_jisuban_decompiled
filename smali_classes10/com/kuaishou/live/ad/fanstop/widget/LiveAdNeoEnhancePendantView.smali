.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;
.super Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;


# instance fields
.field public i:Landroid/view/View;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public k:Landroid/view/View;

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/animation/Animator;

.field public p:Landroid/animation/AnimatorSet;

.field public q:Landroid/animation/ObjectAnimator;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->w:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-string p2, "enableAdNeoLiveCleanAnim"

    .line 50659341
    .line 50659342
    const/4 p3, 0x1

    .line 50659343
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result p1

    .line 50659347
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->r:Z

    .line 50659348
    .line 50659349
    const-string p1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg.0ead9a8e4e1e40fe.webp"

    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->s:Ljava/lang/String;

    .line 50659352
    .line 50659353
    const-string p1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg_granted.b5417627c3dbf8a9.webp"

    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->t:Ljava/lang/String;

    .line 50659356
    .line 50659357
    const p1, 0x7f11108a

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->u:Ljava/lang/String;

    .line 50659365
    .line 50659366
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public b(ZLqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "endCallBack"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34471953
    .line 34471954
    const/4 v1, 0x2

    .line 34471955
    new-array v2, v1, [F

    .line 34471956
    .line 34471957
    fill-array-data v2, :array_0

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34471965
    .line 34471966
    new-array v3, v1, [F

    .line 34471967
    .line 34471968
    fill-array-data v3, :array_1

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34471976
    .line 34471977
    if-nez v3, :cond_1

    .line 34471978
    .line 34471979
    const-string v3, "mCountDownImageGroup"

    .line 34471980
    .line 34471981
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v3, 0x0

    .line 34471985
    :cond_1
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 34471986
    .line 34471987
    const/4 v4, 0x0

    .line 34471988
    aput-object v0, v1, v4

    .line 34471989
    .line 34471990
    const/4 v0, 0x1

    .line 34471991
    aput-object v2, v1, v0

    .line 34471992
    .line 34471993
    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    const-wide/16 v1, 0xa0

    .line 34471998
    .line 34471999
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472000
    .line 34472001
    .line 34472002
    if-eqz p1, :cond_2

    .line 34472003
    .line 34472004
    const-wide/16 v1, 0x7530

    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 34472008
    .line 34472009
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34472010
    .line 34472011
    .line 34472012
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v1, "dismiss count with delay "

    .line 34472018
    .line 34472019
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v1

    .line 34472026
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    new-array v1, v4, [Ljava/lang/Object;

    .line 34472034
    .line 34472035
    const-string v2, "LiveAdNeoEnhancePendantView"

    .line 34472036
    .line 34472037
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472041
    .line 34472042
    .line 34472043
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$c;

    .line 34472044
    .line 34472045
    invoke-direct {p1, p2, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$c;-><init>(Lqfk/a;Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472049
    .line 34472050
    .line 34472051
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->q:Landroid/animation/ObjectAnimator;

    .line 34472052
    .line 34472053
    return-void

    .line 34472054
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34472055
    .line 34472056
    .line 34472057
    .line 34472058
    .line 34472059
    .line 34472060
    .line 34472061
    .line 34472062
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0913b8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.i\u2026eo_report_success_lottie)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0913b5

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.i\u2026o_count_down_image_group)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v0, 0x7f0913b7

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.i\u2026eo_count_down_text_group)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->k:Landroid/view/View;

    .line 16973878
    .line 16973879
    const v0, 0x7f0913b4

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v1, "bindWidget(rootView, R.id.neo_count_down_bg_image)"

    .line 16973887
    .line 16973888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973894
    .line 16973895
    const v0, 0x7f0913b6

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setMCountDownTextView$commercial_live_release(Landroid/widget/TextView;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const v0, 0x7f0913b9

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->m:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    const v0, 0x7f091059

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    check-cast p1, Landroid/widget/TextView;

    .line 16973926
    .line 16973927
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 16973928
    .line 16973929
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->m:Landroid/widget/TextView;

    .line 16973930
    .line 16973931
    if-eqz p1, :cond_1

    .line 16973932
    .line 16973933
    const-string v0, "alte-din.ttf"

    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-static {v0, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973944
    .line 16973945
    .line 16973946
    :catch_0
    :cond_1
    return-void
.end method

.method public e(JLqfk/a;)Landroid/animation/AnimatorSet;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34734081
    .line 34734082
    const-string v1, "6"

    .line 34734083
    .line 34734084
    move-object v2, p0

    .line 34734085
    move-wide v3, p1

    .line 34734086
    move-object v5, p3

    .line 34734087
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34734088
    .line 34734089
    .line 34734090
    move-result-object v0

    .line 34734091
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734092
    .line 34734093
    if-eq v0, v1, :cond_0

    .line 34734094
    .line 34734095
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 34734096
    .line 34734097
    return-object v0

    .line 34734098
    :cond_0
    const-string v0, "endCallBack"

    .line 34734099
    .line 34734100
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734101
    .line 34734102
    .line 34734103
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l()V

    .line 34734104
    .line 34734105
    .line 34734106
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V

    .line 34734107
    .line 34734108
    .line 34734109
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->k:Landroid/view/View;

    .line 34734110
    .line 34734111
    const/4 p2, 0x0

    .line 34734112
    if-nez p1, :cond_1

    .line 34734113
    .line 34734114
    const-string p1, "mNeoTextGroup"

    .line 34734115
    .line 34734116
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734117
    .line 34734118
    .line 34734119
    move-object p1, p2

    .line 34734120
    :cond_1
    const/16 v0, 0x8

    .line 34734121
    .line 34734122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34734123
    .line 34734124
    .line 34734125
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 34734126
    .line 34734127
    if-nez p1, :cond_2

    .line 34734128
    .line 34734129
    goto :goto_0

    .line 34734130
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34734131
    .line 34734132
    .line 34734133
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34734134
    .line 34734135
    .line 34734136
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 34734137
    .line 34734138
    .line 34734139
    const/high16 p1, 0x40000000    # 2.0f

    .line 34734140
    .line 34734141
    const/high16 v0, 0x42700000    # 60.0f

    .line 34734142
    .line 34734143
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34734144
    .line 34734145
    .line 34734146
    move-result v0

    .line 34734147
    const/high16 v1, 0x41600000    # 14.0f

    .line 34734148
    .line 34734149
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34734150
    .line 34734151
    .line 34734152
    move-result v1

    .line 34734153
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34734154
    .line 34734155
    const-string v3, "mCountDownImageGroup"

    .line 34734156
    .line 34734157
    if-nez v2, :cond_3

    .line 34734158
    .line 34734159
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734160
    .line 34734161
    .line 34734162
    move-object v2, p2

    .line 34734163
    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 34734164
    .line 34734165
    .line 34734166
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34734167
    .line 34734168
    if-nez v2, :cond_4

    .line 34734169
    .line 34734170
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734171
    .line 34734172
    .line 34734173
    move-object v2, p2

    .line 34734174
    :cond_4
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 34734175
    .line 34734176
    .line 34734177
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34734178
    .line 34734179
    if-nez p1, :cond_5

    .line 34734180
    .line 34734181
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734182
    .line 34734183
    .line 34734184
    move-object p1, p2

    .line 34734185
    :cond_5
    int-to-float v0, v0

    .line 34734186
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34734187
    .line 34734188
    .line 34734189
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34734190
    .line 34734191
    if-nez p1, :cond_6

    .line 34734192
    .line 34734193
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    move-object p1, p2

    .line 34734197
    :cond_6
    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    .line 34734198
    .line 34734199
    const/4 v4, 0x2

    .line 34734200
    new-array v5, v4, [F

    .line 34734201
    .line 34734202
    int-to-float v1, v1

    .line 34734203
    const/4 v6, 0x0

    .line 34734204
    aput v1, v5, v6

    .line 34734205
    .line 34734206
    neg-float v1, v1

    .line 34734207
    const/4 v7, 0x1

    .line 34734208
    aput v1, v5, v7

    .line 34734209
    .line 34734210
    invoke-static {p1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object p1

    .line 34734214
    const-string v2, "ofFloat(\n      mCountDow\u2026ialTransX.toFloat()\n    )"

    .line 34734215
    .line 34734216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734217
    .line 34734218
    .line 34734219
    const-wide/16 v8, 0xc8

    .line 34734220
    .line 34734221
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34734222
    .line 34734223
    .line 34734224
    sget-object v2, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 34734225
    .line 34734226
    new-array v5, v4, [F

    .line 34734227
    .line 34734228
    fill-array-data v5, :array_0

    .line 34734229
    .line 34734230
    .line 34734231
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v2

    .line 34734235
    sget-object v5, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 34734236
    .line 34734237
    new-array v8, v4, [F

    .line 34734238
    .line 34734239
    fill-array-data v8, :array_1

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-static {v5, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v5

    .line 34734246
    sget-object v8, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 34734247
    .line 34734248
    new-array v9, v4, [F

    .line 34734249
    .line 34734250
    aput v0, v9, v6

    .line 34734251
    .line 34734252
    const/4 v0, 0x0

    .line 34734253
    aput v0, v9, v7

    .line 34734254
    .line 34734255
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v8

    .line 34734259
    sget-object v9, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    .line 34734260
    .line 34734261
    new-array v10, v4, [F

    .line 34734262
    .line 34734263
    aput v1, v10, v6

    .line 34734264
    .line 34734265
    aput v0, v10, v7

    .line 34734266
    .line 34734267
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object v0

    .line 34734271
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34734272
    .line 34734273
    if-nez v1, :cond_7

    .line 34734274
    .line 34734275
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734276
    .line 34734277
    .line 34734278
    goto :goto_1

    .line 34734279
    :cond_7
    move-object p2, v1

    .line 34734280
    :goto_1
    const/4 v1, 0x4

    .line 34734281
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 34734282
    .line 34734283
    aput-object v2, v1, v6

    .line 34734284
    .line 34734285
    aput-object v5, v1, v7

    .line 34734286
    .line 34734287
    aput-object v8, v1, v4

    .line 34734288
    .line 34734289
    const/4 v2, 0x3

    .line 34734290
    aput-object v0, v1, v2

    .line 34734291
    .line 34734292
    invoke-static {p2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object p2

    .line 34734296
    const-string v0, "ofPropertyValuesHolder(m\u2026, scaleY, transY, transX)"

    .line 34734297
    .line 34734298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734299
    .line 34734300
    .line 34734301
    const-wide/16 v0, 0x190

    .line 34734302
    .line 34734303
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34734304
    .line 34734305
    .line 34734306
    const-wide/16 v0, 0x564

    .line 34734307
    .line 34734308
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34734309
    .line 34734310
    .line 34734311
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p:Landroid/animation/AnimatorSet;

    .line 34734312
    .line 34734313
    if-eqz v0, :cond_8

    .line 34734314
    .line 34734315
    new-array v1, v6, [Ljava/lang/Object;

    .line 34734316
    .line 34734317
    const-string v2, "LiveAdNeoEnhancePendantView"

    .line 34734318
    .line 34734319
    const-string v3, "duplicate fist add anim created"

    .line 34734320
    .line 34734321
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 34734325
    .line 34734326
    .line 34734327
    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34734328
    .line 34734329
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34734330
    .line 34734331
    .line 34734332
    new-array v1, v4, [Landroid/animation/Animator;

    .line 34734333
    .line 34734334
    aput-object p1, v1, v6

    .line 34734335
    .line 34734336
    aput-object p2, v1, v7

    .line 34734337
    .line 34734338
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 34734339
    .line 34734340
    .line 34734341
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$b;

    .line 34734342
    .line 34734343
    invoke-direct {p1, p0, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$b;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;Lqfk/a;)V

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34734347
    .line 34734348
    .line 34734349
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p:Landroid/animation/AnimatorSet;

    .line 34734350
    .line 34734351
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734352
    .line 34734353
    .line 34734354
    return-object v0

    .line 34734355
    nop

    .line 34734356
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 34734357
    .line 34734358
    .line 34734359
    .line 34734360
    .line 34734361
    .line 34734362
    .line 34734363
    .line 34734364
    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g(Ljava/lang/String;JLqfk/a;Ljava/lang/String;)Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 68616205
    .line 68616206
    const-string v7, "7"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p4

    .line 68616210
    move-object v4, p5

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 68616221
    .line 68616222
    return-object v0

    .line 68616223
    :cond_0
    const-string v0, "pendantID"

    .line 68616224
    .line 68616225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    const-string v0, "endCallBack"

    .line 68616229
    .line 68616230
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616231
    .line 68616232
    .line 68616233
    const-string v0, "logTag"

    .line 68616234
    .line 68616235
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616236
    .line 68616237
    .line 68616238
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 68616239
    .line 68616240
    if-nez v0, :cond_1

    .line 68616241
    .line 68616242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616243
    .line 68616244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616248
    .line 68616249
    .line 68616250
    const-string v1, " obtainStandardAnimationListener"

    .line 68616251
    .line 68616252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616253
    .line 68616254
    .line 68616255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object v0

    .line 68616259
    const/4 v1, 0x0

    .line 68616260
    new-array v1, v1, [Ljava/lang/Object;

    .line 68616261
    .line 68616262
    const-string v2, "LiveAdNeoEnhancePendantView"

    .line 68616263
    .line 68616264
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616265
    .line 68616266
    .line 68616267
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

    .line 68616268
    .line 68616269
    move-object v3, v0

    .line 68616270
    move-object v4, p1

    .line 68616271
    move-object v5, p5

    .line 68616272
    move-object v6, p0

    .line 68616273
    move-wide v7, p2

    .line 68616274
    move-object v9, p4

    .line 68616275
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;JLqfk/a;)V

    .line 68616276
    .line 68616277
    .line 68616278
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 68616279
    .line 68616280
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 68616281
    .line 68616282
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68616283
    .line 68616284
    .line 68616285
    return-object p1
.end method

.method public getStandardAnimationListener()Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "anim listener "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x0

    .line 393251
    new-array v1, v1, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v2, "LiveAdNeoEnhancePendantView"

    .line 393254
    .line 393255
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->v:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 393259
    .line 393260
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "livePendantInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconUrl:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973856
    :goto_1
    if-nez v0, :cond_3

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconUrl:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v3, "it.mIconUrl"

    .line 16973861
    .line 16973862
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->s:Ljava/lang/String;

    .line 16973866
    .line 16973867
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconGrantedUrl:Ljava/lang/String;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_5

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_4

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    const/4 v0, 0x0

    .line 16973879
    goto :goto_3

    .line 16973880
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 16973881
    :goto_3
    if-nez v0, :cond_6

    .line 16973882
    .line 16973883
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconGrantedUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    const-string v3, "it.mIconGrantedUrl"

    .line 16973886
    .line 16973887
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->t:Ljava/lang/String;

    .line 16973891
    .line 16973892
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mCountDownEndText:Ljava/lang/String;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_7

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_8

    .line 16973901
    .line 16973902
    :cond_7
    const/4 v1, 0x1

    .line 16973903
    :cond_8
    if-nez v1, :cond_9

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mCountDownEndText:Ljava/lang/String;

    .line 16973906
    .line 16973907
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->u:Ljava/lang/String;

    .line 16973908
    .line 16973909
    :cond_9
    return-void
.end method

.method public i(ZJLqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 50659345
    .line 50659346
    const-string v6, "9"

    .line 50659347
    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "endCallBack"

    .line 50659358
    .line 50659359
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lwe1/a;

    .line 50659363
    .line 50659364
    invoke-direct {v0, p0, p1, p4}, Lwe1/a;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;ZLqfk/a;)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p0, p2, p3, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p(JLqfk/a;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method

.method public j(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v0, "LiveAdNeoEnhancePendantView"

    .line 16973841
    .line 16973842
    const-string v1, "Empty feed when reporting click"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/16 v1, 0x8d

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$e;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$e;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public k(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    const/4 p1, 0x0

    .line 34013198
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    const-string p2, "LiveAdNeoEnhancePendantView"

    .line 34013201
    .line 34013202
    const-string v0, "Empty feed when reporting impression"

    .line 34013203
    .line 34013204
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void

    .line 34013208
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    const/16 v0, 0x8c

    .line 34013213
    .line 34013214
    invoke-interface {p2, v0, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    sget-object p2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$f;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$f;

    .line 34013219
    .line 34013220
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public l()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->k:Landroid/view/View;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mNeoTextGroup"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    const/4 v2, 0x0

    .line 393239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->m:Landroid/widget/TextView;

    .line 393243
    .line 393244
    const/16 v3, 0x8

    .line 393245
    .line 393246
    if-nez v0, :cond_2

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393250
    .line 393251
    .line 393252
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 393253
    .line 393254
    if-nez v0, :cond_3

    .line 393255
    .line 393256
    const-string v0, "mCountDownImageGroup"

    .line 393257
    .line 393258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_1

    .line 393262
    :cond_3
    move-object v1, v0

    .line 393263
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->s:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->getMPendantType$commercial_live_release()I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    const/4 v4, 0x1

    .line 393273
    if-ne v0, v4, :cond_5

    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 393276
    .line 393277
    if-nez v0, :cond_4

    .line 393278
    .line 393279
    goto :goto_2

    .line 393280
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_2

    .line 393284
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 393285
    .line 393286
    if-nez v0, :cond_6

    .line 393287
    .line 393288
    goto :goto_2

    .line 393289
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393290
    .line 393291
    .line 393292
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393293
    .line 393294
    .line 393295
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393296
    .line 393297
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 393301
    .line 393302
    .line 393303
    const-string v0, ""

    .line 393304
    .line 393305
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->m(Ljava/lang/String;Z)V

    .line 393306
    .line 393307
    .line 393308
    return-void
.end method

.method public n(Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "endCallBack"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "mLottieView"

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v1

    .line 16973851
    :cond_1
    const/4 v3, 0x0

    .line 16973852
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v3, Lc80/a;->a:Lc80/a;

    .line 16973871
    .line 16973872
    const-string v4, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/ad_neo_pendent_cool_down_end_anim.6449de4cb9efd917.json"

    .line 16973873
    .line 16973874
    invoke-virtual {v3, v4}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$h;

    .line 16973882
    .line 16973883
    invoke-direct {v3, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$h;-><init>(Lqfk/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    move-object v1, p1

    .line 16973898
    :goto_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->o:Landroid/animation/Animator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->o:Landroid/animation/Animator;

    .line 262164
    .line 262165
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "detached clean img anim "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->r:Z

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "LiveAdNeoEnhancePendantView"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->r:Z

    .line 393255
    .line 393256
    if-nez v0, :cond_1

    .line 393257
    .line 393258
    return-void

    .line 393259
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 393260
    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    if-nez v0, :cond_2

    .line 393264
    .line 393265
    const-string v0, "mCountDownImageGroup"

    .line 393266
    .line 393267
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    const/4 v0, 0x0

    .line 393271
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->q:Landroid/animation/ObjectAnimator;

    .line 393275
    .line 393276
    if-eqz v0, :cond_4

    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 393279
    .line 393280
    .line 393281
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->q:Landroid/animation/ObjectAnimator;

    .line 393282
    .line 393283
    if-eqz v0, :cond_5

    .line 393284
    .line 393285
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_5
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 393289
    .line 393290
    .line 393291
    return-void
.end method

.method public final p(JLqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-object v5, p3

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-string v0, "endCallBack"

    .line 34471951
    .line 34471952
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471953
    .line 34471954
    .line 34471955
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    const-string v0, "mLottieView"

    .line 34471961
    .line 34471962
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    move-object v0, v1

    .line 34471966
    :cond_1
    const/16 v2, 0x8

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->o()V

    .line 34471972
    .line 34471973
    .line 34471974
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->i:Landroid/view/View;

    .line 34471975
    .line 34471976
    if-nez v0, :cond_2

    .line 34471977
    .line 34471978
    const-string v0, "mCountDownImageGroup"

    .line 34471979
    .line 34471980
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_2
    move-object v1, v0

    .line 34471985
    :goto_0
    const/4 v0, 0x2

    .line 34471986
    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 34471987
    .line 34471988
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 34471989
    .line 34471990
    new-array v4, v0, [F

    .line 34471991
    .line 34471992
    fill-array-data v4, :array_0

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    const/4 v4, 0x0

    .line 34472000
    aput-object v3, v2, v4

    .line 34472001
    .line 34472002
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 34472003
    .line 34472004
    new-array v5, v0, [F

    .line 34472005
    .line 34472006
    fill-array-data v5, :array_1

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v3

    .line 34472013
    const/4 v5, 0x1

    .line 34472014
    aput-object v3, v2, v5

    .line 34472015
    .line 34472016
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    const-wide/16 v2, 0xfa

    .line 34472021
    .line 34472022
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472023
    .line 34472024
    .line 34472025
    new-instance v6, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;

    .line 34472026
    .line 34472027
    invoke-direct {v6, p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;J)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string p1, "ofPropertyValuesHolder(\n\u2026\n        }\n      })\n    }"

    .line 34472034
    .line 34472035
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->getMCountDownTextView$commercial_live_release()Landroid/widget/TextView;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p2

    .line 34472042
    new-array v6, v5, [Landroid/animation/PropertyValuesHolder;

    .line 34472043
    .line 34472044
    sget-object v7, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    .line 34472045
    .line 34472046
    new-array v8, v0, [F

    .line 34472047
    .line 34472048
    fill-array-data v8, :array_2

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v7

    .line 34472055
    aput-object v7, v6, v4

    .line 34472056
    .line 34472057
    invoke-static {p2, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472062
    .line 34472063
    .line 34472064
    new-instance v6, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;

    .line 34472065
    .line 34472066
    invoke-direct {v6, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$k;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {p2, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 34472076
    .line 34472077
    new-array v6, v0, [Landroid/animation/PropertyValuesHolder;

    .line 34472078
    .line 34472079
    sget-object v7, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 34472080
    .line 34472081
    new-array v8, v0, [F

    .line 34472082
    .line 34472083
    fill-array-data v8, :array_3

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v7

    .line 34472090
    aput-object v7, v6, v4

    .line 34472091
    .line 34472092
    sget-object v7, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 34472093
    .line 34472094
    new-array v8, v0, [F

    .line 34472095
    .line 34472096
    fill-array-data v8, :array_4

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v7

    .line 34472103
    aput-object v7, v6, v5

    .line 34472104
    .line 34472105
    invoke-static {p1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472110
    .line 34472111
    .line 34472112
    const-string v2, "ofPropertyValuesHolder(\n\u2026ED_ANIM_DURATION_MS\n    }"

    .line 34472113
    .line 34472114
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472115
    .line 34472116
    .line 34472117
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34472118
    .line 34472119
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34472120
    .line 34472121
    .line 34472122
    const/4 v3, 0x3

    .line 34472123
    new-array v3, v3, [Landroid/animation/Animator;

    .line 34472124
    .line 34472125
    aput-object v1, v3, v4

    .line 34472126
    .line 34472127
    aput-object p2, v3, v5

    .line 34472128
    .line 34472129
    aput-object p1, v3, v0

    .line 34472130
    .line 34472131
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34472132
    .line 34472133
    .line 34472134
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$i;

    .line 34472135
    .line 34472136
    invoke-direct {p1, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$i;-><init>(Lqfk/a;)V

    .line 34472137
    .line 34472138
    .line 34472139
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472140
    .line 34472141
    .line 34472142
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472143
    .line 34472144
    .line 34472145
    return-void

    .line 34472146
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34472147
    .line 34472148
    .line 34472149
    .line 34472150
    .line 34472151
    .line 34472152
    .line 34472153
    .line 34472154
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34472155
    .line 34472156
    .line 34472157
    .line 34472158
    .line 34472159
    .line 34472160
    .line 34472161
    .line 34472162
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34472163
    .line 34472164
    .line 34472165
    .line 34472166
    .line 34472167
    .line 34472168
    .line 34472169
    .line 34472170
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34472171
    .line 34472172
    .line 34472173
    .line 34472174
    .line 34472175
    .line 34472176
    .line 34472177
    .line 34472178
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973836
    .line 16973837
    cmp-long v2, p1, v0

    .line 16973838
    .line 16973839
    if-lez v2, :cond_4

    .line 16973840
    .line 16973841
    const-string p1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg_lock.6952d3409f3b2d3e.webp"

    .line 16973842
    .line 16973843
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->getMPendantType$commercial_live_release()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 p2, 0x1

    .line 16973851
    if-ne p1, p2, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p2, 0x0

    .line 16973859
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    const/16 p2, 0x8

    .line 16973869
    .line 16973870
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_4
    :goto_0
    return-void
.end method

.method public final setPendentBgImg(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, ":ks-features:ft-commercial:commercial-live"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    const-string v0, "newBuilder()\n      .setB\u2026urce.ICON)\n      .build()"

    .line 16973854
    .line 16973855
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973859
    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    const-string v0, "mPendentBgImg"

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    :cond_1
    move-object v2, v0

    .line 16973869
    sget-object v0, Lc80/a;->a:Lc80/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    const v0, 0x7f0601e6

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    const v0, 0x7f0601e5

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v6

    .line 16973893
    new-instance v7, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$g;

    .line 16973894
    .line 16973895
    invoke-direct {v7, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$g;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public stopCountDown()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->stopCountDown()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p:Landroid/animation/AnimatorSet;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p:Landroid/animation/AnimatorSet;

    .line 262167
    .line 262168
    return-void
.end method
