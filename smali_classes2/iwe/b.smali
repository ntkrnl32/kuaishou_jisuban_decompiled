.class public final Liwe/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Liwe/b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "animation"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Liwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956887
    .line 17956888
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17956889
    .line 17956890
    .line 17956891
    iget-object p1, p0, Liwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17956898
    .line 17956899
    .line 17956900
    const-class p1, Liwe/b;

    .line 17956901
    .line 17956902
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
