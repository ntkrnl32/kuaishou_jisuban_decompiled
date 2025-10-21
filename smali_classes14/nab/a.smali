.class public final Lnab/a;
.super Lx9b/e;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleDislocationConfig"
    .end annotation
.end field

.field public checkDelay:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkDelay"
    .end annotation
.end field

.field public enablePadTypeCheck:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePadTypeCheck"
    .end annotation
.end field

.field public ifOnlyImageAndText:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ifOnlyImageAndText"
    .end annotation
.end field

.field public maxCheckCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxCheckCount"
    .end annotation
.end field

.field public outOfBoundThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "outOfBoundThreshold"
    .end annotation
.end field

.field public outOfScreenBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "outOfScreenBlackList"
    .end annotation
.end field

.field public runOnMainThread:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "runOnMainThread"
    .end annotation
.end field

.field public videoViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoViews"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lx9b/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lnab/a;->blackList:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lnab/a;->outOfScreenBlackList:Ljava/util/List;

    .line 262160
    .line 262161
    const/16 v0, 0xa

    .line 262162
    .line 262163
    iput v0, p0, Lnab/a;->maxCheckCount:I

    .line 262164
    .line 262165
    const-wide/16 v0, 0x1f4

    .line 262166
    .line 262167
    iput-wide v0, p0, Lnab/a;->checkDelay:J

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lnab/a;->runOnMainThread:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lnab/a;->ifOnlyImageAndText:Z

    .line 262173
    .line 262174
    const/4 v0, 0x5

    .line 262175
    iput v0, p0, Lnab/a;->outOfBoundThreshold:I

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lnab/a;->videoViews:Ljava/util/List;

    .line 262183
    .line 262184
    return-void
.end method
