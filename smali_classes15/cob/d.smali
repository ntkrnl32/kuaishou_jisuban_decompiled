.class public Lcob/d;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/stentor/AsrProduct/Asr;


# direct methods
.method public constructor <init>(Lcom/kwai/stentor/AsrProduct/Asr;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcob/d;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    iget-object v0, p0, Lcob/d;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    .line 720897
    .line 720898
    iget-boolean v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->k:Z

    .line 720899
    .line 720900
    if-nez v1, :cond_0

    .line 720901
    .line 720902
    iget v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->m:I

    .line 720903
    .line 720904
    add-int/lit8 v1, v1, 0x1

    .line 720905
    .line 720906
    iput v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->m:I

    .line 720907
    .line 720908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    const-string v2, "startVADTime nVADTimer: "

    .line 720914
    .line 720915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    .line 720918
    iget-object v2, p0, Lcob/d;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    .line 720919
    .line 720920
    iget v2, v2, Lcom/kwai/stentor/AsrProduct/Asr;->m:I

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_0
    iget-object v0, p0, Lcob/d;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    .line 720935
    .line 720936
    iget v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->m:I

    .line 720937
    .line 720938
    iget v2, v0, Lcom/kwai/stentor/AsrProduct/Asr;->l:I

    .line 720939
    .line 720940
    if-lt v1, v2, :cond_1

    .line 720941
    .line 720942
    iget-boolean v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->k:Z

    .line 720943
    .line 720944
    if-nez v1, :cond_1

    .line 720945
    .line 720946
    const-string v1, "VADTimer"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->n(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_1
    return-void
.end method
