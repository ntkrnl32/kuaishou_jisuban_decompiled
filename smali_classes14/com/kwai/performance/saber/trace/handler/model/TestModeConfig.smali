.class public final Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public flameGraphForRetain:I
    .annotation runtime Lxs/c;
        value = "flameGraphForRetain"
    .end annotation
.end field

.field public fpsForRetain:I
    .annotation runtime Lxs/c;
        value = "fpsForRetain"
    .end annotation
.end field

.field public frequency:J
    .annotation runtime Lxs/c;
        value = "freqency"
    .end annotation
.end field

.field public samplingThreadPolicy:J
    .annotation runtime Lxs/c;
        value = "samplingThreadPolicy"
    .end annotation
.end field

.field public threadFilter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "threadFilter"
    .end annotation
.end field

.field public type:J
    .annotation runtime Lxs/c;
        value = "type"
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
    const-wide/16 v0, 0x3e8

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->type:J

    .line 262150
    .line 262151
    const/16 v0, 0xa

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->fpsForRetain:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->flameGraphForRetain:I

    .line 262156
    .line 262157
    const-string v0, ""

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->threadFilter:Ljava/lang/String;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->type:J

    .line 131073
    .line 131074
    return-wide v0
.end method
