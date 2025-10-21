.class public Lllb/w0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lllb/w0;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034771
    .line 25034772
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034773
    .line 25034774
    const/4 v0, 0x0

    .line 25034775
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034779
    .line 25034780
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lllb/w0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235990
    .line 17235991
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-wide/16 v0, 0xc8

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v0, Lllb/w0$a;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p0, p1}, Lllb/w0$a;-><init>(Lllb/w0;Landroid/view/animation/AlphaAnimation;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17236012
    .line 17236013
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236014
    .line 17236015
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24969216
    const-class v0, Lllb/w0;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24969230
    .line 24969231
    const/16 v0, 0x8

    .line 24969232
    .line 24969233
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object p1, p0, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24969237
    .line 24969238
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
