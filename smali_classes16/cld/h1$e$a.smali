.class public final Lcld/h1$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1$e;->onLiveEventChange([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;


# direct methods
.method public constructor <init>(Lcld/h1;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcld/h1$e$a;->b:Lcld/h1;

    iput-object p2, p0, Lcld/h1$e$a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcld/h1$e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcld/h1$e$a;->b:Lcld/h1;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcld/h1$e$a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 524302
    .line 524303
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 524304
    .line 524305
    const-string v2, "message.shadeAuditMessage"

    .line 524306
    .line 524307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v2, Lcld/h1;

    .line 524314
    .line 524315
    const-string v3, "21"

    .line 524316
    .line 524317
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-eqz v2, :cond_1

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_1
    iget-boolean v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;->enableShade:Z

    .line 524325
    .line 524326
    if-eqz v1, :cond_4

    .line 524327
    .line 524328
    iget-object v1, v0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524329
    .line 524330
    const/4 v2, 0x0

    .line 524331
    if-nez v1, :cond_2

    .line 524332
    .line 524333
    const-string v1, "mPhoto"

    .line 524334
    .line 524335
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    move-object v1, v2

    .line 524339
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524340
    .line 524341
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524342
    .line 524343
    .line 524344
    move-result-wide v3

    .line 524345
    const-class v5, Lykd/g;

    .line 524346
    .line 524347
    const-string v6, "4"

    .line 524348
    .line 524349
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524354
    .line 524355
    if-eq v2, v5, :cond_3

    .line 524356
    .line 524357
    check-cast v2, Ljava/lang/Number;

    .line 524358
    .line 524359
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524360
    .line 524361
    .line 524362
    move-result-wide v5

    .line 524363
    goto :goto_0

    .line 524364
    :cond_3
    sget-object v2, Ltkd/b;->a:Landroid/content/SharedPreferences;

    .line 524365
    .line 524366
    const-wide/16 v5, 0xfa0

    .line 524367
    .line 524368
    const-string v7, "live_warning_mask_expired_duration"

    .line 524369
    .line 524370
    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524371
    .line 524372
    .line 524373
    move-result-wide v5

    .line 524374
    :goto_0
    add-long/2addr v3, v5

    .line 524375
    invoke-static {v1, v3, v4}, Luy/p4;->x9(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 524376
    .line 524377
    .line 524378
    const-string v1, "audit"

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_4
    :goto_1
    return-void
.end method
