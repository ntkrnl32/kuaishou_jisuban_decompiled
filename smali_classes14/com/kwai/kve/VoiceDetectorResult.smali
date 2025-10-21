.class public Lcom/kwai/kve/VoiceDetectorResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;[Lcom/kwai/kve/VoiceDetectorFeature;)V
    .locals 2
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kve/VoiceDetectorResult;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/VoiceDetectorResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kve/VoiceDetectorResult;->mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFeatures()[Lcom/kwai/kve/VoiceDetectorFeature;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorResult;->mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;

    .line 131073
    .line 131074
    return-object v0
.end method
