.class public final Lox7/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox7/m0;


# direct methods
.method public constructor <init>(Lox7/m0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lox7/m0$a;->a:Lox7/m0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lox7/m0$a;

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
    iget-object p1, p0, Lox7/m0$a;->a:Lox7/m0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mIcon"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    const/4 v1, 0x0

    .line 17235993
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lox7/m0$a;->a:Lox7/m0;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235999
    .line 17236000
    if-nez p1, :cond_2

    .line 17236001
    .line 17236002
    const-string p1, "mAnimView"

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    move-object v0, p1

    .line 17236009
    :goto_0
    const/16 p1, 0x8

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lox7/m0$a;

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
    iget-object p1, p0, Lox7/m0$a;->a:Lox7/m0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mIcon"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    const/4 v1, 0x0

    .line 17235993
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lox7/m0$a;->a:Lox7/m0;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235999
    .line 17236000
    if-nez p1, :cond_2

    .line 17236001
    .line 17236002
    const-string p1, "mAnimView"

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    move-object v0, p1

    .line 17236009
    :goto_0
    const/16 p1, 0x8

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
