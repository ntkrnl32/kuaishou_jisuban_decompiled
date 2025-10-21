.class public final synthetic Lnb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lnb5/d;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;


# direct methods
.method public synthetic constructor <init>(Lnb5/d;Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb5/b;->b:Lnb5/d;

    iput-object p2, p0, Lnb5/b;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v0, p0, Lnb5/b;->b:Lnb5/d;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lnb5/b;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908291
    .line 16908292
    move-object v6, p1

    .line 16908293
    check-cast v6, Lq62/e;

    .line 16908294
    .line 16908295
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    const-string v2, "load Tk Bundle success"

    .line 16908301
    .line 16908302
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    if-eqz v6, :cond_2

    .line 16908306
    .line 16908307
    iget-object v5, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mPendantId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const-class v1, Lnb5/d;

    .line 16908310
    .line 16908311
    const-string v2, "6"

    .line 16908312
    .line 16908313
    invoke-static {v5, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_0

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    const-string v1, "initWidgetKdsView() Method start"

    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lv85/g;->isActive()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-nez v1, :cond_1

    .line 16908330
    .line 16908331
    const-string v0, "initWidgetKdsView() failed, because of current fragment is not attached"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    iget-object v1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908338
    .line 16908339
    if-nez v1, :cond_2

    .line 16908340
    .line 16908341
    new-instance v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v3

    .line 16908347
    iget-object v2, v0, Lnb5/d;->D:Lil5/i;

    .line 16908348
    .line 16908349
    const-class v4, Lmz4/b;

    .line 16908350
    .line 16908351
    invoke-virtual {v2, v4}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    move-object v4, v2

    .line 16908356
    check-cast v4, Lmz4/b;

    .line 16908357
    .line 16908358
    const/4 v7, 0x0

    .line 16908359
    move-object v2, v1

    .line 16908360
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;-><init>(Landroid/content/Context;Lmz4/b;Ljava/lang/String;Lq62/e;Lq62/a;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iput-object v1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908364
    .line 16908365
    iget-object v2, v0, Lnb5/d;->F:Landroid/view/ViewGroup;

    .line 16908366
    .line 16908367
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 16908368
    .line 16908369
    const/4 v4, -0x2

    .line 16908370
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908374
    .line 16908375
    .line 16908376
    const-string v1, "call LiveMiniWidgetKdsView#createTkView() method"

    .line 16908377
    .line 16908378
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object p1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908382
    .line 16908383
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->a()Z

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908387
    .line 16908388
    return-object p1
.end method
