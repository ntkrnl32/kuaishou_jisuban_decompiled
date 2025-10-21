.class public final synthetic Lel5/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lel5/t;

.field public final synthetic c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public synthetic constructor <init>(Lel5/t;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/r;->b:Lel5/t;

    iput-object p2, p0, Lel5/r;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lel5/r;->b:Lel5/t;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lel5/r;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v2, Lcom/yxcorp/gifshow/share/OperationModel$Type;->LIVE_PLAY:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-class v2, Lel5/t;

    .line 16908306
    .line 16908307
    const-string v3, "15"

    .line 16908308
    .line 16908309
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908314
    .line 16908315
    if-eq v0, v2, :cond_0

    .line 16908316
    .line 16908317
    check-cast v0, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16908321
    .line 16908322
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v0, 0x1

    .line 16908331
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    new-array v2, v0, [Ljava/lang/Object;

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v4

    .line 16908341
    aput-object v4, v2, v3

    .line 16908342
    .line 16908343
    const-string v3, "kwai://live/play/%s"

    .line 16908344
    .line 16908345
    invoke-static {v3, v2}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->j(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->i(Z)V

    .line 16908360
    .line 16908361
    .line 16908362
    new-instance v0, Lel5/q;

    .line 16908363
    .line 16908364
    invoke-direct {v0, v1}, Lel5/q;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 16908368
    .line 16908369
    .line 16908370
    const/4 p1, 0x0

    .line 16908371
    return-object p1
.end method
