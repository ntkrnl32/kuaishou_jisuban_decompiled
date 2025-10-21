.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendInfo"
.end annotation


# instance fields
.field public friendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendList"
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;->friendList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;->textContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
