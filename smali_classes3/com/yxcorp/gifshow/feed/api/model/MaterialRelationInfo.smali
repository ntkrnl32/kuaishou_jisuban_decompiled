.class public final Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public friendHeadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public friendName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getFriendHeadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->friendHeadUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFriendName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->friendName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setFriendHeadUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->friendHeadUrls:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFriendName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->friendName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
