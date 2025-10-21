.class public Ltoe/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/x;


# direct methods
.method public constructor <init>(Ltoe/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 52035584
    const-class v0, Ltoe/x$a;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 52035600
    .line 52035601
    const/4 v0, 0x0

    .line 52035602
    iput-boolean v0, p2, Ltoe/x;->P:Z

    .line 52035603
    .line 52035604
    iput p1, p2, Ltoe/x;->Q:I

    .line 52035605
    .line 52035606
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string p2, "TKCreateView fail "

    .line 52035612
    .line 52035613
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    if-eqz p3, :cond_1

    .line 52035617
    .line 52035618
    iget-object p2, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_1
    const-string p2, "tkBundleInfo is null"

    .line 52035622
    .line 52035623
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    const-string p2, "NasaDetailActionBarSearchBoxTkPresenter"

    .line 52035631
    .line 52035632
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget-object p1, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 52035636
    .line 52035637
    iget-object p1, p1, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 52035638
    .line 52035639
    sget-object p2, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 52035640
    .line 52035641
    invoke-virtual {p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p2

    .line 52035645
    const-string v0, "searchEntry_TKViewRenderFail"

    .line 52035646
    .line 52035647
    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 52035648
    .line 52035649
    .line 52035650
    iget-object p1, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 52035651
    .line 52035652
    iget-object v0, p1, Ltoe/l0;->N:Lhoe/j;

    .line 52035653
    .line 52035654
    iget p2, p1, Ltoe/x;->Q:I

    .line 52035655
    .line 52035656
    iget-object p1, p1, Ltoe/l0;->M:Lbr8/c;

    .line 52035657
    .line 52035658
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    const-class p3, Lhoe/j;

    .line 52035662
    .line 52035663
    const-string v1, "15"

    .line 52035664
    .line 52035665
    invoke-static {p3, v1, v0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result p3

    .line 52035669
    if-eqz p3, :cond_2

    .line 52035670
    .line 52035671
    goto :goto_1

    .line 52035672
    :cond_2
    const-string p3, "searchActionCallback"

    .line 52035673
    .line 52035674
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035675
    .line 52035676
    .line 52035677
    new-instance v1, Lhoe/j$e$h;

    .line 52035678
    .line 52035679
    invoke-direct {v1, p2, p1}, Lhoe/j$e$h;-><init>(ILbr8/c;)V

    .line 52035680
    .line 52035681
    .line 52035682
    const/4 v2, 0x0

    .line 52035683
    const/4 v3, 0x0

    .line 52035684
    const/4 v4, 0x6

    .line 52035685
    const/4 v5, 0x0

    .line 52035686
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 52035687
    .line 52035688
    .line 52035689
    :goto_1
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 9

    .line 34996224
    const-class v0, Ltoe/x$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996236
    .line 34996237
    const/4 v1, 0x1

    .line 34996238
    iput-boolean v1, v0, Ltoe/x;->P:Z

    .line 34996239
    .line 34996240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996241
    .line 34996242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v2, "TKCreateView success "

    .line 34996246
    .line 34996247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996248
    .line 34996249
    .line 34996250
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34996251
    .line 34996252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v0

    .line 34996259
    const-string v2, "NasaDetailActionBarSearchBoxTkPresenter"

    .line 34996260
    .line 34996261
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object v0, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996265
    .line 34996266
    iget-object v0, v0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 34996267
    .line 34996268
    sget-object v2, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 34996269
    .line 34996270
    invoke-virtual {v2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    const-string v3, "searchEntry_TKViewRenderSuccess"

    .line 34996275
    .line 34996276
    invoke-virtual {v0, v3, v2, p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 34996277
    .line 34996278
    .line 34996279
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996280
    .line 34996281
    iget-object p2, p2, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 34996282
    .line 34996283
    invoke-virtual {p2, p1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->f(Lfb7/h;)V

    .line 34996284
    .line 34996285
    .line 34996286
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34996287
    .line 34996288
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v0, "entrySource"

    .line 34996292
    .line 34996293
    const-string v2, "search_entrance_detail_barV1"

    .line 34996294
    .line 34996295
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    new-array v0, v1, [Ljava/lang/Object;

    .line 34996299
    .line 34996300
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p2

    .line 34996304
    const/4 v2, 0x0

    .line 34996305
    aput-object p2, v0, v2

    .line 34996306
    .line 34996307
    invoke-interface {p1, v0}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    iget-object v0, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996315
    .line 34996316
    iget-object v3, v0, Ltoe/l0;->N:Lhoe/j;

    .line 34996317
    .line 34996318
    const-class v4, Lhoe/j$c$d;

    .line 34996319
    .line 34996320
    invoke-virtual {v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    new-instance v4, Ltoe/w;

    .line 34996325
    .line 34996326
    invoke-direct {v4, p0}, Ltoe/w;-><init>(Ltoe/x$a;)V

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v3

    .line 34996333
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34996334
    .line 34996335
    .line 34996336
    iget-object v0, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996337
    .line 34996338
    iget-object v3, v0, Ltoe/l0;->N:Lhoe/j;

    .line 34996339
    .line 34996340
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996341
    .line 34996342
    .line 34996343
    const-class v0, Lhoe/j;

    .line 34996344
    .line 34996345
    const-string v4, "13"

    .line 34996346
    .line 34996347
    invoke-static {p2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result v0

    .line 34996351
    if-eqz v0, :cond_1

    .line 34996352
    .line 34996353
    goto :goto_0

    .line 34996354
    :cond_1
    const-string v0, "view"

    .line 34996355
    .line 34996356
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    new-instance v4, Lhoe/j$e$a;

    .line 34996360
    .line 34996361
    invoke-direct {v4, p2}, Lhoe/j$e$a;-><init>(Landroid/view/View;)V

    .line 34996362
    .line 34996363
    .line 34996364
    const/4 v5, 0x0

    .line 34996365
    const/4 v6, 0x0

    .line 34996366
    const/4 v7, 0x6

    .line 34996367
    const/4 v8, 0x0

    .line 34996368
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 34996369
    .line 34996370
    .line 34996371
    :goto_0
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996372
    .line 34996373
    iget-object v0, p2, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 34996374
    .line 34996375
    iget-object p2, p2, Ltoe/l0;->D:Ljava/lang/String;

    .line 34996376
    .line 34996377
    const-string v3, "updateContentText"

    .line 34996378
    .line 34996379
    invoke-virtual {v0, v3, p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-static {}, Lbr8/g;->d()Z

    .line 34996383
    .line 34996384
    .line 34996385
    move-result p2

    .line 34996386
    if-eqz p2, :cond_4

    .line 34996387
    .line 34996388
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p1

    .line 34996392
    if-nez p1, :cond_2

    .line 34996393
    .line 34996394
    return-void

    .line 34996395
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p1

    .line 34996399
    check-cast p1, Landroid/view/ViewGroup;

    .line 34996400
    .line 34996401
    if-nez p1, :cond_3

    .line 34996402
    .line 34996403
    return-void

    .line 34996404
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34996405
    .line 34996406
    .line 34996407
    move-result p2

    .line 34996408
    sub-int/2addr p2, v1

    .line 34996409
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p1

    .line 34996413
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996414
    .line 34996415
    invoke-virtual {p2}, Ltoe/l0;->Je()Z

    .line 34996416
    .line 34996417
    .line 34996418
    move-result p2

    .line 34996419
    if-eqz p2, :cond_4

    .line 34996420
    .line 34996421
    if-eqz p1, :cond_4

    .line 34996422
    .line 34996423
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996424
    .line 34996425
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object p2

    .line 34996429
    if-eqz p2, :cond_4

    .line 34996430
    .line 34996431
    iget-object p2, p0, Ltoe/x$a;->a:Ltoe/x;

    .line 34996432
    .line 34996433
    iget-object v0, p2, Ltoe/l0;->N:Lhoe/j;

    .line 34996434
    .line 34996435
    new-instance v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 34996436
    .line 34996437
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object p2

    .line 34996441
    invoke-direct {v1, p1, p2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 34996442
    .line 34996443
    .line 34996444
    iput-object v1, v0, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 34996445
    .line 34996446
    :cond_4
    return-void
.end method
