.class public final Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;
    .annotation runtime Lxs/c;
        value = "bizFeatures"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .annotation runtime Lxs/c;
        value = "plcInfo"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;)V
    .locals 1

    .line 68222976
    const-string v0, "sessionId"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "photoId"

    .line 68222982
    .line 68222983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    const-string v0, "plcInfo"

    .line 68222987
    .line 68222988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    const-string v0, "isFollowed"

    .line 68222992
    .line 68222993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222994
    .line 68222995
    .line 68222996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222997
    .line 68222998
    .line 68222999
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    .line 68223000
    .line 68223001
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    .line 68223002
    .line 68223003
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68223004
    .line 68223005
    iput-object p4, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    .line 68223006
    .line 68223007
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    iget-object p1, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InferRequestParam(sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plcInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->plcInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->isFollowed:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
