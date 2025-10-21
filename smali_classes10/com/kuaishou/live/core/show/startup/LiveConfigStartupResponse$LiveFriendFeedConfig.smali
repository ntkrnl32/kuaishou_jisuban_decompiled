.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveFriendFeedConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x59ea7262290b3424L


# instance fields
.field public mEnableEnterRoomRequestFriend:Z
    .annotation runtime Lxs/c;
        value = "enableEnterRoomRequestFriend"
    .end annotation
.end field

.field public mEnableFilterFollowAuthorFeedWhenFollowed:Z
    .annotation runtime Lxs/c;
        value = "enableFilterFollowAuthorFeedWhenFollowed"
    .end annotation
.end field

.field public mEnterRoomFriendExpireTimeMillis:J
    .annotation runtime Lxs/c;
        value = "enterRoomFriendExpireTimeMillis"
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
