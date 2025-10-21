.class public Lcom/kwai/video/ksmodelmanager/CacheModelInfo;
.super Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;
.source "kSourceFile"


# instance fields
.field public cacheFile:Ljava/io/File;

.field public modelType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;->cacheFile:Ljava/io/File;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;->modelType:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method
