.class public final synthetic Lebj/o3;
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

    iput-object p1, p0, Lebj/o3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/o3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lebj/o3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/o3;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235971
    .line 17235972
    check-cast p1, Lfek/b;

    .line 17235973
    .line 17235974
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->A0(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->q:Landroid/graphics/drawable/Drawable;

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->q:Landroid/graphics/drawable/Drawable;

    .line 17235989
    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    const/16 v0, 0x8

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
