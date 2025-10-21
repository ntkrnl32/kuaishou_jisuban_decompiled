.class public Lcom/kwai/live/gzone/vote/been/LiveGzonePKVoteResultResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x77b54bd6149817fL


# instance fields
.field public isUserSendVote:Z
    .annotation runtime Lxs/c;
        value = "userSendVote"
    .end annotation
.end field

.field public mCommentNotice:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "commentNotice"
    .end annotation
.end field

.field public mIsShowCommentNotice:Z
    .annotation runtime Lxs/c;
        value = "showCommentNotice"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
