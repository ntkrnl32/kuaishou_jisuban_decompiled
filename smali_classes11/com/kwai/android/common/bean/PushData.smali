.class public Lcom/kwai/android/common/bean/PushData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4342d1b299edfc7dL


# instance fields
.field public badgeCount:I
    .annotation runtime Lxs/c;
        value = "push_badge"
    .end annotation
.end field

.field public body:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public channelId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channel_id"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_group"
    .end annotation
.end field

.field public groupSummary:Z
    .annotation runtime Lxs/c;
        value = "push_summary"
    .end annotation
.end field

.field public priority:J
    .annotation runtime Lxs/c;
        value = "push_priority"
    .end annotation
.end field

.field public pushBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_back"
    .end annotation
.end field

.field public pushForeground:Z
    .annotation runtime Lxs/c;
        value = "push_foreground"
    .end annotation
.end field

.field public pushId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_msg_id"
    .end annotation
.end field

.field public showId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "show_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/kwai/android/common/bean/PushData;->badgeCount:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/kwai/android/common/bean/PushData;->pushForeground:Z

    .line 8
    .line 9
    return-void
.end method
