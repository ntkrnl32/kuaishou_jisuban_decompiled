.class public final Lh9b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public cancelOperation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "CancelOperation"
    .end annotation
.end field

.field public captureCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureCount"
    .end annotation
.end field

.field public captureQuality:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureQuality"
    .end annotation
.end field

.field public captureSampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureSampleRate"
    .end annotation
.end field

.field public debugLog:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "debugLog"
    .end annotation
.end field

.field public difficultClick:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "DifficultClick"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableNegativeAction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNegativeAction"
    .end annotation
.end field

.field public enableScreenCapture:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableScreenCapture"
    .end annotation
.end field

.field public longPressTimeout:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "longPressTimeout"
    .end annotation
.end field

.field public multiClickTimeout:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiClickTimeout"
    .end annotation
.end field

.field public pageConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh9b/u;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageConfigMap"
    .end annotation
.end field

.field public positionTolerance:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "positionTolerance"
    .end annotation
.end field

.field public regainBack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "RegainBack"
    .end annotation
.end field

.field public sampleCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleCount"
    .end annotation
.end field

.field public scrollCancel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ScrollCancel"
    .end annotation
.end field

.field public scrollDelta:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scrollDelta"
    .end annotation
.end field

.field public sizeTolerance:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sizeTolerance"
    .end annotation
.end field

.field public visibleBlackViews:Ljava/util/List;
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
        value = "VisibleBlackViews"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    iput-boolean v0, p0, Lh9b/c;->debugLog:Z

    .line 262156
    .line 262157
    const-wide/16 v0, 0x1f4

    .line 262158
    .line 262159
    iput-wide v0, p0, Lh9b/c;->longPressTimeout:J

    .line 262160
    .line 262161
    const/16 v2, 0xa

    .line 262162
    .line 262163
    iput v2, p0, Lh9b/c;->scrollDelta:I

    .line 262164
    .line 262165
    const/16 v2, 0x32

    .line 262166
    .line 262167
    iput v2, p0, Lh9b/c;->sizeTolerance:I

    .line 262168
    .line 262169
    const/16 v2, 0x50

    .line 262170
    .line 262171
    iput v2, p0, Lh9b/c;->positionTolerance:I

    .line 262172
    .line 262173
    const/4 v2, 0x3

    .line 262174
    iput v2, p0, Lh9b/c;->captureCount:I

    .line 262175
    .line 262176
    iput-wide v0, p0, Lh9b/c;->multiClickTimeout:J

    .line 262177
    .line 262178
    const/high16 v0, 0x3f400000    # 0.75f

    .line 262179
    .line 262180
    iput v0, p0, Lh9b/c;->captureQuality:F

    .line 262181
    .line 262182
    const v0, 0x3dcccccd    # 0.1f

    .line 262183
    .line 262184
    .line 262185
    iput v0, p0, Lh9b/c;->captureSampleRate:F

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lh9b/c;->cancelOperation:Ljava/util/Map;

    .line 262193
    .line 262194
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262195
    .line 262196
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lh9b/c;->regainBack:Ljava/util/Map;

    .line 262200
    .line 262201
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262202
    .line 262203
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    iput-object v0, p0, Lh9b/c;->difficultClick:Ljava/util/Map;

    .line 262207
    .line 262208
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262209
    .line 262210
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    iput-object v0, p0, Lh9b/c;->scrollCancel:Ljava/util/Map;

    .line 262214
    .line 262215
    new-instance v0, Ljava/util/ArrayList;

    .line 262216
    .line 262217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    iput-object v0, p0, Lh9b/c;->visibleBlackViews:Ljava/util/List;

    .line 262221
    .line 262222
    return-void
.end method
