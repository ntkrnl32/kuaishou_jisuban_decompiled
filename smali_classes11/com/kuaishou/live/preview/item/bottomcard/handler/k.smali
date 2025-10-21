.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/k;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public final b:Lz85/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ln95/a$a;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/k;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->c:Ln95/a$a;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {v0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->g(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908316
    .line 16908317
    const-string v0, "entered the live broadcast room\uff0cdon\'t show again"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Li95/o;

    .line 16908304
    .line 16908305
    new-instance v1, Lb95/f;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p0, p1}, Lb95/f;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/k;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-direct {v0, p1, v1}, Li95/o;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/p;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 8
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v7

    .line 16908307
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v5, Ld95/b;

    .line 16908312
    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    const-string v6, "27"

    .line 16908315
    .line 16908316
    move-object v1, v0

    .line 16908317
    move-object v2, v7

    .line 16908318
    move-object v3, p1

    .line 16908319
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const/4 v2, 0x3

    .line 16908337
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-static {p1, v0}, Ld95/b;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    iget-object v0, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908350
    .line 16908351
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :goto_0
    return-void
.end method

.method public i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lz85/c;->m()Ln95/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->c:Ln95/a$a;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Ln95/a;->b(Ln95/a$a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lz85/c;->m()Ln95/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->c:Ln95/a$a;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Ln95/a;->a(Ln95/a$a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public k()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz85/c;->m()Ln95/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ln95/a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
