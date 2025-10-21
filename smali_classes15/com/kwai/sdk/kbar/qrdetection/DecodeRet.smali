.class public Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;,
        Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;,
        Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;
    }
.end annotation


# instance fields
.field public final mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

.field public final mIsDetected:Z

.field public final mModelFlag:Ljava/lang/String;

.field public final mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

.field public final mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 17170438
    .line 17170439
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mModelFlag:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mModelFlag:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iget-boolean v0, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mIsDetected:Z

    .line 17170444
    .line 17170445
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mIsDetected:Z

    .line 17170446
    .line 17170447
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 17170448
    .line 17170449
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mUrl:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mUrl:Ljava/lang/String;

    .line 17170458
    .line 17170459
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;-><init>(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method


# virtual methods
.method public getDecodeStatus()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDecodeType()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDetectFlag()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mIsDetected:Z

    .line 1
    .line 2
    return v0
.end method

.method public getDetectType()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getModelFlag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mModelFlag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 3

    .line 720896
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 720902
    .line 720903
    invoke-virtual {v1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;->val()I

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const-string v2, "detectType"

    .line 720912
    .line 720913
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720914
    .line 720915
    .line 720916
    iget-boolean v1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mIsDetected:Z

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "boolis_detected"

    .line 720923
    .line 720924
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->transDecodeType()I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const-string v2, "code_type"

    .line 720936
    .line 720937
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->transDecodeStatus()I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    const-string v2, "decodes_status"

    .line 720949
    .line 720950
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mUrl:Ljava/lang/String;

    .line 720954
    .line 720955
    const-string v2, "string_url"

    .line 720956
    .line 720957
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    return-object v0
.end method

.method public transDecodeStatus()I
    .locals 3

    .line 327680
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->b:[I

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    aget v0, v0, v1

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    const/4 v2, 0x2

    .line 327692
    if-eq v0, v1, :cond_0

    .line 327693
    .line 327694
    if-eq v0, v2, :cond_1

    .line 327695
    .line 327696
    const/4 v1, 0x2

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v1, 0x0

    .line 327699
    :cond_1
    :goto_0
    return v1
.end method

.method public transDecodeType()I
    .locals 3

    .line 327680
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;->a:[I

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    aget v0, v0, v1

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    const/4 v2, 0x2

    .line 327692
    if-eq v0, v1, :cond_0

    .line 327693
    .line 327694
    if-eq v0, v2, :cond_1

    .line 327695
    .line 327696
    const/4 v1, 0x2

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v1, 0x0

    .line 327699
    :cond_1
    :goto_0
    return v1
.end method
