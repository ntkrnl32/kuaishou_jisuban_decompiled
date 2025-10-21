.class public final Lup7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup7/a$a;
    }
.end annotation


# static fields
.field public static final f:Lup7/a$a;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/widget/LinearLayout;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Switch;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lup7/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lup7/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup7/a;->f:Lup7/a$a;

    .line 7
    .line 8
    const-string v0, "op-vc-poi.test.gifshow.com"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lup7/a;->g:Ljava/util/List;

    .line 19
    .line 20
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


# virtual methods
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7c89\u4e1d\u56e2"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 16908288
    const-class v0, Lup7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c059d

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lup7/a;->d:Ljava/util/Map;

    .line 16908316
    .line 16908317
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16908318
    .line 16908319
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object v0, p0, Lup7/a;->e:Ljava/util/Map;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v1, "view.context"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v0, p0, Lup7/a;->b:Landroid/content/Context;

    .line 16908334
    .line 16908335
    const v0, 0x7f091dca

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const-string v1, "view.findViewById(R.id.test_config_container)"

    .line 16908343
    .line 16908344
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908348
    .line 16908349
    iput-object v0, p0, Lup7/a;->c:Landroid/widget/LinearLayout;

    .line 16908350
    .line 16908351
    const-string v0, "fans_group"

    .line 16908352
    .line 16908353
    const-string v8, "FANS_GROUP_H5_PAGE_KEY"

    .line 16908354
    .line 16908355
    const-string v9, "\u7c89\u4e1d\u56e2V2.0 \u5f39\u7a97H5\u5730\u5740"

    .line 16908356
    .line 16908357
    sget-object v10, Lup7/a;->g:Ljava/util/List;

    .line 16908358
    .line 16908359
    const-string v1, "mDefaultFansGroupH5UrlList"

    .line 16908360
    .line 16908361
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    const-class v6, Lup7/a;

    .line 16908365
    .line 16908366
    const-string v7, "2"

    .line 16908367
    .line 16908368
    move-object v1, v0

    .line 16908369
    move-object v2, v8

    .line 16908370
    move-object v3, v9

    .line 16908371
    move-object v4, v10

    .line 16908372
    move-object v5, p0

    .line 16908373
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v1

    .line 16908377
    if-eqz v1, :cond_1

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_1
    new-instance v1, Lup7/b;

    .line 16908381
    .line 16908382
    invoke-direct {v1, v0, p0}, Lup7/b;-><init>(Ljava/lang/String;Lup7/a;)V

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v1

    .line 16908389
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16908390
    .line 16908391
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v1

    .line 16908395
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908396
    .line 16908397
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v7

    .line 16908401
    new-instance v11, Lup7/c;

    .line 16908402
    .line 16908403
    move-object v1, v11

    .line 16908404
    move-object v2, v0

    .line 16908405
    move-object v3, v10

    .line 16908406
    move-object v4, p0

    .line 16908407
    move-object v5, v8

    .line 16908408
    move-object v6, v9

    .line 16908409
    invoke-direct/range {v1 .. v6}, Lup7/c;-><init>(Ljava/lang/String;Ljava/util/List;Lup7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    sget-object v0, Lup7/e;->b:Lup7/e;

    .line 16908413
    .line 16908414
    invoke-virtual {v7, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908415
    .line 16908416
    .line 16908417
    :goto_0
    const-string v0, "view"

    .line 16908418
    .line 16908419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    return-object p1
.end method

.method public onConfirm()V
    .locals 5

    .line 65536
    const-class v0, Lup7/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lup7/a;->d:Ljava/util/Map;

    .line 65548
    .line 65549
    const-string v1, "mEditTextMap"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v3

    .line 65570
    if-eqz v3, :cond_5

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    check-cast v3, Ljava/lang/String;

    .line 65577
    .line 65578
    iget-object v4, p0, Lup7/a;->d:Ljava/util/Map;

    .line 65579
    .line 65580
    if-nez v4, :cond_3

    .line 65581
    .line 65582
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v4, v2

    .line 65586
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v4

    .line 65590
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 65591
    .line 65592
    if-nez v4, :cond_4

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_4
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    check-cast v4, Landroid/widget/EditText;

    .line 65600
    .line 65601
    if-eqz v4, :cond_2

    .line 65602
    .line 65603
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v4

    .line 65611
    invoke-static {v3, v4}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_5
    iget-object v0, p0, Lup7/a;->e:Ljava/util/Map;

    .line 65616
    .line 65617
    const-string v1, "mSwitchMap"

    .line 65618
    .line 65619
    if-nez v0, :cond_6

    .line 65620
    .line 65621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    move-object v0, v2

    .line 65625
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65634
    .line 65635
    .line 65636
    move-result v3

    .line 65637
    if-eqz v3, :cond_a

    .line 65638
    .line 65639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v3

    .line 65643
    check-cast v3, Ljava/lang/String;

    .line 65644
    .line 65645
    iget-object v4, p0, Lup7/a;->e:Ljava/util/Map;

    .line 65646
    .line 65647
    if-nez v4, :cond_8

    .line 65648
    .line 65649
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    move-object v4, v2

    .line 65653
    :cond_8
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v4

    .line 65657
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 65658
    .line 65659
    if-nez v4, :cond_9

    .line 65660
    .line 65661
    goto :goto_1

    .line 65662
    :cond_9
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v4

    .line 65666
    check-cast v4, Landroid/widget/Switch;

    .line 65667
    .line 65668
    if-eqz v4, :cond_7

    .line 65669
    .line 65670
    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    .line 65671
    .line 65672
    .line 65673
    move-result v4

    .line 65674
    invoke-static {v3, v4}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 65675
    .line 65676
    .line 65677
    goto :goto_1

    .line 65678
    :cond_a
    return-void
.end method
