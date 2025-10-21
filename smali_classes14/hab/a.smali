.class public final Lhab/a;
.super Lx9b/e;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public biasRatioHeight:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "biasRatio"
    .end annotation
.end field

.field public biasRatioWidth:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "biasRatioWidth"
    .end annotation
.end field

.field public blackPageCodes:Ljava/util/List;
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
        value = "blackPageCodes"
    .end annotation
.end field

.field public blackTruncationViewTraces:Ljava/util/List;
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
        value = "blackTruncationViewTraces"
    .end annotation
.end field

.field public blackTruncationViews:Ljava/util/List;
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
        value = "blackTruncationViews"
    .end annotation
.end field

.field public checkDelay:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkDelay"
    .end annotation
.end field

.field public checkFrequency:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkFrequency"
    .end annotation
.end field

.field public ellipsizeThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ellipsizeThreshold"
    .end annotation
.end field

.field public enableTextTruncationMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableTextTruncationMonitor"
    .end annotation
.end field

.field public maxReportCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxReportCount"
    .end annotation
.end field

.field public sampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRate"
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
    iput-object v0, p0, Lhab/a;->blackPageCodes:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lhab/a;->blackTruncationViews:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lhab/a;->blackTruncationViewTraces:Ljava/util/List;

    .line 262167
    .line 262168
    const-wide/16 v0, 0x7d0

    .line 262169
    .line 262170
    iput-wide v0, p0, Lhab/a;->checkFrequency:J

    .line 262171
    .line 262172
    const-wide/16 v0, 0x1f4

    .line 262173
    .line 262174
    iput-wide v0, p0, Lhab/a;->checkDelay:J

    .line 262175
    .line 262176
    const/16 v0, 0xa

    .line 262177
    .line 262178
    iput v0, p0, Lhab/a;->maxReportCount:I

    .line 262179
    .line 262180
    const/high16 v0, 0x40000000    # 2.0f

    .line 262181
    .line 262182
    iput v0, p0, Lhab/a;->biasRatioWidth:F

    .line 262183
    .line 262184
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262185
    .line 262186
    iput v0, p0, Lhab/a;->sampleRate:F

    .line 262187
    .line 262188
    return-void
.end method
