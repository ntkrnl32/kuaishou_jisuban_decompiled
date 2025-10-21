.class public final synthetic Lllb/u;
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

    iput-object p1, p0, Lllb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lllb/u;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->v:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const v1, 0x7f070dca

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->I:Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->p0()V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->v:Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    const v1, 0x7f0709f0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->I:Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    const/16 v1, 0x8

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->p0()V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method
