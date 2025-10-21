.class public final synthetic Lb95/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/p;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/k;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/f;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    iput-object p2, p0, Lb95/f;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lb95/f;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lb95/f;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908296
    .line 16908297
    const-string v3, "5"

    .line 16908298
    .line 16908299
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v9

    .line 16908314
    invoke-static {v1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const-class v7, Ld95/b;

    .line 16908319
    .line 16908320
    const/4 v6, 0x0

    .line 16908321
    const-string v8, "28"

    .line 16908322
    .line 16908323
    move-object v3, v2

    .line 16908324
    move-object v4, v9

    .line 16908325
    move-object v5, v1

    .line 16908326
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    if-eqz v3, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908334
    .line 16908335
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    const/4 v4, 0x1

    .line 16908339
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    invoke-static {v1, v2}, Ld95/b;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    iget-object v2, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908352
    .line 16908353
    invoke-static {v2}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908365
    .line 16908366
    invoke-virtual {v1, p1}, Lz85/c;->u(Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908370
    .line 16908371
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_1
    return-void
.end method
