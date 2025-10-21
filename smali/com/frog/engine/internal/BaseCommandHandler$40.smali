.class public Lcom/frog/engine/internal/BaseCommandHandler$40;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 6

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$40;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945356
    .line 37945357
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 37945358
    .line 37945359
    const-string v1, ""

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_5

    .line 37945362
    .line 37945363
    invoke-interface {v0}, Lcom/frog/engine/internal/CommandExpandFuncListener;->commonListener()Lcom/frog/engine/FrogCommonListener;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    if-eqz v0, :cond_5

    .line 37945368
    .line 37945369
    const/16 v2, -0x2711

    .line 37945370
    .line 37945371
    if-eqz p1, :cond_4

    .line 37945372
    .line 37945373
    const-string v3, "missFuncList"

    .line 37945374
    .line 37945375
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v4

    .line 37945379
    if-eqz v4, :cond_4

    .line 37945380
    .line 37945381
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isArrayType(Ljava/lang/String;)Z

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v4

    .line 37945385
    if-nez v4, :cond_1

    .line 37945386
    .line 37945387
    goto :goto_1

    .line 37945388
    :cond_1
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getObject(Ljava/lang/String;)[Ljava/lang/Object;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p1

    .line 37945392
    array-length v3, p1

    .line 37945393
    new-array v3, v3, [Ljava/lang/String;

    .line 37945394
    .line 37945395
    const/4 v4, 0x0

    .line 37945396
    :goto_0
    array-length v5, p1

    .line 37945397
    if-ge v4, v5, :cond_3

    .line 37945398
    .line 37945399
    aget-object v5, p1, v4

    .line 37945400
    .line 37945401
    instance-of v5, v5, Ljava/lang/String;

    .line 37945402
    .line 37945403
    if-eqz v5, :cond_2

    .line 37945404
    .line 37945405
    aget-object v5, p1, v4

    .line 37945406
    .line 37945407
    check-cast v5, Ljava/lang/String;

    .line 37945408
    .line 37945409
    aput-object v5, v3, v4

    .line 37945410
    .line 37945411
    add-int/lit8 v4, v4, 0x1

    .line 37945412
    .line 37945413
    goto :goto_0

    .line 37945414
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945415
    .line 37945416
    invoke-virtual {p1, v2, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945417
    .line 37945418
    .line 37945419
    return-void

    .line 37945420
    :cond_3
    invoke-interface {v0, v3}, Lcom/frog/engine/FrogCommonListener;->m3SplitReportMissedFunctions([Ljava/lang/String;)V

    .line 37945421
    .line 37945422
    .line 37945423
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945424
    .line 37945425
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945426
    .line 37945427
    .line 37945428
    return-void

    .line 37945429
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945430
    .line 37945431
    invoke-virtual {p1, v2, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945432
    .line 37945433
    .line 37945434
    return-void

    .line 37945435
    :cond_5
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$40;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945436
    .line 37945437
    const/4 v0, -0x1

    .line 37945438
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945439
    .line 37945440
    .line 37945441
    return-void
.end method
