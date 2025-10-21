.class public Lcom/frog/engine/internal/BaseCommandHandler$14;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$14;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$14;

    .line 37945345
    .line 37945346
    const-string v1, "1"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    if-eqz p1, :cond_1

    .line 37945356
    .line 37945357
    :try_start_0
    const-string v0, "key"

    .line 37945358
    .line 37945359
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p1

    .line 37945363
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v0

    .line 37945367
    if-nez v0, :cond_1

    .line 37945368
    .line 37945369
    new-instance v0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;

    .line 37945370
    .line 37945371
    invoke-direct {v0, p0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler$14$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$14;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945375
    .line 37945376
    .line 37945377
    return-void

    .line 37945378
    :catch_0
    move-exception p1

    .line 37945379
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    const-string v0, "BaseCommandHandler"

    .line 37945384
    .line 37945385
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_1
    if-eqz p2, :cond_2

    .line 37945389
    .line 37945390
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945391
    .line 37945392
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37945393
    .line 37945394
    .line 37945395
    const/4 v0, 0x1

    .line 37945396
    const/4 v1, 0x0

    .line 37945397
    const-string v2, ""

    .line 37945398
    .line 37945399
    invoke-static {v0, v2, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v0

    .line 37945403
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_2
    return-void
.end method
