.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedFeedReferenceContent"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6b1d3a73a77ca684L


# instance fields
.field public replyText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyText"
    .end annotation
.end field

.field public shareFeedReference:Lcom/yxcorp/gifshow/model/ShareFeedReference;
    .annotation runtime Lxs/c;
        value = "shareFeedReference"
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
