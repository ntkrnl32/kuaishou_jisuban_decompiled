.class public final synthetic Le95/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Le95/r;


# direct methods
.method public synthetic constructor <init>(Le95/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le95/o;->b:Le95/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Le95/o;->b:Le95/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Le95/r;

    .line 16908296
    .line 16908297
    const-string v2, "9"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    const-string v2, "handleSuccessResponse: "

    .line 16908307
    .line 16908308
    invoke-static {v2}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;->mPreviewBottomCardData:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;

    .line 16908312
    .line 16908313
    if-eqz v2, :cond_3

    .line 16908314
    .line 16908315
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;->mBottomCardNextRequestConfig:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;

    .line 16908316
    .line 16908317
    if-eqz v2, :cond_3

    .line 16908318
    .line 16908319
    const-string v3, "10"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-wide v3, v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;->mNextRequestMillis:J

    .line 16908329
    .line 16908330
    const-wide/16 v5, 0x0

    .line 16908331
    .line 16908332
    cmp-long v1, v3, v5

    .line 16908333
    .line 16908334
    if-gtz v1, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    new-instance v1, Le95/q;

    .line 16908338
    .line 16908339
    invoke-direct {v1, v0, v2}, Le95/q;-><init>(Le95/r;Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v1, v0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;->mPreviewBottomCardData:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;

    .line 16908346
    .line 16908347
    sget-object v1, Le95/n;->a:Le95/n;

    .line 16908348
    .line 16908349
    invoke-static {p1, v1}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    check-cast p1, Ljava/util/List;

    .line 16908358
    .line 16908359
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v1

    .line 16908363
    if-nez v1, :cond_4

    .line 16908364
    .line 16908365
    iget-object v0, v0, Le95/r;->b:Le95/m$a;

    .line 16908366
    .line 16908367
    invoke-interface {v0, p1}, Le95/m$a;->a(Ljava/util/List;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_4
    :goto_1
    return-void
.end method
