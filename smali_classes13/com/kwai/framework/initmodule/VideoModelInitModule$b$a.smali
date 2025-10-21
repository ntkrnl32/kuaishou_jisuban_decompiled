.class public Lcom/kwai/framework/initmodule/VideoModelInitModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/initmodule/VideoModelInitModule$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$a;->a:Lcom/kwai/framework/initmodule/VideoModelInitModule$b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public getDirInRoot(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const v0, -0x59aa2887

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method
