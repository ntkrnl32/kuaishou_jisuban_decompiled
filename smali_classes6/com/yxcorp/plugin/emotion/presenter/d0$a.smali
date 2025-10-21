.class public Lcom/yxcorp/plugin/emotion/presenter/d0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;->af([IIILandroid/graphics/drawable/Drawable;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/kwai/emotionsdk/bean/EmotionInfo;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17039360
    const/4 p1, 0x1

    .line 17039361
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->a:Z

    .line 17039362
    .line 17039363
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;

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
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->a:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mIsPreviewing:Z

    .line 17235990
    .line 17235991
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235992
    .line 17235993
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->S:Landroid/view/View;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-wide/16 v0, 0x64

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->u:Lsvi/c5$a;

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17236026
    .line 17236027
    const/4 v0, 0x0

    .line 17236028
    iput-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->h0:Landroid/animation/ObjectAnimator;

    .line 17236029
    .line 17236030
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->c0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17236042
    .line 17236043
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17236049
    .line 17236050
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236051
    .line 17236052
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17236053
    .line 17236054
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236055
    .line 17236056
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236057
    .line 17236058
    new-instance v5, Lgij/q3;

    .line 17236059
    .line 17236060
    invoke-direct {v5, p0, v2}, Lgij/q3;-><init>(Lcom/yxcorp/plugin/emotion/presenter/d0$a;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Ke(Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Runnable;)V

    .line 17236064
    .line 17236065
    .line 17236066
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->c0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->c0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235990
    .line 17235991
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
