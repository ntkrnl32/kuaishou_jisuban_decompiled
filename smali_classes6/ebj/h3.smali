.class public final synthetic Lebj/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/h3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lebj/h3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    check-cast p1, Lfek/b;

    .line 17235971
    .line 17235972
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->z0()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
