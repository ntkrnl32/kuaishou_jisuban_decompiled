.class public Lcom/kwai/sharelib/model/PainterModel$QrObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/PainterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QrObject"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37826eb75a86138L


# instance fields
.field public mQrBytes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrBytes"
    .end annotation
.end field

.field public mQrCorrectionLevel:I
    .annotation runtime Lxs/c;
        value = "qrCorrectionLevel"
    .end annotation
.end field

.field public mQrShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrShareUrl"
    .end annotation
.end field

.field public mQrType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrType"
    .end annotation
.end field

.field public mQrUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrUrl"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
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
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/PainterModel$QrObject;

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
    const-string/jumbo v1, "{"

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "shareId="

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mShareId:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, ","

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v2, "qrUrl="

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrUrl:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v2, "qrBytes="

    .line 720951
    .line 720952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrBytes:Ljava/lang/String;

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    const-string v2, "qrShareUrl="

    .line 720964
    .line 720965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrShareUrl:Ljava/lang/String;

    .line 720969
    .line 720970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v2, "qrCorrectionLevel="

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrCorrectionLevel:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v1, "qrType="

    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget-object v1, p0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrType:Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    const-string/jumbo v1, "}"

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    return-object v0
.end method
