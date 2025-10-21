.class public Lcom/kwai/kve/MediaOpenParamSkipPattern;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mNumberFrames:I

.field public mTimeGap:D


# direct methods
.method public constructor <init>(DI)V
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/kve/MediaOpenParamSkipPattern;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v1

    .line 33882127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v2

    .line 33882131
    const-string v3, "1"

    .line 33882132
    .line 33882133
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_0

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_0
    iput-wide p1, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mTimeGap:D

    .line 33882141
    .line 33882142
    iput p3, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mNumberFrames:I

    .line 33882143
    .line 33882144
    return-void
.end method


# virtual methods
.method public getNumberFrames()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mNumberFrames:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTimeGap()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/MediaOpenParamSkipPattern;->mTimeGap:D

    .line 131073
    .line 131074
    return-wide v0
.end method
