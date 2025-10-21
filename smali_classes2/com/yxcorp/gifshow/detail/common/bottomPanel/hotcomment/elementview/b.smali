.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;->d:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;->d:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->e:Lvhe/k;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Lvhe/k;->J(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method
