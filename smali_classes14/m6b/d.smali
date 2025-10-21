.class public final Lm6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public appVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public buildType:I
    .annotation runtime Lxs/c;
        value = "buildType"
    .end annotation
.end field

.field public fps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public frameBaseIndex:J
    .annotation runtime Lxs/c;
        value = "frameBaseIndex"
    .end annotation
.end field

.field public frameStartTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frameStartTime"
    .end annotation
.end field

.field public frameTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frameTime"
    .end annotation
.end field

.field public logUuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logUuid"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public remoteFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remoteFilePath"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lm6b/d;->taskId:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lm6b/d;->logUuid:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lm6b/d;->appVersion:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lm6b/d;->packageName:Ljava/lang/String;

    .line 262156
    .line 262157
    new-instance v1, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v1, p0, Lm6b/d;->fps:Ljava/util/List;

    .line 262163
    .line 262164
    new-instance v1, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, p0, Lm6b/d;->frameTime:Ljava/util/List;

    .line 262170
    .line 262171
    new-instance v1, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v1, p0, Lm6b/d;->frameStartTime:Ljava/util/List;

    .line 262177
    .line 262178
    iput-object v0, p0, Lm6b/d;->remoteFilePath:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v0, "android"

    .line 262181
    .line 262182
    iput-object v0, p0, Lm6b/d;->platform:Ljava/lang/String;

    .line 262183
    .line 262184
    return-void
.end method
