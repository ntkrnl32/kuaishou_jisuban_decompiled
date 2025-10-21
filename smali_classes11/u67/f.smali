.class public final Lu67/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu67/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lu67/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lu67/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lu67/f;->a:Lu67/f;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v5, Lu67/f;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "14"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "fragment"

    .line 69533713
    .line 69533714
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "name"

    .line 69533718
    .line 69533719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string v1, "callback"

    .line 69533723
    .line 69533724
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    new-instance v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 69533728
    .line 69533729
    invoke-direct {v1}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 69533730
    .line 69533731
    .line 69533732
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 69533733
    .line 69533734
    iput-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 69533735
    .line 69533736
    const/4 v2, 0x1

    .line 69533737
    iput-boolean v2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 69533738
    .line 69533739
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v3

    .line 69533743
    invoke-static {v3}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v3

    .line 69533747
    iput-object v3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 69533748
    .line 69533749
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object v3

    .line 69533753
    iput-object v3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 69533754
    .line 69533755
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object v3

    .line 69533759
    iput-object v3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 69533760
    .line 69533761
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v3

    .line 69533765
    sget-object v4, La77/f;->f:La77/f$a;

    .line 69533766
    .line 69533767
    invoke-virtual {v4}, La77/f$a;->a()La77/f;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object v4

    .line 69533771
    invoke-virtual {v4, v1, v3, p3}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 69533772
    .line 69533773
    .line 69533774
    sget-object p3, Lx67/a;->b:Lx67/a;

    .line 69533775
    .line 69533776
    invoke-virtual {p3}, Lx67/a;->a()Lx67/c;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object p3

    .line 69533780
    if-eqz p3, :cond_1

    .line 69533781
    .line 69533782
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object p0

    .line 69533786
    const/4 v1, 0x2

    .line 69533787
    new-array v1, v1, [Lkotlin/Pair;

    .line 69533788
    .line 69533789
    const/4 v3, 0x0

    .line 69533790
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533791
    .line 69533792
    .line 69533793
    move-result-object p1

    .line 69533794
    aput-object p1, v1, v3

    .line 69533795
    .line 69533796
    const-string p1, "data"

    .line 69533797
    .line 69533798
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533799
    .line 69533800
    .line 69533801
    move-result-object p1

    .line 69533802
    aput-object p1, v1, v2

    .line 69533803
    .line 69533804
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69533805
    .line 69533806
    .line 69533807
    move-result-object p1

    .line 69533808
    const-string p2, "invokePageMethodAsync"

    .line 69533809
    .line 69533810
    invoke-interface {p3, p0, p2, p1}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69533811
    .line 69533812
    .line 69533813
    :cond_1
    return-void
.end method

.method public static final B(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "fragmentId"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, La77/f;->f:La77/f$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, La77/f;->h(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "pageId"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, La77/f;->f:La77/f$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, La77/f;->i(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final D(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "token"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, La77/f;->f:La77/f$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, La77/f;->k(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final E(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "name"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, La77/f;->f:La77/f$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, La77/f;->l(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageAsyncMethod/addGlobalAsyncMethod/addCustomPageAsyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "name"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "callback"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const/4 v1, 0x0

    .line 50855947
    const/4 v5, 0x0

    .line 50855948
    const/4 v6, 0x0

    .line 50855949
    const/16 v7, 0x30

    .line 50855950
    .line 50855951
    const/4 v8, 0x0

    .line 50855952
    move-object v2, p0

    .line 50855953
    move-object v3, p1

    .line 50855954
    move-object v4, p2

    .line 50855955
    invoke-static/range {v1 .. v8}, Lu67/f;->e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p0

    .line 50855959
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 104333312
    move-object/from16 v6, p2

    .line 104333313
    .line 104333314
    move-object/from16 v7, p4

    .line 104333315
    .line 104333316
    const-class v0, Lu67/f;

    .line 104333317
    .line 104333318
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333319
    .line 104333320
    .line 104333321
    move-result v1

    .line 104333322
    const/4 v2, 0x0

    .line 104333323
    const/4 v8, 0x4

    .line 104333324
    const/4 v9, 0x3

    .line 104333325
    const/4 v10, 0x2

    .line 104333326
    const/4 v11, 0x1

    .line 104333327
    const/4 v12, 0x0

    .line 104333328
    if-eqz v1, :cond_0

    .line 104333329
    .line 104333330
    const/4 v1, 0x6

    .line 104333331
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333332
    .line 104333333
    aput-object p0, v1, v12

    .line 104333334
    .line 104333335
    aput-object p1, v1, v11

    .line 104333336
    .line 104333337
    aput-object v6, v1, v10

    .line 104333338
    .line 104333339
    aput-object p3, v1, v9

    .line 104333340
    .line 104333341
    aput-object v7, v1, v8

    .line 104333342
    .line 104333343
    const/4 v3, 0x5

    .line 104333344
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333345
    .line 104333346
    .line 104333347
    move-result-object v4

    .line 104333348
    aput-object v4, v1, v3

    .line 104333349
    .line 104333350
    const-string v3, "9"

    .line 104333351
    .line 104333352
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333353
    .line 104333354
    .line 104333355
    move-result-object v0

    .line 104333356
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104333357
    .line 104333358
    if-eq v0, v1, :cond_0

    .line 104333359
    .line 104333360
    check-cast v0, Ljava/lang/String;

    .line 104333361
    .line 104333362
    return-object v0

    .line 104333363
    :cond_0
    if-eqz v6, :cond_4

    .line 104333364
    .line 104333365
    if-nez p3, :cond_1

    .line 104333366
    .line 104333367
    goto :goto_1

    .line 104333368
    :cond_1
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 104333369
    .line 104333370
    .line 104333371
    move-result-object v13

    .line 104333372
    invoke-static/range {p1 .. p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 104333373
    .line 104333374
    .line 104333375
    move-result-object v0

    .line 104333376
    if-eqz v0, :cond_2

    .line 104333377
    .line 104333378
    move-object v14, v0

    .line 104333379
    goto :goto_0

    .line 104333380
    :cond_2
    move-object v14, v2

    .line 104333381
    :goto_0
    new-instance v15, La77/a;

    .line 104333382
    .line 104333383
    const-string v3, "NATIVE"

    .line 104333384
    .line 104333385
    move-object v0, v15

    .line 104333386
    move-object/from16 v1, p2

    .line 104333387
    .line 104333388
    move-object v2, v13

    .line 104333389
    move-object/from16 v4, p3

    .line 104333390
    .line 104333391
    move/from16 v5, p5

    .line 104333392
    .line 104333393
    invoke-direct/range {v0 .. v5}, La77/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/b;Z)V

    .line 104333394
    .line 104333395
    .line 104333396
    invoke-static/range {p0 .. p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 104333397
    .line 104333398
    .line 104333399
    move-result-object v0

    .line 104333400
    iput-object v0, v15, La77/b;->b:Ljava/lang/String;

    .line 104333401
    .line 104333402
    sget-object v0, La77/f;->f:La77/f$a;

    .line 104333403
    .line 104333404
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 104333405
    .line 104333406
    .line 104333407
    move-result-object v0

    .line 104333408
    invoke-virtual {v0, v14, v7, v15}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 104333409
    .line 104333410
    .line 104333411
    sget-object v0, Lx67/a;->b:Lx67/a;

    .line 104333412
    .line 104333413
    invoke-virtual {v0}, Lx67/a;->a()Lx67/c;

    .line 104333414
    .line 104333415
    .line 104333416
    move-result-object v0

    .line 104333417
    if-eqz v0, :cond_3

    .line 104333418
    .line 104333419
    invoke-static/range {p0 .. p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 104333420
    .line 104333421
    .line 104333422
    move-result-object v1

    .line 104333423
    new-array v2, v8, [Lkotlin/Pair;

    .line 104333424
    .line 104333425
    const-string v3, "name"

    .line 104333426
    .line 104333427
    invoke-static {v3, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333428
    .line 104333429
    .line 104333430
    move-result-object v3

    .line 104333431
    aput-object v3, v2, v12

    .line 104333432
    .line 104333433
    const-string v3, "pageId"

    .line 104333434
    .line 104333435
    invoke-static {v3, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333436
    .line 104333437
    .line 104333438
    move-result-object v3

    .line 104333439
    aput-object v3, v2, v11

    .line 104333440
    .line 104333441
    const-string v3, "customPageId"

    .line 104333442
    .line 104333443
    invoke-static {v3, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333444
    .line 104333445
    .line 104333446
    move-result-object v3

    .line 104333447
    aput-object v3, v2, v10

    .line 104333448
    .line 104333449
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333450
    .line 104333451
    .line 104333452
    move-result-object v3

    .line 104333453
    const-string v4, "ignoreGlobal"

    .line 104333454
    .line 104333455
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333456
    .line 104333457
    .line 104333458
    move-result-object v3

    .line 104333459
    aput-object v3, v2, v9

    .line 104333460
    .line 104333461
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 104333462
    .line 104333463
    .line 104333464
    move-result-object v2

    .line 104333465
    const-string v3, "addAsyncMethod"

    .line 104333466
    .line 104333467
    invoke-interface {v0, v1, v3, v2}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104333468
    .line 104333469
    .line 104333470
    :cond_3
    const-string v0, "token"

    .line 104333471
    .line 104333472
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333473
    .line 104333474
    .line 104333475
    return-object v13

    .line 104333476
    :cond_4
    :goto_1
    sget-object v0, Lc77/a;->a:Lc77/a;

    .line 104333477
    .line 104333478
    const-string v1, "addSubscriber fail,eventlistener or function is null"

    .line 104333479
    .line 104333480
    invoke-virtual {v0, v1}, Lc77/a;->a(Ljava/lang/String;)V

    .line 104333481
    .line 104333482
    .line 104333483
    const-string v0, ""

    .line 104333484
    .line 104333485
    return-object v0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageAsyncMethod/addGlobalAsyncMethod/addCustomPageAsyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "fragment"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "name"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "callback"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v2

    .line 50855955
    const/4 v5, 0x0

    .line 50855956
    const/4 v6, 0x0

    .line 50855957
    const/16 v7, 0x30

    .line 50855958
    .line 50855959
    const/4 v8, 0x0

    .line 50855960
    move-object v1, p0

    .line 50855961
    move-object v3, p1

    .line 50855962
    move-object v4, p2

    .line 50855963
    invoke-static/range {v1 .. v8}, Lu67/f;->e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50855964
    .line 50855965
    .line 50855966
    move-result-object p0

    .line 50855967
    return-object p0
.end method

.method public static final d(Lu67/a;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageAsyncMethod/addGlobalAsyncMethod/addCustomPageAsyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Lu67/d;->b()Landroidx/fragment/app/Fragment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-virtual {p0}, Lu67/d;->b()Landroidx/fragment/app/Fragment;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    move-object v2, v0

    .line 16908310
    invoke-virtual {p0}, Lu67/d;->d()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    iget-object v4, p0, Lu67/a;->e:Lz67/b;

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lu67/d;->a()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v5

    .line 16908320
    invoke-virtual {p0}, Lu67/d;->c()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v6

    .line 16908324
    invoke-static/range {v1 .. v6}, Lu67/f;->b(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    return-object p0
.end method

.method public static synthetic e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 136249344
    const-class p4, Lu67/f;

    .line 136249345
    .line 136249346
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p7

    .line 136249350
    const/4 v0, 0x0

    .line 136249351
    if-eqz p7, :cond_0

    .line 136249352
    .line 136249353
    const/16 p7, 0x8

    .line 136249354
    .line 136249355
    new-array p7, p7, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    aput-object p0, p7, v0

    .line 136249358
    .line 136249359
    const/4 v1, 0x1

    .line 136249360
    aput-object p1, p7, v1

    .line 136249361
    .line 136249362
    const/4 v1, 0x2

    .line 136249363
    aput-object p2, p7, v1

    .line 136249364
    .line 136249365
    const/4 v1, 0x3

    .line 136249366
    aput-object p3, p7, v1

    .line 136249367
    .line 136249368
    const/4 v1, 0x4

    .line 136249369
    const/4 v2, 0x0

    .line 136249370
    aput-object v2, p7, v1

    .line 136249371
    .line 136249372
    const/4 v1, 0x5

    .line 136249373
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249374
    .line 136249375
    .line 136249376
    move-result-object v3

    .line 136249377
    aput-object v3, p7, v1

    .line 136249378
    .line 136249379
    const/4 v1, 0x6

    .line 136249380
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v3

    .line 136249384
    aput-object v3, p7, v1

    .line 136249385
    .line 136249386
    const/4 v1, 0x7

    .line 136249387
    aput-object v2, p7, v1

    .line 136249388
    .line 136249389
    const-string v1, "10"

    .line 136249390
    .line 136249391
    invoke-static {p7, v2, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object p4

    .line 136249395
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 136249396
    .line 136249397
    if-eq p4, p7, :cond_0

    .line 136249398
    .line 136249399
    check-cast p4, Ljava/lang/String;

    .line 136249400
    .line 136249401
    return-object p4

    .line 136249402
    :cond_0
    const/4 v4, 0x0

    .line 136249403
    and-int/lit8 p4, p6, 0x20

    .line 136249404
    .line 136249405
    if-eqz p4, :cond_1

    .line 136249406
    .line 136249407
    const/4 v5, 0x0

    .line 136249408
    goto :goto_0

    .line 136249409
    :cond_1
    move v5, p5

    .line 136249410
    :goto_0
    move-object v0, p0

    .line 136249411
    move-object v1, p1

    .line 136249412
    move-object v2, p2

    .line 136249413
    move-object v3, p3

    .line 136249414
    invoke-static/range {v0 .. v5}, Lu67/f;->b(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;Z)Ljava/lang/String;

    .line 136249415
    .line 136249416
    .line 136249417
    move-result-object p0

    .line 136249418
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "callback"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    const/4 v5, 0x0

    .line 33947677
    const/4 v6, 0x0

    .line 33947678
    const/16 v7, 0x30

    .line 33947679
    .line 33947680
    const/4 v8, 0x0

    .line 33947681
    move-object v3, p0

    .line 33947682
    move-object v4, p1

    .line 33947683
    invoke-static/range {v1 .. v8}, Lu67/f;->e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    return-object p0
.end method

.method public static final i(Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "syncCallback"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    const/4 v5, 0x0

    .line 33947677
    const/4 v6, 0x0

    .line 33947678
    const/16 v7, 0x30

    .line 33947679
    .line 33947680
    const/4 v8, 0x0

    .line 33947681
    move-object v3, p0

    .line 33947682
    move-object v4, p1

    .line 33947683
    invoke-static/range {v1 .. v8}, Lu67/f;->r(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    return-object p0
.end method

.method public static final j(Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddGlobalAsyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38141952
    const-string v0, "name"

    .line 38141953
    .line 38141954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "callback"

    .line 38141958
    .line 38141959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    const/4 v1, 0x0

    .line 38141963
    const/4 v2, 0x0

    .line 38141964
    const/4 v5, 0x0

    .line 38141965
    const/4 v6, 0x0

    .line 38141966
    const/16 v7, 0x30

    .line 38141967
    .line 38141968
    const/4 v8, 0x0

    .line 38141969
    move-object v3, p0

    .line 38141970
    move-object v4, p1

    .line 38141971
    invoke-static/range {v1 .. v8}, Lu67/f;->e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 38141972
    .line 38141973
    .line 38141974
    move-result-object p0

    .line 38141975
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\u5f03\u7528\uff0caddGlobalSyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38010880
    const-string v0, "name"

    .line 38010881
    .line 38010882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const-string v0, "syncCallback"

    .line 38010886
    .line 38010887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010888
    .line 38010889
    .line 38010890
    invoke-static {p0, p1}, Lu67/f;->i(Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 38010891
    .line 38010892
    .line 38010893
    move-result-object p0

    .line 38010894
    return-object p0
.end method

.method public static final l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "name"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "callback"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    const/4 v5, 0x0

    .line 51118119
    const/4 v6, 0x0

    .line 51118120
    const/16 v7, 0x30

    .line 51118121
    .line 51118122
    const/4 v8, 0x0

    .line 51118123
    move-object v1, p0

    .line 51118124
    move-object v3, p1

    .line 51118125
    move-object v4, p2

    .line 51118126
    invoke-static/range {v1 .. v8}, Lu67/f;->e(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p0

    .line 51118130
    return-object p0
.end method

.method public static final m(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "name"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "syncCallback"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    const/4 v5, 0x0

    .line 51118119
    const/4 v6, 0x1

    .line 51118120
    const/16 v7, 0x10

    .line 51118121
    .line 51118122
    const/4 v8, 0x0

    .line 51118123
    move-object v1, p0

    .line 51118124
    move-object v3, p1

    .line 51118125
    move-object v4, p2

    .line 51118126
    invoke-static/range {v1 .. v8}, Lu67/f;->r(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p0

    .line 51118130
    return-object p0
.end method

.method public static final n(Landroid/app/Activity;Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageSyncMethod/addGlobalSyncMethod/addCustomPageSyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "name"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "syncCallback"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const/4 v1, 0x0

    .line 50855947
    const/4 v5, 0x0

    .line 50855948
    const/4 v6, 0x0

    .line 50855949
    const/16 v7, 0x30

    .line 50855950
    .line 50855951
    const/4 v8, 0x0

    .line 50855952
    move-object v2, p0

    .line 50855953
    move-object v3, p1

    .line 50855954
    move-object v4, p2

    .line 50855955
    invoke-static/range {v1 .. v8}, Lu67/f;->r(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p0

    .line 50855959
    return-object p0
.end method

.method public static final o(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 104333312
    move-object/from16 v6, p2

    .line 104333313
    .line 104333314
    move-object/from16 v7, p4

    .line 104333315
    .line 104333316
    const-class v0, Lu67/f;

    .line 104333317
    .line 104333318
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333319
    .line 104333320
    .line 104333321
    move-result v1

    .line 104333322
    const/4 v2, 0x0

    .line 104333323
    const/4 v8, 0x4

    .line 104333324
    const/4 v9, 0x3

    .line 104333325
    const/4 v10, 0x2

    .line 104333326
    const/4 v11, 0x1

    .line 104333327
    const/4 v12, 0x0

    .line 104333328
    if-eqz v1, :cond_0

    .line 104333329
    .line 104333330
    const/4 v1, 0x6

    .line 104333331
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333332
    .line 104333333
    aput-object p0, v1, v12

    .line 104333334
    .line 104333335
    aput-object p1, v1, v11

    .line 104333336
    .line 104333337
    aput-object v6, v1, v10

    .line 104333338
    .line 104333339
    aput-object p3, v1, v9

    .line 104333340
    .line 104333341
    aput-object v7, v1, v8

    .line 104333342
    .line 104333343
    const/4 v3, 0x5

    .line 104333344
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333345
    .line 104333346
    .line 104333347
    move-result-object v4

    .line 104333348
    aput-object v4, v1, v3

    .line 104333349
    .line 104333350
    const-string v3, "4"

    .line 104333351
    .line 104333352
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333353
    .line 104333354
    .line 104333355
    move-result-object v0

    .line 104333356
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104333357
    .line 104333358
    if-eq v0, v1, :cond_0

    .line 104333359
    .line 104333360
    check-cast v0, Ljava/lang/String;

    .line 104333361
    .line 104333362
    return-object v0

    .line 104333363
    :cond_0
    if-eqz v6, :cond_4

    .line 104333364
    .line 104333365
    if-nez p3, :cond_1

    .line 104333366
    .line 104333367
    goto :goto_1

    .line 104333368
    :cond_1
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 104333369
    .line 104333370
    .line 104333371
    move-result-object v13

    .line 104333372
    invoke-static/range {p1 .. p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 104333373
    .line 104333374
    .line 104333375
    move-result-object v0

    .line 104333376
    if-eqz v0, :cond_2

    .line 104333377
    .line 104333378
    move-object v14, v0

    .line 104333379
    goto :goto_0

    .line 104333380
    :cond_2
    move-object v14, v2

    .line 104333381
    :goto_0
    new-instance v15, La77/h;

    .line 104333382
    .line 104333383
    const-string v3, "NATIVE"

    .line 104333384
    .line 104333385
    move-object v0, v15

    .line 104333386
    move-object/from16 v1, p2

    .line 104333387
    .line 104333388
    move-object v2, v13

    .line 104333389
    move-object/from16 v4, p3

    .line 104333390
    .line 104333391
    move/from16 v5, p5

    .line 104333392
    .line 104333393
    invoke-direct/range {v0 .. v5}, La77/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V

    .line 104333394
    .line 104333395
    .line 104333396
    invoke-static/range {p0 .. p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 104333397
    .line 104333398
    .line 104333399
    move-result-object v0

    .line 104333400
    iput-object v0, v15, La77/b;->b:Ljava/lang/String;

    .line 104333401
    .line 104333402
    sget-object v0, La77/f;->f:La77/f$a;

    .line 104333403
    .line 104333404
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 104333405
    .line 104333406
    .line 104333407
    move-result-object v0

    .line 104333408
    invoke-virtual {v0, v14, v7, v15}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 104333409
    .line 104333410
    .line 104333411
    sget-object v0, Lx67/a;->b:Lx67/a;

    .line 104333412
    .line 104333413
    invoke-virtual {v0}, Lx67/a;->a()Lx67/c;

    .line 104333414
    .line 104333415
    .line 104333416
    move-result-object v0

    .line 104333417
    if-eqz v0, :cond_3

    .line 104333418
    .line 104333419
    invoke-static/range {p0 .. p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 104333420
    .line 104333421
    .line 104333422
    move-result-object v1

    .line 104333423
    new-array v2, v8, [Lkotlin/Pair;

    .line 104333424
    .line 104333425
    const-string v3, "name"

    .line 104333426
    .line 104333427
    invoke-static {v3, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333428
    .line 104333429
    .line 104333430
    move-result-object v3

    .line 104333431
    aput-object v3, v2, v12

    .line 104333432
    .line 104333433
    const-string v3, "pageId"

    .line 104333434
    .line 104333435
    invoke-static {v3, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333436
    .line 104333437
    .line 104333438
    move-result-object v3

    .line 104333439
    aput-object v3, v2, v11

    .line 104333440
    .line 104333441
    const-string v3, "customPageId"

    .line 104333442
    .line 104333443
    invoke-static {v3, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333444
    .line 104333445
    .line 104333446
    move-result-object v3

    .line 104333447
    aput-object v3, v2, v10

    .line 104333448
    .line 104333449
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333450
    .line 104333451
    .line 104333452
    move-result-object v3

    .line 104333453
    const-string v4, "ignoreGlobal"

    .line 104333454
    .line 104333455
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104333456
    .line 104333457
    .line 104333458
    move-result-object v3

    .line 104333459
    aput-object v3, v2, v9

    .line 104333460
    .line 104333461
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 104333462
    .line 104333463
    .line 104333464
    move-result-object v2

    .line 104333465
    const-string v3, "addSyncMethod"

    .line 104333466
    .line 104333467
    invoke-interface {v0, v1, v3, v2}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104333468
    .line 104333469
    .line 104333470
    :cond_3
    const-string v0, "token"

    .line 104333471
    .line 104333472
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333473
    .line 104333474
    .line 104333475
    return-object v13

    .line 104333476
    :cond_4
    :goto_1
    sget-object v0, Lc77/a;->a:Lc77/a;

    .line 104333477
    .line 104333478
    const-string v1, "addSubscriber fail,eventlistener or function is null"

    .line 104333479
    .line 104333480
    invoke-virtual {v0, v1}, Lc77/a;->a(Ljava/lang/String;)V

    .line 104333481
    .line 104333482
    .line 104333483
    const-string v0, ""

    .line 104333484
    .line 104333485
    return-object v0
.end method

.method public static final p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageSyncMethod/addGlobalSyncMethod/addCustomPageSyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "fragment"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "name"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "syncCallback"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v2

    .line 50855955
    const/4 v5, 0x0

    .line 50855956
    const/4 v6, 0x0

    .line 50855957
    const/16 v7, 0x30

    .line 50855958
    .line 50855959
    const/4 v8, 0x0

    .line 50855960
    move-object v1, p0

    .line 50855961
    move-object v3, p1

    .line 50855962
    move-object v4, p2

    .line 50855963
    invoke-static/range {v1 .. v8}, Lu67/f;->r(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50855964
    .line 50855965
    .line 50855966
    move-result-object p0

    .line 50855967
    return-object p0
.end method

.method public static final q(Lu67/g;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u65b9\u6cd5\u6ce8\u518c\u5206\u79bb\uff0caddPageAsyncMethod/addGlobalAsyncMethod/addCustomPageAsyncMethod\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Lu67/d;->b()Landroidx/fragment/app/Fragment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-virtual {p0}, Lu67/d;->b()Landroidx/fragment/app/Fragment;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    move-object v2, v0

    .line 16908310
    invoke-virtual {p0}, Lu67/d;->d()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    iget-object v4, p0, Lu67/g;->e:Lz67/g;

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lu67/d;->a()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v5

    .line 16908320
    invoke-virtual {p0}, Lu67/d;->c()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v6

    .line 16908324
    invoke-static/range {v1 .. v6}, Lu67/f;->o(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    return-object p0
.end method

.method public static synthetic r(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 136249344
    const-class p4, Lu67/f;

    .line 136249345
    .line 136249346
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p7

    .line 136249350
    const/4 v0, 0x0

    .line 136249351
    if-eqz p7, :cond_0

    .line 136249352
    .line 136249353
    const/16 p7, 0x8

    .line 136249354
    .line 136249355
    new-array p7, p7, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    aput-object p0, p7, v0

    .line 136249358
    .line 136249359
    const/4 v1, 0x1

    .line 136249360
    aput-object p1, p7, v1

    .line 136249361
    .line 136249362
    const/4 v1, 0x2

    .line 136249363
    aput-object p2, p7, v1

    .line 136249364
    .line 136249365
    const/4 v1, 0x3

    .line 136249366
    aput-object p3, p7, v1

    .line 136249367
    .line 136249368
    const/4 v1, 0x4

    .line 136249369
    const/4 v2, 0x0

    .line 136249370
    aput-object v2, p7, v1

    .line 136249371
    .line 136249372
    const/4 v1, 0x5

    .line 136249373
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249374
    .line 136249375
    .line 136249376
    move-result-object v3

    .line 136249377
    aput-object v3, p7, v1

    .line 136249378
    .line 136249379
    const/4 v1, 0x6

    .line 136249380
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v3

    .line 136249384
    aput-object v3, p7, v1

    .line 136249385
    .line 136249386
    const/4 v1, 0x7

    .line 136249387
    aput-object v2, p7, v1

    .line 136249388
    .line 136249389
    const-string v1, "5"

    .line 136249390
    .line 136249391
    invoke-static {p7, v2, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object p4

    .line 136249395
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 136249396
    .line 136249397
    if-eq p4, p7, :cond_0

    .line 136249398
    .line 136249399
    check-cast p4, Ljava/lang/String;

    .line 136249400
    .line 136249401
    return-object p4

    .line 136249402
    :cond_0
    const/4 v4, 0x0

    .line 136249403
    and-int/lit8 p4, p6, 0x20

    .line 136249404
    .line 136249405
    if-eqz p4, :cond_1

    .line 136249406
    .line 136249407
    const/4 v5, 0x0

    .line 136249408
    goto :goto_0

    .line 136249409
    :cond_1
    move v5, p5

    .line 136249410
    :goto_0
    move-object v0, p0

    .line 136249411
    move-object v1, p1

    .line 136249412
    move-object v2, p2

    .line 136249413
    move-object v3, p3

    .line 136249414
    invoke-static/range {v0 .. v5}, Lu67/f;->o(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;Z)Ljava/lang/String;

    .line 136249415
    .line 136249416
    .line 136249417
    move-result-object p0

    .line 136249418
    return-object p0
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "19"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "name"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "pageId"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object v0, La77/f;->f:La77/f$a;

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {v0, p0, p1}, La77/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    return p0
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "12"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "name"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51118110
    .line 51118111
    iput-object p2, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51118112
    .line 51118113
    const/4 p1, 0x1

    .line 51118114
    iput-boolean p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 51118115
    .line 51118116
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->customPageId:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p0

    .line 51118122
    sget-object p1, La77/f;->f:La77/f$a;

    .line 51118123
    .line 51118124
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    const/4 p2, 0x0

    .line 51118129
    invoke-virtual {p1, v0, p0, p2}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    return-object p0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v5, Lu67/f;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "15"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "name"

    .line 69533713
    .line 69533714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "callback"

    .line 69533718
    .line 69533719
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 69533723
    .line 69533724
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 69533725
    .line 69533726
    .line 69533727
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 69533728
    .line 69533729
    iput-object p2, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 69533730
    .line 69533731
    const/4 p1, 0x1

    .line 69533732
    iput-boolean p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 69533733
    .line 69533734
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->customPageId:Ljava/lang/String;

    .line 69533735
    .line 69533736
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p0

    .line 69533740
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 69533741
    .line 69533742
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p0

    .line 69533746
    sget-object p1, La77/f;->f:La77/f$a;

    .line 69533747
    .line 69533748
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p1

    .line 69533752
    invoke-virtual {p1, v0, p0, p3}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 69533753
    .line 69533754
    .line 69533755
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 33947675
    .line 33947676
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 33947677
    .line 33947678
    const/4 p0, 0x0

    .line 33947679
    iput-boolean p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 33947680
    .line 33947681
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    sget-object p1, La77/f;->f:La77/f$a;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-virtual {p1, v0, p0, v1}, La77/f;->f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    return-object p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "16"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "name"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "callback"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51118111
    .line 51118112
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51118113
    .line 51118114
    const/4 p0, 0x0

    .line 51118115
    iput-boolean p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 51118116
    .line 51118117
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 51118122
    .line 51118123
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    sget-object p1, La77/f;->f:La77/f$a;

    .line 51118128
    .line 51118129
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    invoke-virtual {p1, v0, p0, p2}, La77/f;->f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    return-void
.end method

.method public static final x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528fragment\u4e3a\u5165\u53c2\u7684api,\u5b9e\u73b0\u540cactivity\u591afragment\u9694\u79bb"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "name"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 51118091
    .line 51118092
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 51118093
    .line 51118094
    .line 51118095
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51118096
    .line 51118097
    iput-object p2, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51118098
    .line 51118099
    const/4 p1, 0x1

    .line 51118100
    iput-boolean p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 51118101
    .line 51118102
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p0

    .line 51118106
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51118107
    .line 51118108
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p0

    .line 51118112
    sget-object p1, La77/f;->f:La77/f$a;

    .line 51118113
    .line 51118114
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const/4 p2, 0x0

    .line 51118119
    invoke-virtual {p1, v0, p0, p2}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    return-object p0
.end method

.method public static final y(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "11"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "name"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    new-instance v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 51118110
    .line 51118111
    invoke-direct {v1}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51118115
    .line 51118116
    iput-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51118117
    .line 51118118
    const/4 v2, 0x1

    .line 51118119
    iput-boolean v2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 51118120
    .line 51118121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v3

    .line 51118125
    invoke-static {v3}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v3

    .line 51118129
    iput-object v3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51118130
    .line 51118131
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v3

    .line 51118135
    iput-object v3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v3

    .line 51118141
    sget-object v4, Lx67/a;->b:Lx67/a;

    .line 51118142
    .line 51118143
    invoke-virtual {v4}, Lx67/a;->a()Lx67/c;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v4

    .line 51118147
    if-eqz v4, :cond_1

    .line 51118148
    .line 51118149
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p0

    .line 51118153
    const/4 v5, 0x2

    .line 51118154
    new-array v5, v5, [Lkotlin/Pair;

    .line 51118155
    .line 51118156
    const/4 v6, 0x0

    .line 51118157
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    aput-object p1, v5, v6

    .line 51118162
    .line 51118163
    const-string p1, "data"

    .line 51118164
    .line 51118165
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    aput-object p1, v5, v2

    .line 51118170
    .line 51118171
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    const-string p2, "invokePageMethod"

    .line 51118176
    .line 51118177
    invoke-interface {v4, p0, p2, p1}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_1
    sget-object p0, La77/f;->f:La77/f$a;

    .line 51118181
    .line 51118182
    invoke-virtual {p0}, La77/f$a;->a()La77/f;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p0

    .line 51118186
    const/4 p1, 0x0

    .line 51118187
    invoke-virtual {p0, v1, v3, p1}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p0

    .line 51118191
    return-object p0
.end method

.method public static final z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528fragment\u4e3a\u5165\u53c2\u7684api,\u5b9e\u73b0\u540cactivity\u591afragment\u9694\u79bb"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-string v0, "activity"

    .line 69533697
    .line 69533698
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "name"

    .line 69533702
    .line 69533703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "callback"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 69533712
    .line 69533713
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 69533714
    .line 69533715
    .line 69533716
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 69533717
    .line 69533718
    iput-object p2, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 69533719
    .line 69533720
    const/4 p1, 0x1

    .line 69533721
    iput-boolean p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 69533722
    .line 69533723
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p0

    .line 69533727
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 69533728
    .line 69533729
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object p0

    .line 69533733
    iput-object p0, v0, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 69533734
    .line 69533735
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p0

    .line 69533739
    sget-object p1, La77/f;->f:La77/f$a;

    .line 69533740
    .line 69533741
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p1

    .line 69533745
    invoke-virtual {p1, v0, p0, p3}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 69533746
    .line 69533747
    .line 69533748
    return-void
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 7

    .line 69533696
    const-class v5, Lu67/f;

    .line 69533697
    .line 69533698
    const-string v6, "8"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/String;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "fragment"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "customPageId"

    .line 69533722
    .line 69533723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "name"

    .line 69533727
    .line 69533728
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "callback"

    .line 69533732
    .line 69533733
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object v2

    .line 69533740
    const/4 v6, 0x1

    .line 69533741
    move-object v1, p1

    .line 69533742
    move-object v3, p3

    .line 69533743
    move-object v4, p4

    .line 69533744
    move-object v5, p2

    .line 69533745
    invoke-static/range {v1 .. v6}, Lu67/f;->b(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/b;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    return-object p1
.end method

.method public final g(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 7

    .line 69533696
    const-class v5, Lu67/f;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/String;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "fragment"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "customPageId"

    .line 69533722
    .line 69533723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "name"

    .line 69533727
    .line 69533728
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "syncCallback"

    .line 69533732
    .line 69533733
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object v2

    .line 69533740
    const/4 v6, 0x1

    .line 69533741
    move-object v1, p1

    .line 69533742
    move-object v3, p3

    .line 69533743
    move-object v4, p4

    .line 69533744
    move-object v5, p2

    .line 69533745
    invoke-static/range {v1 .. v6}, Lu67/f;->o(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Lz67/g;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    return-object p1
.end method
