.class public final Lgij/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/y1;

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
    iget-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235980
    .line 17235981
    const/4 v0, 0x3

    .line 17235982
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v1, "EditorVoicePresenter"

    .line 17235993
    .line 17235994
    const-string v2, "loadingToFinish cancel! "

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/y1;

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
    iget-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235980
    .line 17235981
    const/4 v0, 0x3

    .line 17235982
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v1, "EditorVoicePresenter"

    .line 17235993
    .line 17235994
    const-string v2, "loadingToFinish end! "

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/y1;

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
    iget-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    iget-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235993
    .line 17235994
    if-nez p1, :cond_2

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_2
    const/16 v1, 0x8

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_1
    iget-object p1, p0, Lgij/y1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Le()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v1, "EditorVoicePresenter"

    .line 17236014
    .line 17236015
    const-string v2, "loadingToFinish start! "

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method
