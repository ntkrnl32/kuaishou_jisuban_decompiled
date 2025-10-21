.class public Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bufferMs:I

.field public disable:Z

.field public maxBufferCostMs:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 58195992
    .line 58195993
    const-string v6, "1"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->disable:Z

    .line 58196004
    .line 58196005
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->bufferMs:I

    .line 58196006
    .line 58196007
    iput p3, p0, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->maxBufferCostMs:I

    .line 58196008
    .line 58196009
    return-void
.end method
