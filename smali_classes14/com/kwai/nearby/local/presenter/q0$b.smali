.class public Lcom/kwai/nearby/local/presenter/q0$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/q0;->Oe(Lcom/kwai/nearby/model/AdsorptionStateConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/q0;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$b;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kwai/nearby/local/presenter/q0$b;->a:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/q0$b;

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
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$b;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/q0;->y:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973838
    .line 16973839
    const/16 v0, 0x8

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$b;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$b;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973855
    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    new-array v1, v1, [F

    .line 16973858
    .line 16973859
    iget v2, p0, Lcom/kwai/nearby/local/presenter/q0$b;->a:I

    .line 16973860
    .line 16973861
    int-to-float v2, v2

    .line 16973862
    aput v2, v1, v0

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973866
    .line 16973867
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    int-to-float v2, v2

    .line 16973872
    aput v2, v1, v0

    .line 16973873
    .line 16973874
    const-string/jumbo v0, "translationX"

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-wide/16 v0, 0x96

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v0, Lo91/g;

    .line 16973887
    .line 16973888
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
