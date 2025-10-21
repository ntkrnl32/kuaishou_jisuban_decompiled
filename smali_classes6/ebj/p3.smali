.class public final synthetic Lebj/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/p3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/p3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lebj/p3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/p3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235971
    .line 17235972
    check-cast p1, Lfek/b;

    .line 17235973
    .line 17235974
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->z0()V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t:Landroid/graphics/drawable/Drawable;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    const/16 v2, 0x8

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t:Landroid/graphics/drawable/Drawable;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method
