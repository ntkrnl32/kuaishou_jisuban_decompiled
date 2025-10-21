.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;


# instance fields
.field public final aliasName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aliasName"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final conversationType:I
    .annotation runtime Lxs/c;
        value = "conversationType"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public final imageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public final lastMessageTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "lastMessageTime"
    .end annotation
.end field

.field public final relationship:I
    .annotation runtime Lxs/c;
        value = "relationship"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public final userPendantIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userPendantIconUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 188809216
    const-string v0, "conversationId"

    .line 188809217
    .line 188809218
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809219
    .line 188809220
    .line 188809221
    const-string v0, "subBiz"

    .line 188809222
    .line 188809223
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809224
    .line 188809225
    .line 188809226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188809227
    .line 188809228
    .line 188809229
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->userName:Ljava/lang/String;

    .line 188809230
    .line 188809231
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->aliasName:Ljava/lang/String;

    .line 188809232
    .line 188809233
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->relationship:I

    .line 188809234
    .line 188809235
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->tag:Ljava/lang/String;

    .line 188809236
    .line 188809237
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->userPendantIconUrl:Ljava/lang/String;

    .line 188809238
    .line 188809239
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->imageUrl:Ljava/lang/String;

    .line 188809240
    .line 188809241
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->imageUrls:Ljava/util/List;

    .line 188809242
    .line 188809243
    iput-object p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->conversationId:Ljava/lang/String;

    .line 188809244
    .line 188809245
    iput p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->conversationType:I

    .line 188809246
    .line 188809247
    iput-object p10, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->subBiz:Ljava/lang/String;

    .line 188809248
    .line 188809249
    iput-object p11, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->lastMessageTime:Ljava/lang/Long;

    .line 188809250
    .line 188809251
    return-void
.end method


# virtual methods
.method public final getAliasName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->aliasName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->conversationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->imageUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->imageUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastMessageTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->lastMessageTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRelationship()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->relationship:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserPendantIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemSingle;->userPendantIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
