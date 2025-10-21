.class public final synthetic Lgme/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/n;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-object p2, p0, Lgme/n;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lgme/n;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgme/n;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgme/n;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lgme/n;->d:Z

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17235981
    .line 17235982
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->n(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
