.class public final synthetic Lebj/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/k3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/k3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lebj/k3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/k3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235971
    .line 17235972
    sget v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    instance-of v2, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;

    .line 17235978
    .line 17235979
    if-eqz v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;

    .line 17235982
    .line 17235983
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;->a:Z

    .line 17235984
    .line 17235985
    if-nez p1, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->u0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
