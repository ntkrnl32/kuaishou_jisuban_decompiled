.class public final synthetic Lllb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/d0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lllb/d0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Ltf/a;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    invoke-virtual {v1, v2}, Ltf/a;->y(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235990
    .line 17235991
    const v3, 0x7f07205c

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-virtual {v1, p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
