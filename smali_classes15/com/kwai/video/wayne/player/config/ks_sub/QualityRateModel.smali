.class public final Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public qualityType:Ljava/lang/String;

.field public qualityTypeNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityType:Ljava/lang/String;

    .line 24117263
    .line 24117264
    const/4 p1, -0x1

    .line 24117265
    iput p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityTypeNumber:I

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public final getQualityNumber()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityTypeNumber:I

    .line 720916
    .line 720917
    const/4 v1, -0x1

    .line 720918
    if-ne v0, v1, :cond_2

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityType:Ljava/lang/String;

    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    new-instance v2, Lkotlin/text/Regex;

    .line 720926
    .line 720927
    const-string v3, "\\A\\d+"

    .line 720928
    .line 720929
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    const/4 v4, 0x2

    .line 720934
    invoke-static {v2, v0, v3, v4, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    if-eqz v0, :cond_1

    .line 720939
    .line 720940
    invoke-interface {v0}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    move-object v1, v0

    .line 720945
    :cond_1
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityTypeNumber:I

    .line 720952
    .line 720953
    :cond_2
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityTypeNumber:I

    .line 720954
    .line 720955
    return v0
.end method

.method public final getQualityType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setQualityType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->qualityType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
