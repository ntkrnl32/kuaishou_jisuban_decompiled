.class public Lcom/kwai/sharelib/model/PainterModel$QrContent;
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
    name = "QrContent"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37826eb75a86138L


# instance fields
.field public disableKwaiLogo:Z
    .annotation runtime Lxs/c;
        value = "disableKwaiLogo"
    .end annotation
.end field

.field public mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;
    .annotation runtime Lxs/c;
        value = "qrLayout"
    .end annotation
.end field

.field public mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;
    .annotation runtime Lxs/c;
        value = "qrObjects"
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
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/PainterModel$QrContent;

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
    iget-object v0, p0, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 720912
    .line 720913
    array-length v0, v0

    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    const-string v0, "[]"

    .line 720917
    .line 720918
    return-object v0

    .line 720919
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v1, "["

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    const/4 v1, 0x0

    .line 720930
    :goto_0
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 720931
    .line 720932
    array-length v3, v2

    .line 720933
    const-string v4, ","

    .line 720934
    .line 720935
    if-ge v1, v3, :cond_3

    .line 720936
    .line 720937
    aget-object v2, v2, v1

    .line 720938
    .line 720939
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$QrObject;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 720947
    .line 720948
    array-length v2, v2

    .line 720949
    add-int/lit8 v2, v2, -0x1

    .line 720950
    .line 720951
    if-ne v1, v2, :cond_2

    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    add-int/lit8 v1, v1, 0x1

    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_3
    :goto_1
    const-string v1, "]"

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v2, "qrObjects="

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v0, "qrLayout="

    .line 720982
    .line 720983
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    const-string v0, "disableKwaiLogo:"

    .line 720996
    .line 720997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    iget-boolean v0, p0, Lcom/kwai/sharelib/model/PainterModel$QrContent;->disableKwaiLogo:Z

    .line 721001
    .line 721002
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    return-object v0
.end method
