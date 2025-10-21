.class public Llke/t0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;Landroid/widget/ImageView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Llke/t0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Llke/t0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object p1, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 17956882
    .line 17956883
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17956884
    .line 17956885
    .line 17956886
    iget-object p1, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 17956887
    .line 17956888
    const/16 v0, 0x8

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object p1, p0, Llke/t0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17956894
    .line 17956895
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17956896
    .line 17956897
    const/4 v0, 0x4

    .line 17956898
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    iget-object p1, p0, Llke/t0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Se()V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Llke/t0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object p1, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Llke/t0;->a:Landroid/widget/ImageView;

    .line 17235986
    .line 17235987
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
