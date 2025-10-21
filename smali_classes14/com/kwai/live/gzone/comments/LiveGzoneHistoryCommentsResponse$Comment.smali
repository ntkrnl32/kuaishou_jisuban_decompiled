.class public Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse$Comment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Comment"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3ec59c060e6e64a8L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mSortRank:J
    .annotation runtime Lxs/c;
        value = "sortRank"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUserStateDisplaySegments:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userStateDisplaySegments"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse$Comment;->this$0:Lcom/kwai/live/gzone/comments/LiveGzoneHistoryCommentsResponse;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
