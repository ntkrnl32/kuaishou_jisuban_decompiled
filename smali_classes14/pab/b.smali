.class public final Lpab/b;
.super Lx9b/e;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public blackClassNameList:Ljava/util/List;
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
        value = "blackClassNameList"
    .end annotation
.end field

.field public blackIdList:Ljava/util/List;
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
        value = "blackIdList"
    .end annotation
.end field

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

.field public checkDelay:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkDelay"
    .end annotation
.end field

.field public enableViewOverlayMonitor:Z
    .annotation runtime Lxs/c;
        value = "enableViewOverlayMonitor"
    .end annotation
.end field

.field public intersectThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "intersectThreshold"
    .end annotation
.end field

.field public krnBlackList:Ljava/util/List;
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
        value = "krnBlackList"
    .end annotation
.end field

.field public maxCheckCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxCheckCount"
    .end annotation
.end field

.field public runOnMainThread:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "runOnMainThread"
    .end annotation
.end field

.field public sampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRate"
    .end annotation
.end field

.field public uploadViewTree:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uploadViewTree"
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
    iput-object v0, p0, Lpab/b;->blackList:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lpab/b;->blackIdList:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lpab/b;->blackClassNameList:Ljava/util/List;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lpab/b;->krnBlackList:Ljava/util/List;

    .line 262174
    .line 262175
    const/16 v0, 0xa

    .line 262176
    .line 262177
    iput v0, p0, Lpab/b;->maxCheckCount:I

    .line 262178
    .line 262179
    const/16 v0, 0xf

    .line 262180
    .line 262181
    iput v0, p0, Lpab/b;->intersectThreshold:I

    .line 262182
    .line 262183
    const-wide/16 v0, 0x1f4

    .line 262184
    .line 262185
    iput-wide v0, p0, Lpab/b;->checkDelay:J

    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    iput-boolean v0, p0, Lpab/b;->runOnMainThread:Z

    .line 262189
    .line 262190
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262191
    .line 262192
    iput v0, p0, Lpab/b;->sampleRate:F

    .line 262193
    .line 262194
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lpab/b;->enableViewOverlayMonitor:Z

    .line 131073
    .line 131074
    return v0
.end method
