.class public final Le5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:Le3b/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public fileUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileUUID"
    .end annotation
.end field

.field public fpsTTITime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mFPSTTI"
    .end annotation
.end field

.field public frameTTITime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mFrameTTI"
    .end annotation
.end field

.field public isSwitch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mIswitch"
    .end annotation
.end field

.field public isTouch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mIsTouch"
    .end annotation
.end field

.field public jankCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mJankTaskCount"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mPage"
    .end annotation
.end field

.field public sampleInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mSampleInterval"
    .end annotation
.end field

.field public stacktraceJson:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mJavaBacktraceList"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mTaskId"
    .end annotation
.end field

.field public timestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mCurrentTimeStamp"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mDataVersion"
    .end annotation
.end field

.field public versionName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mVersionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "v1"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Le5b/b;->version:Ljava/lang/String;

    .line 262151
    .line 262152
    const/16 v0, 0x54

    .line 262153
    .line 262154
    iput v0, p0, Le5b/b;->sampleInterval:I

    .line 262155
    .line 262156
    const-string v0, ""

    .line 262157
    .line 262158
    iput-object v0, p0, Le5b/b;->page:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Le5b/b;->versionName:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Le5b/b;->taskId:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Le5b/b;->stacktraceJson:Ljava/lang/String;

    .line 262165
    .line 262166
    new-instance v0, Le3b/e;

    .line 262167
    .line 262168
    invoke-direct {v0}, Le3b/e;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Le5b/b;->a:Le3b/e;

    .line 262172
    .line 262173
    return-void
.end method
