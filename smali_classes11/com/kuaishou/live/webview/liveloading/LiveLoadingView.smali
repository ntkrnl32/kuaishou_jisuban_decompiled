.class public final Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;
.super Lcom/kwai/yoda/kernel/loading/YodaLoadingView;
.source "kSourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:F

.field public n:F

.field public o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50855936
    const-string v0, "context"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855942
    .line 50855943
    .line 50855944
    return-void
.end method


# virtual methods
.method public a(Loub/c;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-class v0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 33947660
    .line 33947661
    const-string v1, "4"

    .line 33947662
    .line 33947663
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 33947675
    .line 33947676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947680
    .line 33947681
    iget v1, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->m:F

    .line 33947682
    .line 33947683
    float-to-int v1, v1

    .line 33947684
    iget v2, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->n:F

    .line 33947685
    .line 33947686
    float-to-int v2, v2

    .line 33947687
    const/4 v3, 0x0

    .line 33947688
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_0
    move-exception v0

    .line 33947696
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 33947697
    .line 33947698
    const-string v2, "Live loading adjustLoadingSize fail"

    .line 33947699
    .line 33947700
    invoke-virtual {v1, v2, v0}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->a(Loub/c;I)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final setLiveWebViewParam(Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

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
    const-string v0, "param"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mBackGroundImageParam:Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, p1, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mImageFilePath:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->j:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iget v0, p1, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mLocalResId:I

    .line 16908313
    .line 16908314
    iput v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->k:I

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mLocalResDrawable:Landroid/graphics/drawable/Drawable;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->l:Landroid/graphics/drawable/Drawable;

    .line 16908319
    .line 16908320
    iget v0, p1, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mStartX:F

    .line 16908321
    .line 16908322
    iput v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->m:F

    .line 16908323
    .line 16908324
    iget p1, p1, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mStartY:F

    .line 16908325
    .line 16908326
    iput p1, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->n:F

    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public setLoadingBgColor(Loub/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;

    .line 16908300
    .line 16908301
    const-string v1, "5"

    .line 16908302
    .line 16908303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    check-cast v0, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    goto :goto_2

    .line 16908319
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->j:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const/4 v1, 0x1

    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    const/4 v0, 0x0

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16908334
    :goto_1
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    goto :goto_2

    .line 16908337
    :cond_4
    new-array v0, v1, [Ljava/lang/String;

    .line 16908338
    .line 16908339
    iget-object v3, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->j:Ljava/lang/String;

    .line 16908340
    .line 16908341
    aput-object v3, v0, v2

    .line 16908342
    .line 16908343
    invoke-static {v0}, Ll5k/b;->E([Ljava/lang/String;)Ljava/io/File;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    if-nez v0, :cond_5

    .line 16908348
    .line 16908349
    goto :goto_2

    .line 16908350
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v3

    .line 16908354
    if-eqz v3, :cond_6

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v2, 0x1

    .line 16908363
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 16908364
    .line 16908365
    iget-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->j:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    iput-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->o:Landroid/graphics/drawable/Drawable;

    .line 16908372
    .line 16908373
    goto :goto_3

    .line 16908374
    :cond_7
    iget v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->k:I

    .line 16908375
    .line 16908376
    if-nez v0, :cond_8

    .line 16908377
    .line 16908378
    iget-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->l:Landroid/graphics/drawable/Drawable;

    .line 16908379
    .line 16908380
    iput-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->o:Landroid/graphics/drawable/Drawable;

    .line 16908381
    .line 16908382
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->o:Landroid/graphics/drawable/Drawable;

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908387
    .line 16908388
    .line 16908389
    return-void

    .line 16908390
    :cond_9
    iget v0, p0, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->k:I

    .line 16908391
    .line 16908392
    if-eqz v0, :cond_a

    .line 16908393
    .line 16908394
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 16908395
    .line 16908396
    .line 16908397
    return-void

    .line 16908398
    :cond_a
    invoke-super {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Loub/c;)V

    .line 16908399
    .line 16908400
    .line 16908401
    return-void
.end method
