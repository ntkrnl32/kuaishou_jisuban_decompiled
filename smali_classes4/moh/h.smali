.class public final synthetic Lmoh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoh/h;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lmoh/h;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "28"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    const-string v2, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->maxInterval:I

    .line 655396
    .line 655397
    const/16 v4, 0x12

    .line 655398
    .line 655399
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    int-to-long v4, v0

    .line 655404
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    move-wide v0, v4

    .line 655408
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    return-object v0
.end method
