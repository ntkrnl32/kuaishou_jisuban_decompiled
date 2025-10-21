.class public final enum Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/AsrProduct/Asr$PB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StentorASRStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 720896
    new-instance v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720897
    .line 720898
    const-string v1, "ASR_UNKNOWN"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720907
    .line 720908
    const-string v3, "ASR_RUNNING"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720917
    .line 720918
    const-string v5, "ASR_STOPPED"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720927
    .line 720928
    const-string v7, "ASR_SILENCE"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720935
    .line 720936
    const/4 v7, 0x4

    .line 720937
    new-array v7, v7, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720938
    .line 720939
    aput-object v0, v7, v2

    .line 720940
    .line 720941
    aput-object v1, v7, v4

    .line 720942
    .line 720943
    aput-object v3, v7, v6

    .line 720944
    .line 720945
    aput-object v5, v7, v8

    .line 720946
    .line 720947
    sput-object v7, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->$VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720948
    .line 720949
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->$VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 196615
    .line 196616
    return-object v0
.end method
