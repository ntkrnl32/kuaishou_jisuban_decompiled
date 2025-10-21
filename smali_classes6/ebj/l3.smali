.class public final synthetic Lebj/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/l3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/l3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lebj/l3;->d:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lebj/l3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/l3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lebj/l3;->d:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235973
    .line 17235974
    check-cast p1, Lfek/b;

    .line 17235975
    .line 17235976
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-class p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235982
    .line 17235983
    const-string v3, "28"

    .line 17235984
    .line 17235985
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235997
    .line 17235998
    iget v0, v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->g:I

    .line 17235999
    .line 17236000
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236001
    .line 17236002
    const/4 v0, -0x2

    .line 17236003
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236004
    .line 17236005
    iget v0, v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->j:I

    .line 17236006
    .line 17236007
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    const/4 p1, 0x0

    .line 17236013
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
