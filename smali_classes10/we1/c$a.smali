.class public final Lwe1/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe1/c;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lwe1/c$a;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lwe1/c$a;->b:Lqfk/a;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lwe1/c$a;->c:Lqfk/a;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16973824
    const-class v0, Lwe1/c$a;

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
    iget-object p1, p0, Lwe1/c$a;->a:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->d:Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const-string p1, "mCountDownGroup"

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 p1, 0x0

    .line 16973847
    :cond_1
    const/4 v0, 0x2

    .line 16973848
    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 16973852
    .line 16973853
    new-array v4, v0, [F

    .line 16973854
    .line 16973855
    fill-array-data v4, :array_0

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    aput-object v3, v1, v2

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 16973866
    .line 16973867
    new-array v0, v0, [F

    .line 16973868
    .line 16973869
    fill-array-data v0, :array_1

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    aput-object v0, v1, v2

    .line 16973877
    .line 16973878
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object v0, p0, Lwe1/c$a;->c:Lqfk/a;

    .line 16973883
    .line 16973884
    const-wide/16 v1, 0xfa

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973887
    .line 16973888
    .line 16973889
    const-wide/16 v1, 0x1388

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v1, Lwe1/c$a$a;

    .line 16973898
    .line 16973899
    invoke-direct {v1, v0}, Lwe1/c$a$a;-><init>(Lqfk/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lwe1/c$a;->b:Lqfk/a;

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    return-void

    .line 16973911
    nop

    .line 16973912
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    .line 16973917
    .line 16973918
    .line 16973919
    .line 16973920
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
