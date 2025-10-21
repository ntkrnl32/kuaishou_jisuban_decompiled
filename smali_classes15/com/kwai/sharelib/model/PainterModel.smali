.class public Lcom/kwai/sharelib/model/PainterModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/model/PainterModel$VideoContent;,
        Lcom/kwai/sharelib/model/PainterModel$ImageContent;,
        Lcom/kwai/sharelib/model/PainterModel$QrLayout;,
        Lcom/kwai/sharelib/model/PainterModel$QrObject;,
        Lcom/kwai/sharelib/model/PainterModel$QrContent;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x12f73cf98660fb24L


# instance fields
.field public copyToClipboardText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "copyToClipboardText"
    .end annotation
.end field

.field public imageTextSeparateType:I
    .annotation runtime Lxs/c;
        value = "imageTextSeparateType"
    .end annotation
.end field

.field public mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;
    .annotation runtime Lxs/c;
        value = "imageContent"
    .end annotation
.end field

.field public mPainterId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posterName"
    .end annotation
.end field

.field public mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;
    .annotation runtime Lxs/c;
        value = "tkConfig"
    .end annotation
.end field

.field public mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;
    .annotation runtime Lxs/c;
        value = "qrContent"
    .end annotation
.end field

.field public transient mTransientSubBiz:Ljava/lang/String;

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mVideoContent:Lcom/kwai/sharelib/model/PainterModel$VideoContent;
    .annotation runtime Lxs/c;
        value = "videoContent"
    .end annotation
.end field

.field public qrSeparatePicture:Z
    .annotation runtime Lxs/c;
        value = "qrSeparatePicture"
    .end annotation
.end field

.field public qrSeparatePictureHeight:I
    .annotation runtime Lxs/c;
        value = "qrSeparatePictureHeight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/PainterModel;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "PainterModel{mPainterId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel;->mPainterId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mType=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v1, ", mQrParams="

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v1, ", mImageContent="

    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v1, ", mVideoContent="

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel;->mVideoContent:Lcom/kwai/sharelib/model/PainterModel$VideoContent;

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v1, ", mPosterTkConfig="

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v1, ", qrSeparatePicture="

    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    iget-boolean v1, p0, Lcom/kwai/sharelib/model/PainterModel;->qrSeparatePicture:Z

    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v1, ", qrSeparatePictureHeight="

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget v1, p0, Lcom/kwai/sharelib/model/PainterModel;->qrSeparatePictureHeight:I

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const/16 v1, 0x7d

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    return-object v0
.end method
