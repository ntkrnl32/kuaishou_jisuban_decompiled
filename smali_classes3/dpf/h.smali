.class public final Ldpf/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldpf/h;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Ldpf/h;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Ldpf/h;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
