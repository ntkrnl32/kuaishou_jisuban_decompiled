.class public final Ldb8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldb8/g;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ldb8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2359296
    new-instance v0, Ldb8/g;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Ldb8/g;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Ldb8/g;->a:Ldb8/g;

    .line 2359302
    .line 2359303
    new-instance v0, Ljava/util/HashMap;

    .line 2359304
    .line 2359305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v0, Ldb8/g;->b:Ljava/util/HashMap;

    .line 2359309
    .line 2359310
    new-instance v0, Ljava/util/ArrayList;

    .line 2359311
    .line 2359312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v0, Ldb8/g;->d:Ljava/util/List;

    .line 2359316
    .line 2359317
    new-instance v0, Ljava/util/PriorityQueue;

    .line 2359318
    .line 2359319
    sget-object v1, Ldb8/g$b;->b:Ldb8/g$b;

    .line 2359320
    .line 2359321
    const/16 v2, 0xb

    .line 2359322
    .line 2359323
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 2359324
    .line 2359325
    .line 2359326
    sput-object v0, Ldb8/g;->e:Ljava/util/Queue;

    .line 2359327
    .line 2359328
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    new-instance v1, Ldb8/g$c;

    .line 2359333
    .line 2359334
    invoke-direct {v1, v0}, Ldb8/g$c;-><init>(Landroid/os/Looper;)V

    .line 2359335
    .line 2359336
    .line 2359337
    sput-object v1, Ldb8/g;->f:Landroid/os/Handler;

    .line 2359338
    .line 2359339
    const-class v0, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 2359340
    .line 2359341
    sget-object v1, Leb8/c;->a:Landroid/content/SharedPreferences;

    .line 2359342
    .line 2359343
    const-string v2, "bubbleThresholdConfig"

    .line 2359344
    .line 2359345
    const-string v3, "null"

    .line 2359346
    .line 2359347
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v1

    .line 2359351
    if-eqz v1, :cond_1

    .line 2359352
    .line 2359353
    const-string v2, ""

    .line 2359354
    .line 2359355
    if-ne v1, v2, :cond_0

    .line 2359356
    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v0

    .line 2359362
    check-cast v0, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 2359363
    .line 2359364
    goto :goto_1

    .line 2359365
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2359366
    :goto_1
    sput-object v0, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 2359367
    .line 2359368
    if-eqz v0, :cond_3

    .line 2359369
    .line 2359370
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->bubblePriorityIdList:Ljava/util/List;

    .line 2359371
    .line 2359372
    if-eqz v0, :cond_3

    .line 2359373
    .line 2359374
    const/4 v1, 0x0

    .line 2359375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v0

    .line 2359379
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v2

    .line 2359383
    if-eqz v2, :cond_3

    .line 2359384
    .line 2359385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v2

    .line 2359389
    add-int/lit8 v3, v1, 0x1

    .line 2359390
    .line 2359391
    if-gez v1, :cond_2

    .line 2359392
    .line 2359393
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2359394
    .line 2359395
    .line 2359396
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 2359397
    .line 2359398
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v2

    .line 2359402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    sget-object v4, Ldb8/g;->b:Ljava/util/HashMap;

    .line 2359411
    .line 2359412
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    move v1, v3

    .line 2359416
    goto :goto_2

    .line 2359417
    :cond_3
    sget-object v0, Ldb8/g;->a:Ldb8/g;

    .line 2359418
    .line 2359419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359422
    .line 2359423
    .line 2359424
    const-string v2, "config:"

    .line 2359425
    .line 2359426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    sget-object v2, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 2359430
    .line 2359431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    invoke-virtual {v0, v1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 2359439
    .line 2359440
    .line 2359441
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final f(Ldb8/c;Z)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Ldb8/g;

    .line 36503555
    .line 36503556
    const-string v2, "1"

    .line 36503557
    .line 36503558
    const/4 v3, 0x0

    .line 36503559
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503560
    .line 36503561
    .line 36503562
    move-result v2

    .line 36503563
    if-eqz v2, :cond_0

    .line 36503564
    .line 36503565
    return-void

    .line 36503566
    :cond_0
    const-string v2, "model"

    .line 36503567
    .line 36503568
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503569
    .line 36503570
    .line 36503571
    sget-object v2, Ldb8/g;->a:Ldb8/g;

    .line 36503572
    .line 36503573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503574
    .line 36503575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503576
    .line 36503577
    .line 36503578
    const-string v4, "showBubble, model:"

    .line 36503579
    .line 36503580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503581
    .line 36503582
    .line 36503583
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503584
    .line 36503585
    .line 36503586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503587
    .line 36503588
    .line 36503589
    move-result-object v3

    .line 36503590
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503591
    .line 36503592
    .line 36503593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503594
    .line 36503595
    .line 36503596
    const-string v3, "11"

    .line 36503597
    .line 36503598
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503599
    .line 36503600
    .line 36503601
    move-result v3

    .line 36503602
    if-eqz v3, :cond_1

    .line 36503603
    .line 36503604
    goto :goto_0

    .line 36503605
    :cond_1
    invoke-virtual {p0}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36503606
    .line 36503607
    .line 36503608
    move-result-object v3

    .line 36503609
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 36503610
    .line 36503611
    .line 36503612
    move-result-object v3

    .line 36503613
    invoke-virtual {p0}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36503614
    .line 36503615
    .line 36503616
    move-result-object v4

    .line 36503617
    new-instance v5, Ldb8/f;

    .line 36503618
    .line 36503619
    invoke-direct {v5, v3, p0}, Ldb8/f;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ldb8/c;)V

    .line 36503620
    .line 36503621
    .line 36503622
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36503623
    .line 36503624
    .line 36503625
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503626
    .line 36503627
    .line 36503628
    const-string v3, "8"

    .line 36503629
    .line 36503630
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-object v3

    .line 36503634
    const/4 v4, 0x1

    .line 36503635
    const/4 v5, 0x0

    .line 36503636
    if-eq v3, v0, :cond_2

    .line 36503637
    .line 36503638
    check-cast v3, Ljava/lang/Boolean;

    .line 36503639
    .line 36503640
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503641
    .line 36503642
    .line 36503643
    move-result v3

    .line 36503644
    goto :goto_2

    .line 36503645
    :cond_2
    invoke-virtual {p0}, Ldb8/c;->e()Ljava/lang/String;

    .line 36503646
    .line 36503647
    .line 36503648
    move-result-object v3

    .line 36503649
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503650
    .line 36503651
    .line 36503652
    move-result v3

    .line 36503653
    if-eqz v3, :cond_3

    .line 36503654
    .line 36503655
    const-string v3, "regionName isEmpty"

    .line 36503656
    .line 36503657
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503658
    .line 36503659
    .line 36503660
    :goto_1
    const/4 v3, 0x0

    .line 36503661
    goto :goto_2

    .line 36503662
    :cond_3
    sget-object v3, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 36503663
    .line 36503664
    if-nez v3, :cond_4

    .line 36503665
    .line 36503666
    const-string v3, "config is null"

    .line 36503667
    .line 36503668
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503669
    .line 36503670
    .line 36503671
    goto :goto_1

    .line 36503672
    :cond_4
    const-string v3, "can intercept"

    .line 36503673
    .line 36503674
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503675
    .line 36503676
    .line 36503677
    const/4 v3, 0x1

    .line 36503678
    :goto_2
    if-nez v3, :cond_9

    .line 36503679
    .line 36503680
    invoke-virtual {v2}, Ldb8/g;->c()Z

    .line 36503681
    .line 36503682
    .line 36503683
    move-result v0

    .line 36503684
    if-nez v0, :cond_7

    .line 36503685
    .line 36503686
    if-eqz p1, :cond_5

    .line 36503687
    .line 36503688
    iget-object p1, p0, Ldb8/c;->f:Lqfk/l;

    .line 36503689
    .line 36503690
    if-eqz p1, :cond_8

    .line 36503691
    .line 36503692
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503693
    .line 36503694
    .line 36503695
    goto :goto_3

    .line 36503696
    :cond_5
    invoke-virtual {p0}, Ldb8/c;->f()Lqfk/a;

    .line 36503697
    .line 36503698
    .line 36503699
    move-result-object p1

    .line 36503700
    if-eqz p1, :cond_6

    .line 36503701
    .line 36503702
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36503703
    .line 36503704
    .line 36503705
    goto :goto_3

    .line 36503706
    :cond_6
    invoke-virtual {p0}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36503707
    .line 36503708
    .line 36503709
    move-result-object p1

    .line 36503710
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object p1

    .line 36503714
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 36503715
    .line 36503716
    .line 36503717
    goto :goto_3

    .line 36503718
    :cond_7
    invoke-virtual {p0}, Ldb8/c;->c()Lqfk/a;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object p1

    .line 36503722
    if-eqz p1, :cond_8

    .line 36503723
    .line 36503724
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36503725
    .line 36503726
    .line 36503727
    :cond_8
    :goto_3
    invoke-virtual {v2, p0}, Ldb8/g;->e(Ldb8/c;)V

    .line 36503728
    .line 36503729
    .line 36503730
    return-void

    .line 36503731
    :cond_9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503732
    .line 36503733
    .line 36503734
    const-string p1, "7"

    .line 36503735
    .line 36503736
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503737
    .line 36503738
    .line 36503739
    move-result-object p1

    .line 36503740
    if-eq p1, v0, :cond_a

    .line 36503741
    .line 36503742
    check-cast p1, Ljava/lang/Boolean;

    .line 36503743
    .line 36503744
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503745
    .line 36503746
    .line 36503747
    move-result v4

    .line 36503748
    goto/16 :goto_5

    .line 36503749
    .line 36503750
    :cond_a
    invoke-virtual {p0}, Ldb8/c;->e()Ljava/lang/String;

    .line 36503751
    .line 36503752
    .line 36503753
    move-result-object p1

    .line 36503754
    invoke-virtual {p0}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36503755
    .line 36503756
    .line 36503757
    move-result-object v0

    .line 36503758
    invoke-virtual {p0}, Ldb8/c;->a()I

    .line 36503759
    .line 36503760
    .line 36503761
    move-result v1

    .line 36503762
    sget-object v3, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 36503763
    .line 36503764
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503765
    .line 36503766
    .line 36503767
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->a()I

    .line 36503768
    .line 36503769
    .line 36503770
    move-result v3

    .line 36503771
    if-gtz v3, :cond_b

    .line 36503772
    .line 36503773
    const-string p1, "globalLimit <= 0, intercept"

    .line 36503774
    .line 36503775
    invoke-virtual {v2, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503776
    .line 36503777
    .line 36503778
    goto/16 :goto_5

    .line 36503779
    .line 36503780
    :cond_b
    sget-object v3, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 36503781
    .line 36503782
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503783
    .line 36503784
    .line 36503785
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->regionBusinessMap:Ljava/util/Map;

    .line 36503786
    .line 36503787
    if-eqz v3, :cond_e

    .line 36503788
    .line 36503789
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-object v3

    .line 36503793
    check-cast v3, Ljava/util/List;

    .line 36503794
    .line 36503795
    if-eqz v3, :cond_e

    .line 36503796
    .line 36503797
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503798
    .line 36503799
    .line 36503800
    move-result-object v3

    .line 36503801
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36503802
    .line 36503803
    .line 36503804
    move-result v6

    .line 36503805
    if-eqz v6, :cond_e

    .line 36503806
    .line 36503807
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503808
    .line 36503809
    .line 36503810
    move-result-object v6

    .line 36503811
    check-cast v6, Ldb8/i;

    .line 36503812
    .line 36503813
    iget v7, v6, Ldb8/i;->id:I

    .line 36503814
    .line 36503815
    if-ne v7, v1, :cond_c

    .line 36503816
    .line 36503817
    iget-boolean v7, v6, Ldb8/i;->offLine:Z

    .line 36503818
    .line 36503819
    if-eqz v7, :cond_d

    .line 36503820
    .line 36503821
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 36503822
    .line 36503823
    const-string v0, "offLine bubble, intercept"

    .line 36503824
    .line 36503825
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503826
    .line 36503827
    .line 36503828
    goto :goto_5

    .line 36503829
    :cond_d
    iget-boolean v6, v6, Ldb8/i;->remit:Z

    .line 36503830
    .line 36503831
    if-eqz v6, :cond_c

    .line 36503832
    .line 36503833
    sget-object v2, Ldb8/g;->a:Ldb8/g;

    .line 36503834
    .line 36503835
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503836
    .line 36503837
    .line 36503838
    invoke-virtual {v2, p1, v0, v1}, Ldb8/g;->a(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;I)V

    .line 36503839
    .line 36503840
    .line 36503841
    const-string p1, "remit bubble"

    .line 36503842
    .line 36503843
    invoke-virtual {v2, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503844
    .line 36503845
    .line 36503846
    goto :goto_4

    .line 36503847
    :cond_e
    sget-object v3, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 36503848
    .line 36503849
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503850
    .line 36503851
    .line 36503852
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->b()Ljava/util/Map;

    .line 36503853
    .line 36503854
    .line 36503855
    move-result-object v3

    .line 36503856
    if-nez v3, :cond_f

    .line 36503857
    .line 36503858
    const-string p1, "regionLimitMap = null, intercept"

    .line 36503859
    .line 36503860
    invoke-virtual {v2, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503861
    .line 36503862
    .line 36503863
    goto :goto_5

    .line 36503864
    :cond_f
    sget-object v3, Ldb8/g;->c:Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;

    .line 36503865
    .line 36503866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503867
    .line 36503868
    .line 36503869
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/bubble/BubbleThresholdConfig;->b()Ljava/util/Map;

    .line 36503870
    .line 36503871
    .line 36503872
    move-result-object v3

    .line 36503873
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503874
    .line 36503875
    .line 36503876
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503877
    .line 36503878
    .line 36503879
    move-result-object v3

    .line 36503880
    check-cast v3, Ljava/lang/Integer;

    .line 36503881
    .line 36503882
    if-nez v3, :cond_10

    .line 36503883
    .line 36503884
    const-string p1, "count = null, intercept"

    .line 36503885
    .line 36503886
    invoke-virtual {v2, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503887
    .line 36503888
    .line 36503889
    goto :goto_5

    .line 36503890
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36503891
    .line 36503892
    .line 36503893
    move-result v3

    .line 36503894
    if-gtz v3, :cond_11

    .line 36503895
    .line 36503896
    const-string p1, "count <= 0, intercept"

    .line 36503897
    .line 36503898
    invoke-virtual {v2, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503899
    .line 36503900
    .line 36503901
    goto :goto_5

    .line 36503902
    :cond_11
    const-string v3, "interceptShow false"

    .line 36503903
    .line 36503904
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503905
    .line 36503906
    .line 36503907
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503908
    .line 36503909
    .line 36503910
    invoke-virtual {v2, p1, v0, v1}, Ldb8/g;->a(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;I)V

    .line 36503911
    .line 36503912
    .line 36503913
    :goto_4
    const/4 v4, 0x0

    .line 36503914
    :goto_5
    if-eqz v4, :cond_13

    .line 36503915
    .line 36503916
    invoke-virtual {p0}, Ldb8/c;->c()Lqfk/a;

    .line 36503917
    .line 36503918
    .line 36503919
    move-result-object p1

    .line 36503920
    if-eqz p1, :cond_12

    .line 36503921
    .line 36503922
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36503923
    .line 36503924
    .line 36503925
    :cond_12
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 36503926
    .line 36503927
    invoke-virtual {p1, p0}, Ldb8/g;->e(Ldb8/c;)V

    .line 36503928
    .line 36503929
    .line 36503930
    return-void

    .line 36503931
    :cond_13
    sget-object p1, Ldb8/g;->e:Ljava/util/Queue;

    .line 36503932
    .line 36503933
    invoke-interface {p1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 36503934
    .line 36503935
    .line 36503936
    sget-object p0, Ldb8/g;->a:Ldb8/g;

    .line 36503937
    .line 36503938
    const-string p1, "queue offer model"

    .line 36503939
    .line 36503940
    invoke-virtual {p0, p1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503941
    .line 36503942
    .line 36503943
    sget-object p1, Ldb8/g;->f:Landroid/os/Handler;

    .line 36503944
    .line 36503945
    const/16 v0, 0x3e9

    .line 36503946
    .line 36503947
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 36503948
    .line 36503949
    .line 36503950
    move-result v1

    .line 36503951
    if-nez v1, :cond_14

    .line 36503952
    .line 36503953
    const-string v1, "send show bubble msg"

    .line 36503954
    .line 36503955
    invoke-virtual {p0, v1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 36503956
    .line 36503957
    .line 36503958
    const-wide/16 v1, 0x10

    .line 36503959
    .line 36503960
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36503961
    .line 36503962
    .line 36503963
    :cond_14
    return-void
.end method

.method public static synthetic g(Ldb8/c;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Ldb8/g;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Ldb8/g;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "2"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-static {p0, p1}, Ldb8/g;->f(Ldb8/c;Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ldb8/g;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "3"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v0

    .line 17956873
    if-eqz v0, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    const-string v0, "regionName"

    .line 17956877
    .line 17956878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956879
    .line 17956880
    .line 17956881
    sget-object v0, Ldb8/g;->a:Ldb8/g;

    .line 17956882
    .line 17956883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956884
    .line 17956885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956886
    .line 17956887
    .line 17956888
    const-string v2, "tryLogUnifyClickIfBubbleShow: "

    .line 17956889
    .line 17956890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    invoke-virtual {v0, v1}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v0

    .line 17956907
    if-eqz v0, :cond_1

    .line 17956908
    .line 17956909
    return-void

    .line 17956910
    :cond_1
    sget-object v0, Ldb8/g;->d:Ljava/util/List;

    .line 17956911
    .line 17956912
    new-instance v1, Ljava/util/ArrayList;

    .line 17956913
    .line 17956914
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17956915
    .line 17956916
    .line 17956917
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v0

    .line 17956921
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956922
    .line 17956923
    .line 17956924
    move-result v2

    .line 17956925
    if-eqz v2, :cond_4

    .line 17956926
    .line 17956927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-object v2

    .line 17956931
    move-object v3, v2

    .line 17956932
    check-cast v3, Ldb8/c;

    .line 17956933
    .line 17956934
    invoke-virtual {v3}, Ldb8/c;->d()Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v4

    .line 17956938
    if-eqz v4, :cond_3

    .line 17956939
    .line 17956940
    invoke-virtual {v3}, Ldb8/c;->e()Ljava/lang/String;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object v3

    .line 17956944
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956945
    .line 17956946
    .line 17956947
    move-result v3

    .line 17956948
    if-eqz v3, :cond_3

    .line 17956949
    .line 17956950
    const/4 v3, 0x1

    .line 17956951
    goto :goto_1

    .line 17956952
    :cond_3
    const/4 v3, 0x0

    .line 17956953
    :goto_1
    if-eqz v3, :cond_2

    .line 17956954
    .line 17956955
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17956956
    .line 17956957
    .line 17956958
    goto :goto_0

    .line 17956959
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956960
    .line 17956961
    .line 17956962
    move-result-object v0

    .line 17956963
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956964
    .line 17956965
    .line 17956966
    move-result v1

    .line 17956967
    if-eqz v1, :cond_5

    .line 17956968
    .line 17956969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object v1

    .line 17956973
    check-cast v1, Ldb8/c;

    .line 17956974
    .line 17956975
    sget-object v2, Ldb8/g;->a:Ldb8/g;

    .line 17956976
    .line 17956977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956978
    .line 17956979
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956980
    .line 17956981
    .line 17956982
    const-string v4, "tryLogUnifyClickIfBubbleShow log click: "

    .line 17956983
    .line 17956984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956985
    .line 17956986
    .line 17956987
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956988
    .line 17956989
    .line 17956990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956991
    .line 17956992
    .line 17956993
    move-result-object v3

    .line 17956994
    invoke-virtual {v2, v3}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 17956995
    .line 17956996
    .line 17956997
    sget-object v2, Ldb8/b;->a:Ldb8/b;

    .line 17956998
    .line 17956999
    new-instance v3, Ldb8/a$a;

    .line 17957000
    .line 17957001
    invoke-direct {v3}, Ldb8/a$a;-><init>()V

    .line 17957002
    .line 17957003
    .line 17957004
    invoke-virtual {v1}, Ldb8/c;->a()I

    .line 17957005
    .line 17957006
    .line 17957007
    move-result v4

    .line 17957008
    invoke-virtual {v3, v4}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 17957009
    .line 17957010
    .line 17957011
    iget v4, v1, Ldb8/c;->i:I

    .line 17957012
    .line 17957013
    invoke-virtual {v3, v4}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 17957014
    .line 17957015
    .line 17957016
    iget-object v4, v1, Ldb8/c;->j:Ljava/lang/String;

    .line 17957017
    .line 17957018
    invoke-virtual {v3, v4}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-virtual {v1}, Ldb8/c;->g()Lcom/google/gson/JsonObject;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object v1

    .line 17957025
    invoke-virtual {v3, v1}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 17957026
    .line 17957027
    .line 17957028
    invoke-virtual {v3, p0}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {v3}, Ldb8/a$a;->a()Ldb8/a;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object v1

    .line 17957035
    invoke-virtual {v2, v1}, Ldb8/b;->b(Ldb8/a;)V

    .line 17957036
    .line 17957037
    .line 17957038
    goto :goto_2

    .line 17957039
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;I)V
    .locals 6

    .line 51118080
    const-class v0, Ldb8/g;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    new-instance v1, Ldb8/g$a;

    .line 51118100
    .line 51118101
    invoke-direct {v1, v0, p1, p3}, Ldb8/g$a;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ljava/lang/String;I)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1048576
    const-class v0, Ldb8/g;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v0, 0x0

    .line 1048596
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    if-nez v1, :cond_1

    .line 1048601
    .line 1048602
    return v0

    .line 1048603
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    if-eqz v1, :cond_3

    .line 1048612
    .line 1048613
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v2

    .line 1048621
    if-eqz v2, :cond_3

    .line 1048622
    .line 1048623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    if-eqz v2, :cond_2

    .line 1048634
    .line 1048635
    add-int/lit8 v0, v0, 0x1

    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_3
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 131072
    const-class v0, Ldb8/g;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sget-object v1, Leb8/j;->r:Leb8/j$a;

    .line 131100
    .line 131101
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    const/4 v2, 0x0

    .line 131106
    const/4 v3, 0x2

    .line 131107
    const/4 v4, 0x0

    .line 131108
    invoke-static {v1, v0, v2, v3, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/g;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "HomeBubbleManager"

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final e(Ldb8/c;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/g;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    iput-object v0, p1, Ldb8/c;->e:Lqfk/a;

    .line 17104909
    .line 17104910
    iput-object v0, p1, Ldb8/c;->d:Lqfk/a;

    .line 17104911
    .line 17104912
    return-void
.end method
