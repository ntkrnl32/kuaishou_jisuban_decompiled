.class public Lcom/frog/engine/internal/BaseCommandHandler$39;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$39;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 4

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$39;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$39;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945356
    .line 37945357
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 37945358
    .line 37945359
    const-string v1, ""

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_3

    .line 37945362
    .line 37945363
    invoke-interface {v0}, Lcom/frog/engine/internal/CommandExpandFuncListener;->commonListener()Lcom/frog/engine/FrogCommonListener;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    if-eqz v0, :cond_3

    .line 37945368
    .line 37945369
    if-eqz p1, :cond_2

    .line 37945370
    .line 37945371
    const-string v2, "calledFuncData"

    .line 37945372
    .line 37945373
    invoke-virtual {p1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v3

    .line 37945377
    if-eqz v3, :cond_2

    .line 37945378
    .line 37945379
    invoke-virtual {p1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->isByteArrayType(Ljava/lang/String;)Z

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v3

    .line 37945383
    if-nez v3, :cond_1

    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_1
    invoke-virtual {p1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->getBytes(Ljava/lang/String;)[B

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p1

    .line 37945390
    invoke-interface {v0, p1}, Lcom/frog/engine/FrogCommonListener;->m3SplitReportCalledFunctions([B)V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$39;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945394
    .line 37945395
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945396
    .line 37945397
    .line 37945398
    return-void

    .line 37945399
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$39;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945400
    .line 37945401
    const/16 v0, -0x2711

    .line 37945402
    .line 37945403
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945404
    .line 37945405
    .line 37945406
    return-void

    .line 37945407
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$39;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945408
    .line 37945409
    const/4 v0, -0x1

    .line 37945410
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945411
    .line 37945412
    .line 37945413
    return-void
.end method
