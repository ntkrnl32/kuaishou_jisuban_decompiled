.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->l:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->l:Lbt/a;

    .line 17694749
    .line 17694750
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694755
    .line 17694756
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694757
    .line 17694758
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694759
    .line 17694760
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-direct {v3, v2, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694764
    .line 17694765
    .line 17694766
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694767
    .line 17694768
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694769
    .line 17694770
    sget-object v3, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17694771
    .line 17694772
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694773
    .line 17694774
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-direct {v2, v3, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694778
    .line 17694779
    .line 17694780
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694781
    .line 17694782
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle$TypeAdapter;->b:Lbt/a;

    .line 17694783
    .line 17694784
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v2

    .line 17694788
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694789
    .line 17694790
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694795
    .line 17694796
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694797
    .line 17694798
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694799
    .line 17694800
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694804
    .line 17694805
    .line 17694806
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694807
    .line 17694808
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694813
    .line 17694814
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo$TypeAdapter;->b:Lbt/a;

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17694821
    .line 17694822
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$DeformMode$TypeAdapter;->b:Lbt/a;

    .line 17694823
    .line 17694824
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17694829
    .line 17694830
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694831
    .line 17694832
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694833
    .line 17694834
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694838
    .line 17694839
    .line 17694840
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17694841
    .line 17694842
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20709376
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;

    .line 20709377
    .line 20709378
    const-string v1, "3"

    .line 20709379
    .line 20709380
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709381
    .line 20709382
    .line 20709383
    move-result-object v0

    .line 20709384
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709385
    .line 20709386
    if-eq v0, v1, :cond_0

    .line 20709387
    .line 20709388
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20709389
    .line 20709390
    goto/16 :goto_3

    .line 20709391
    .line 20709392
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20709393
    .line 20709394
    .line 20709395
    move-result-object v0

    .line 20709396
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 20709397
    .line 20709398
    const/4 v2, 0x0

    .line 20709399
    if-ne v1, v0, :cond_1

    .line 20709400
    .line 20709401
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 20709402
    .line 20709403
    .line 20709404
    :goto_0
    move-object v0, v2

    .line 20709405
    goto/16 :goto_3

    .line 20709406
    .line 20709407
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20709408
    .line 20709409
    if-eq v1, v0, :cond_2

    .line 20709410
    .line 20709411
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20709412
    .line 20709413
    .line 20709414
    goto :goto_0

    .line 20709415
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20709416
    .line 20709417
    .line 20709418
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20709419
    .line 20709420
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;-><init>()V

    .line 20709421
    .line 20709422
    .line 20709423
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20709424
    .line 20709425
    .line 20709426
    move-result v1

    .line 20709427
    if-eqz v1, :cond_25

    .line 20709428
    .line 20709429
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20709430
    .line 20709431
    .line 20709432
    move-result-object v1

    .line 20709433
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709434
    .line 20709435
    .line 20709436
    const/4 v2, -0x1

    .line 20709437
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20709438
    .line 20709439
    .line 20709440
    move-result v3

    .line 20709441
    sparse-switch v3, :sswitch_data_0

    .line 20709442
    .line 20709443
    .line 20709444
    goto/16 :goto_2

    .line 20709445
    .line 20709446
    :sswitch_0
    const-string v3, "enableMedical"

    .line 20709447
    .line 20709448
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709449
    .line 20709450
    .line 20709451
    move-result v1

    .line 20709452
    if-nez v1, :cond_3

    .line 20709453
    .line 20709454
    goto/16 :goto_2

    .line 20709455
    .line 20709456
    :cond_3
    const/16 v2, 0x21

    .line 20709457
    .line 20709458
    goto/16 :goto_2

    .line 20709459
    .line 20709460
    :sswitch_1
    const-string v3, "disable"

    .line 20709461
    .line 20709462
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709463
    .line 20709464
    .line 20709465
    move-result v1

    .line 20709466
    if-nez v1, :cond_4

    .line 20709467
    .line 20709468
    goto/16 :goto_2

    .line 20709469
    .line 20709470
    :cond_4
    const/16 v2, 0x20

    .line 20709471
    .line 20709472
    goto/16 :goto_2

    .line 20709473
    .line 20709474
    :sswitch_2
    const-string v3, "beautyMode"

    .line 20709475
    .line 20709476
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709477
    .line 20709478
    .line 20709479
    move-result v1

    .line 20709480
    if-nez v1, :cond_5

    .line 20709481
    .line 20709482
    goto/16 :goto_2

    .line 20709483
    .line 20709484
    :cond_5
    const/16 v2, 0x1f

    .line 20709485
    .line 20709486
    goto/16 :goto_2

    .line 20709487
    .line 20709488
    :sswitch_3
    const-string v3, "nameStyle"

    .line 20709489
    .line 20709490
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709491
    .line 20709492
    .line 20709493
    move-result v1

    .line 20709494
    if-nez v1, :cond_6

    .line 20709495
    .line 20709496
    goto/16 :goto_2

    .line 20709497
    .line 20709498
    :cond_6
    const/16 v2, 0x1e

    .line 20709499
    .line 20709500
    goto/16 :goto_2

    .line 20709501
    .line 20709502
    :sswitch_4
    const-string v3, "minAdjustmentValue"

    .line 20709503
    .line 20709504
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709505
    .line 20709506
    .line 20709507
    move-result v1

    .line 20709508
    if-nez v1, :cond_7

    .line 20709509
    .line 20709510
    goto/16 :goto_2

    .line 20709511
    .line 20709512
    :cond_7
    const/16 v2, 0x1d

    .line 20709513
    .line 20709514
    goto/16 :goto_2

    .line 20709515
    .line 20709516
    :sswitch_5
    const-string v3, "serializedKey"

    .line 20709517
    .line 20709518
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709519
    .line 20709520
    .line 20709521
    move-result v1

    .line 20709522
    if-nez v1, :cond_8

    .line 20709523
    .line 20709524
    goto/16 :goto_2

    .line 20709525
    .line 20709526
    :cond_8
    const/16 v2, 0x1c

    .line 20709527
    .line 20709528
    goto/16 :goto_2

    .line 20709529
    .line 20709530
    :sswitch_6
    const-string v3, "hasNegativeValue"

    .line 20709531
    .line 20709532
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709533
    .line 20709534
    .line 20709535
    move-result v1

    .line 20709536
    if-nez v1, :cond_9

    .line 20709537
    .line 20709538
    goto/16 :goto_2

    .line 20709539
    .line 20709540
    :cond_9
    const/16 v2, 0x1b

    .line 20709541
    .line 20709542
    goto/16 :goto_2

    .line 20709543
    .line 20709544
    :sswitch_7
    const-string v3, "subDeformMode"

    .line 20709545
    .line 20709546
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709547
    .line 20709548
    .line 20709549
    move-result v1

    .line 20709550
    if-nez v1, :cond_a

    .line 20709551
    .line 20709552
    goto/16 :goto_2

    .line 20709553
    .line 20709554
    :cond_a
    const/16 v2, 0x1a

    .line 20709555
    .line 20709556
    goto/16 :goto_2

    .line 20709557
    .line 20709558
    :sswitch_8
    const-string v3, "cdnUrls"

    .line 20709559
    .line 20709560
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709561
    .line 20709562
    .line 20709563
    move-result v1

    .line 20709564
    if-nez v1, :cond_b

    .line 20709565
    .line 20709566
    goto/16 :goto_2

    .line 20709567
    .line 20709568
    :cond_b
    const/16 v2, 0x19

    .line 20709569
    .line 20709570
    goto/16 :goto_2

    .line 20709571
    .line 20709572
    :sswitch_9
    const-string v3, "intensity"

    .line 20709573
    .line 20709574
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709575
    .line 20709576
    .line 20709577
    move-result v1

    .line 20709578
    if-nez v1, :cond_c

    .line 20709579
    .line 20709580
    goto/16 :goto_2

    .line 20709581
    .line 20709582
    :cond_c
    const/16 v2, 0x18

    .line 20709583
    .line 20709584
    goto/16 :goto_2

    .line 20709585
    .line 20709586
    :sswitch_a
    const-string v3, "replacePart"

    .line 20709587
    .line 20709588
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709589
    .line 20709590
    .line 20709591
    move-result v1

    .line 20709592
    if-nez v1, :cond_d

    .line 20709593
    .line 20709594
    goto/16 :goto_2

    .line 20709595
    .line 20709596
    :cond_d
    const/16 v2, 0x17

    .line 20709597
    .line 20709598
    goto/16 :goto_2

    .line 20709599
    .line 20709600
    :sswitch_b
    const-string v3, "maxValue"

    .line 20709601
    .line 20709602
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709603
    .line 20709604
    .line 20709605
    move-result v1

    .line 20709606
    if-nez v1, :cond_e

    .line 20709607
    .line 20709608
    goto/16 :goto_2

    .line 20709609
    .line 20709610
    :cond_e
    const/16 v2, 0x16

    .line 20709611
    .line 20709612
    goto/16 :goto_2

    .line 20709613
    .line 20709614
    :sswitch_c
    const-string v3, "logName"

    .line 20709615
    .line 20709616
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709617
    .line 20709618
    .line 20709619
    move-result v1

    .line 20709620
    if-nez v1, :cond_f

    .line 20709621
    .line 20709622
    goto/16 :goto_2

    .line 20709623
    .line 20709624
    :cond_f
    const/16 v2, 0x15

    .line 20709625
    .line 20709626
    goto/16 :goto_2

    .line 20709627
    .line 20709628
    :sswitch_d
    const-string v3, "deformMode"

    .line 20709629
    .line 20709630
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709631
    .line 20709632
    .line 20709633
    move-result v1

    .line 20709634
    if-nez v1, :cond_10

    .line 20709635
    .line 20709636
    goto/16 :goto_2

    .line 20709637
    .line 20709638
    :cond_10
    const/16 v2, 0x14

    .line 20709639
    .line 20709640
    goto/16 :goto_2

    .line 20709641
    .line 20709642
    :sswitch_e
    const-string v3, "rPart"

    .line 20709643
    .line 20709644
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709645
    .line 20709646
    .line 20709647
    move-result v1

    .line 20709648
    if-nez v1, :cond_11

    .line 20709649
    .line 20709650
    goto/16 :goto_2

    .line 20709651
    .line 20709652
    :cond_11
    const/16 v2, 0x13

    .line 20709653
    .line 20709654
    goto/16 :goto_2

    .line 20709655
    .line 20709656
    :sswitch_f
    const-string v3, "opTag"

    .line 20709657
    .line 20709658
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709659
    .line 20709660
    .line 20709661
    move-result v1

    .line 20709662
    if-nez v1, :cond_12

    .line 20709663
    .line 20709664
    goto/16 :goto_2

    .line 20709665
    .line 20709666
    :cond_12
    const/16 v2, 0x12

    .line 20709667
    .line 20709668
    goto/16 :goto_2

    .line 20709669
    .line 20709670
    :sswitch_10
    const-string v3, "lPart"

    .line 20709671
    .line 20709672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709673
    .line 20709674
    .line 20709675
    move-result v1

    .line 20709676
    if-nez v1, :cond_13

    .line 20709677
    .line 20709678
    goto/16 :goto_2

    .line 20709679
    .line 20709680
    :cond_13
    const/16 v2, 0x11

    .line 20709681
    .line 20709682
    goto/16 :goto_2

    .line 20709683
    .line 20709684
    :sswitch_11
    const-string v3, "category"

    .line 20709685
    .line 20709686
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709687
    .line 20709688
    .line 20709689
    move-result v1

    .line 20709690
    if-nez v1, :cond_14

    .line 20709691
    .line 20709692
    goto/16 :goto_2

    .line 20709693
    .line 20709694
    :cond_14
    const/16 v2, 0x10

    .line 20709695
    .line 20709696
    goto/16 :goto_2

    .line 20709697
    .line 20709698
    :sswitch_12
    const-string v3, "name"

    .line 20709699
    .line 20709700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709701
    .line 20709702
    .line 20709703
    move-result v1

    .line 20709704
    if-nez v1, :cond_15

    .line 20709705
    .line 20709706
    goto/16 :goto_2

    .line 20709707
    .line 20709708
    :cond_15
    const/16 v2, 0xf

    .line 20709709
    .line 20709710
    goto/16 :goto_2

    .line 20709711
    .line 20709712
    :sswitch_13
    const-string v3, "url"

    .line 20709713
    .line 20709714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709715
    .line 20709716
    .line 20709717
    move-result v1

    .line 20709718
    if-nez v1, :cond_16

    .line 20709719
    .line 20709720
    goto/16 :goto_2

    .line 20709721
    .line 20709722
    :cond_16
    const/16 v2, 0xe

    .line 20709723
    .line 20709724
    goto/16 :goto_2

    .line 20709725
    .line 20709726
    :sswitch_14
    const-string v3, "id"

    .line 20709727
    .line 20709728
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709729
    .line 20709730
    .line 20709731
    move-result v1

    .line 20709732
    if-nez v1, :cond_17

    .line 20709733
    .line 20709734
    goto/16 :goto_2

    .line 20709735
    .line 20709736
    :cond_17
    const/16 v2, 0xd

    .line 20709737
    .line 20709738
    goto/16 :goto_2

    .line 20709739
    .line 20709740
    :sswitch_15
    const-string v3, "enableAIBright"

    .line 20709741
    .line 20709742
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709743
    .line 20709744
    .line 20709745
    move-result v1

    .line 20709746
    if-nez v1, :cond_18

    .line 20709747
    .line 20709748
    goto/16 :goto_2

    .line 20709749
    .line 20709750
    :cond_18
    const/16 v2, 0xc

    .line 20709751
    .line 20709752
    goto/16 :goto_2

    .line 20709753
    .line 20709754
    :sswitch_16
    const-string v3, "iconName"

    .line 20709755
    .line 20709756
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709757
    .line 20709758
    .line 20709759
    move-result v1

    .line 20709760
    if-nez v1, :cond_19

    .line 20709761
    .line 20709762
    goto/16 :goto_2

    .line 20709763
    .line 20709764
    :cond_19
    const/16 v2, 0xb

    .line 20709765
    .line 20709766
    goto/16 :goto_2

    .line 20709767
    .line 20709768
    :sswitch_17
    const-string v3, "disableSlider"

    .line 20709769
    .line 20709770
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709771
    .line 20709772
    .line 20709773
    move-result v1

    .line 20709774
    if-nez v1, :cond_1a

    .line 20709775
    .line 20709776
    goto/16 :goto_2

    .line 20709777
    .line 20709778
    :cond_1a
    const/16 v2, 0xa

    .line 20709779
    .line 20709780
    goto/16 :goto_2

    .line 20709781
    .line 20709782
    :sswitch_18
    const-string v3, "displayNameKey"

    .line 20709783
    .line 20709784
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709785
    .line 20709786
    .line 20709787
    move-result v1

    .line 20709788
    if-nez v1, :cond_1b

    .line 20709789
    .line 20709790
    goto/16 :goto_2

    .line 20709791
    .line 20709792
    :cond_1b
    const/16 v2, 0x9

    .line 20709793
    .line 20709794
    goto/16 :goto_2

    .line 20709795
    .line 20709796
    :sswitch_19
    const-string v3, "pathkv"

    .line 20709797
    .line 20709798
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709799
    .line 20709800
    .line 20709801
    move-result v1

    .line 20709802
    if-nez v1, :cond_1c

    .line 20709803
    .line 20709804
    goto/16 :goto_2

    .line 20709805
    .line 20709806
    :cond_1c
    const/16 v2, 0x8

    .line 20709807
    .line 20709808
    goto/16 :goto_2

    .line 20709809
    .line 20709810
    :sswitch_1a
    const-string v3, "mvparamGroupKey"

    .line 20709811
    .line 20709812
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709813
    .line 20709814
    .line 20709815
    move-result v1

    .line 20709816
    if-nez v1, :cond_1d

    .line 20709817
    .line 20709818
    goto :goto_2

    .line 20709819
    :cond_1d
    const/4 v2, 0x7

    .line 20709820
    goto :goto_2

    .line 20709821
    :sswitch_1b
    const-string v3, "hidden"

    .line 20709822
    .line 20709823
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709824
    .line 20709825
    .line 20709826
    move-result v1

    .line 20709827
    if-nez v1, :cond_1e

    .line 20709828
    .line 20709829
    goto :goto_2

    .line 20709830
    :cond_1e
    const/4 v2, 0x6

    .line 20709831
    goto :goto_2

    .line 20709832
    :sswitch_1c
    const-string v3, "minValue"

    .line 20709833
    .line 20709834
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709835
    .line 20709836
    .line 20709837
    move-result v1

    .line 20709838
    if-nez v1, :cond_1f

    .line 20709839
    .line 20709840
    goto :goto_2

    .line 20709841
    :cond_1f
    const/4 v2, 0x5

    .line 20709842
    goto :goto_2

    .line 20709843
    :sswitch_1d
    const-string v3, "mvparamKey"

    .line 20709844
    .line 20709845
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709846
    .line 20709847
    .line 20709848
    move-result v1

    .line 20709849
    if-nez v1, :cond_20

    .line 20709850
    .line 20709851
    goto :goto_2

    .line 20709852
    :cond_20
    const/4 v2, 0x4

    .line 20709853
    goto :goto_2

    .line 20709854
    :sswitch_1e
    const-string v3, "enableDefault"

    .line 20709855
    .line 20709856
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709857
    .line 20709858
    .line 20709859
    move-result v1

    .line 20709860
    if-nez v1, :cond_21

    .line 20709861
    .line 20709862
    goto :goto_2

    .line 20709863
    :cond_21
    const/4 v2, 0x3

    .line 20709864
    goto :goto_2

    .line 20709865
    :sswitch_1f
    const-string v3, "beautyVer"

    .line 20709866
    .line 20709867
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709868
    .line 20709869
    .line 20709870
    move-result v1

    .line 20709871
    if-nez v1, :cond_22

    .line 20709872
    .line 20709873
    goto :goto_2

    .line 20709874
    :cond_22
    const/4 v2, 0x2

    .line 20709875
    goto :goto_2

    .line 20709876
    :sswitch_20
    const-string v3, "maxAdjustmentValue"

    .line 20709877
    .line 20709878
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709879
    .line 20709880
    .line 20709881
    move-result v1

    .line 20709882
    if-nez v1, :cond_23

    .line 20709883
    .line 20709884
    goto :goto_2

    .line 20709885
    :cond_23
    const/4 v2, 0x1

    .line 20709886
    goto :goto_2

    .line 20709887
    :sswitch_21
    const-string v3, "subItems"

    .line 20709888
    .line 20709889
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709890
    .line 20709891
    .line 20709892
    move-result v1

    .line 20709893
    if-nez v1, :cond_24

    .line 20709894
    .line 20709895
    goto :goto_2

    .line 20709896
    :cond_24
    const/4 v2, 0x0

    .line 20709897
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 20709898
    .line 20709899
    .line 20709900
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20709901
    .line 20709902
    .line 20709903
    goto/16 :goto_1

    .line 20709904
    .line 20709905
    :pswitch_0
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableMedical:Z

    .line 20709906
    .line 20709907
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20709908
    .line 20709909
    .line 20709910
    move-result v1

    .line 20709911
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableMedical:Z

    .line 20709912
    .line 20709913
    goto/16 :goto_1

    .line 20709914
    .line 20709915
    :pswitch_1
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisable:Z

    .line 20709916
    .line 20709917
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20709918
    .line 20709919
    .line 20709920
    move-result v1

    .line 20709921
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisable:Z

    .line 20709922
    .line 20709923
    goto/16 :goto_1

    .line 20709924
    .line 20709925
    :pswitch_2
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 20709926
    .line 20709927
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20709928
    .line 20709929
    .line 20709930
    move-result v1

    .line 20709931
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 20709932
    .line 20709933
    goto/16 :goto_1

    .line 20709934
    .line 20709935
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 20709936
    .line 20709937
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709938
    .line 20709939
    .line 20709940
    move-result-object v1

    .line 20709941
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 20709942
    .line 20709943
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 20709944
    .line 20709945
    goto/16 :goto_1

    .line 20709946
    .line 20709947
    :pswitch_4
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinAdjustmentValue:F

    .line 20709948
    .line 20709949
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20709950
    .line 20709951
    .line 20709952
    move-result v1

    .line 20709953
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinAdjustmentValue:F

    .line 20709954
    .line 20709955
    goto/16 :goto_1

    .line 20709956
    .line 20709957
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709958
    .line 20709959
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709960
    .line 20709961
    .line 20709962
    move-result-object v1

    .line 20709963
    check-cast v1, Ljava/lang/String;

    .line 20709964
    .line 20709965
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 20709966
    .line 20709967
    goto/16 :goto_1

    .line 20709968
    .line 20709969
    :pswitch_6
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHasNegativeValue:Z

    .line 20709970
    .line 20709971
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20709972
    .line 20709973
    .line 20709974
    move-result v1

    .line 20709975
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHasNegativeValue:Z

    .line 20709976
    .line 20709977
    goto/16 :goto_1

    .line 20709978
    .line 20709979
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 20709980
    .line 20709981
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709982
    .line 20709983
    .line 20709984
    move-result-object v1

    .line 20709985
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 20709986
    .line 20709987
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 20709988
    .line 20709989
    goto/16 :goto_1

    .line 20709990
    .line 20709991
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 20709992
    .line 20709993
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709994
    .line 20709995
    .line 20709996
    move-result-object v1

    .line 20709997
    check-cast v1, Ljava/util/List;

    .line 20709998
    .line 20709999
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconCdnUrls:Ljava/util/List;

    .line 20710000
    .line 20710001
    goto/16 :goto_1

    .line 20710002
    .line 20710003
    :pswitch_9
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDefaultIntensity:F

    .line 20710004
    .line 20710005
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20710006
    .line 20710007
    .line 20710008
    move-result v1

    .line 20710009
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDefaultIntensity:F

    .line 20710010
    .line 20710011
    goto/16 :goto_1

    .line 20710012
    .line 20710013
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20710014
    .line 20710015
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710016
    .line 20710017
    .line 20710018
    move-result-object v1

    .line 20710019
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710020
    .line 20710021
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRealItem:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710022
    .line 20710023
    goto/16 :goto_1

    .line 20710024
    .line 20710025
    :pswitch_b
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 20710026
    .line 20710027
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20710028
    .line 20710029
    .line 20710030
    move-result v1

    .line 20710031
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 20710032
    .line 20710033
    goto/16 :goto_1

    .line 20710034
    .line 20710035
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710036
    .line 20710037
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710038
    .line 20710039
    .line 20710040
    move-result-object v1

    .line 20710041
    check-cast v1, Ljava/lang/String;

    .line 20710042
    .line 20710043
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 20710044
    .line 20710045
    goto/16 :goto_1

    .line 20710046
    .line 20710047
    :pswitch_d
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 20710048
    .line 20710049
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710050
    .line 20710051
    .line 20710052
    move-result-object v1

    .line 20710053
    check-cast v1, Ljava/util/List;

    .line 20710054
    .line 20710055
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 20710056
    .line 20710057
    goto/16 :goto_1

    .line 20710058
    .line 20710059
    :pswitch_e
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20710060
    .line 20710061
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710062
    .line 20710063
    .line 20710064
    move-result-object v1

    .line 20710065
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710066
    .line 20710067
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710068
    .line 20710069
    goto/16 :goto_1

    .line 20710070
    .line 20710071
    :pswitch_f
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 20710072
    .line 20710073
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710074
    .line 20710075
    .line 20710076
    move-result-object v1

    .line 20710077
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 20710078
    .line 20710079
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 20710080
    .line 20710081
    goto/16 :goto_1

    .line 20710082
    .line 20710083
    :pswitch_10
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20710084
    .line 20710085
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710086
    .line 20710087
    .line 20710088
    move-result-object v1

    .line 20710089
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710090
    .line 20710091
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 20710092
    .line 20710093
    goto/16 :goto_1

    .line 20710094
    .line 20710095
    :pswitch_11
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 20710096
    .line 20710097
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710098
    .line 20710099
    .line 20710100
    move-result v1

    .line 20710101
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 20710102
    .line 20710103
    goto/16 :goto_1

    .line 20710104
    .line 20710105
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710106
    .line 20710107
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710108
    .line 20710109
    .line 20710110
    move-result-object v1

    .line 20710111
    check-cast v1, Ljava/lang/String;

    .line 20710112
    .line 20710113
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mName:Ljava/lang/String;

    .line 20710114
    .line 20710115
    goto/16 :goto_1

    .line 20710116
    .line 20710117
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710118
    .line 20710119
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710120
    .line 20710121
    .line 20710122
    move-result-object v1

    .line 20710123
    check-cast v1, Ljava/lang/String;

    .line 20710124
    .line 20710125
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconUrl:Ljava/lang/String;

    .line 20710126
    .line 20710127
    goto/16 :goto_1

    .line 20710128
    .line 20710129
    :pswitch_14
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 20710130
    .line 20710131
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710132
    .line 20710133
    .line 20710134
    move-result v1

    .line 20710135
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 20710136
    .line 20710137
    goto/16 :goto_1

    .line 20710138
    .line 20710139
    :pswitch_15
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableAIBright:Z

    .line 20710140
    .line 20710141
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710142
    .line 20710143
    .line 20710144
    move-result v1

    .line 20710145
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableAIBright:Z

    .line 20710146
    .line 20710147
    goto/16 :goto_1

    .line 20710148
    .line 20710149
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710150
    .line 20710151
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710152
    .line 20710153
    .line 20710154
    move-result-object v1

    .line 20710155
    check-cast v1, Ljava/lang/String;

    .line 20710156
    .line 20710157
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconResKey:Ljava/lang/String;

    .line 20710158
    .line 20710159
    goto/16 :goto_1

    .line 20710160
    .line 20710161
    :pswitch_17
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisableSeekBar:Z

    .line 20710162
    .line 20710163
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710164
    .line 20710165
    .line 20710166
    move-result v1

    .line 20710167
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisableSeekBar:Z

    .line 20710168
    .line 20710169
    goto/16 :goto_1

    .line 20710170
    .line 20710171
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710172
    .line 20710173
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710174
    .line 20710175
    .line 20710176
    move-result-object v1

    .line 20710177
    check-cast v1, Ljava/lang/String;

    .line 20710178
    .line 20710179
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mNameResKey:Ljava/lang/String;

    .line 20710180
    .line 20710181
    goto/16 :goto_1

    .line 20710182
    .line 20710183
    :pswitch_19
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 20710184
    .line 20710185
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710186
    .line 20710187
    .line 20710188
    move-result-object v1

    .line 20710189
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 20710190
    .line 20710191
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mGroupPathInfo:Lcom/google/gson/JsonObject;

    .line 20710192
    .line 20710193
    goto/16 :goto_1

    .line 20710194
    .line 20710195
    :pswitch_1a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710196
    .line 20710197
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710198
    .line 20710199
    .line 20710200
    move-result-object v1

    .line 20710201
    check-cast v1, Ljava/lang/String;

    .line 20710202
    .line 20710203
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamGroupKey:Ljava/lang/String;

    .line 20710204
    .line 20710205
    goto/16 :goto_1

    .line 20710206
    .line 20710207
    :pswitch_1b
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHidden:Z

    .line 20710208
    .line 20710209
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710210
    .line 20710211
    .line 20710212
    move-result v1

    .line 20710213
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHidden:Z

    .line 20710214
    .line 20710215
    goto/16 :goto_1

    .line 20710216
    .line 20710217
    :pswitch_1c
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinValue:F

    .line 20710218
    .line 20710219
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20710220
    .line 20710221
    .line 20710222
    move-result v1

    .line 20710223
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinValue:F

    .line 20710224
    .line 20710225
    goto/16 :goto_1

    .line 20710226
    .line 20710227
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710228
    .line 20710229
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710230
    .line 20710231
    .line 20710232
    move-result-object v1

    .line 20710233
    check-cast v1, Ljava/lang/String;

    .line 20710234
    .line 20710235
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamKey:Ljava/lang/String;

    .line 20710236
    .line 20710237
    goto/16 :goto_1

    .line 20710238
    .line 20710239
    :pswitch_1e
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDefault:Z

    .line 20710240
    .line 20710241
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710242
    .line 20710243
    .line 20710244
    move-result v1

    .line 20710245
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDefault:Z

    .line 20710246
    .line 20710247
    goto/16 :goto_1

    .line 20710248
    .line 20710249
    :pswitch_1f
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 20710250
    .line 20710251
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710252
    .line 20710253
    .line 20710254
    move-result-object v1

    .line 20710255
    check-cast v1, Ljava/util/List;

    .line 20710256
    .line 20710257
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSupportVersion:Ljava/util/List;

    .line 20710258
    .line 20710259
    goto/16 :goto_1

    .line 20710260
    .line 20710261
    :pswitch_20
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxAdjustmentValue:F

    .line 20710262
    .line 20710263
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 20710264
    .line 20710265
    .line 20710266
    move-result v1

    .line 20710267
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxAdjustmentValue:F

    .line 20710268
    .line 20710269
    goto/16 :goto_1

    .line 20710270
    .line 20710271
    :pswitch_21
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 20710272
    .line 20710273
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710274
    .line 20710275
    .line 20710276
    move-result-object v1

    .line 20710277
    check-cast v1, Ljava/util/List;

    .line 20710278
    .line 20710279
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 20710280
    .line 20710281
    goto/16 :goto_1

    .line 20710282
    .line 20710283
    :cond_25
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20710284
    .line 20710285
    .line 20710286
    :goto_3
    return-object v0

    .line 20710287
    nop

    .line 20710288
    :sswitch_data_0
    .sparse-switch
        -0x7d29dea0 -> :sswitch_21
        -0x7894d200 -> :sswitch_20
        -0x68786279 -> :sswitch_1f
        -0x613260c2 -> :sswitch_1e
        -0x5f5d84c5 -> :sswitch_1d
        -0x5212e1c1 -> :sswitch_1c
        -0x48916256 -> :sswitch_1b
        -0x3cdf07fc -> :sswitch_1a
        -0x3b5403b0 -> :sswitch_19
        -0x3890e34e -> :sswitch_18
        -0x32984617 -> :sswitch_17
        -0x2bfeb95c -> :sswitch_16
        -0x270283b -> :sswitch_15
        0xd1b -> :sswitch_14
        0x1c56f -> :sswitch_13
        0x337a8b -> :sswitch_12
        0x302bcfe -> :sswitch_11
        0x617c27f -> :sswitch_10
        0x65061f9 -> :sswitch_f
        0x66c4f85 -> :sswitch_e
        0x7e8b408 -> :sswitch_d
        0x145b4fef -> :sswitch_c
        0x17cbba6d -> :sswitch_b
        0x19a210c7 -> :sswitch_a
        0x1dc31833 -> :sswitch_9
        0x25e3feb1 -> :sswitch_8
        0x27537e68 -> :sswitch_7
        0x30a115c2 -> :sswitch_6
        0x3731923b -> :sswitch_5
        0x3d077352 -> :sswitch_4
        0x48e291e6 -> :sswitch_3
        0x5968203f -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x7acce38e -> :sswitch_0
    .end sparse-switch

    .line 20710289
    .line 20710290
    .line 20710291
    .line 20710292
    .line 20710293
    .line 20710294
    .line 20710295
    .line 20710296
    .line 20710297
    .line 20710298
    .line 20710299
    .line 20710300
    .line 20710301
    .line 20710302
    .line 20710303
    .line 20710304
    .line 20710305
    .line 20710306
    .line 20710307
    .line 20710308
    .line 20710309
    .line 20710310
    .line 20710311
    .line 20710312
    .line 20710313
    .line 20710314
    .line 20710315
    .line 20710316
    .line 20710317
    .line 20710318
    .line 20710319
    .line 20710320
    .line 20710321
    .line 20710322
    .line 20710323
    .line 20710324
    .line 20710325
    .line 20710326
    .line 20710327
    .line 20710328
    .line 20710329
    .line 20710330
    .line 20710331
    .line 20710332
    .line 20710333
    .line 20710334
    .line 20710335
    .line 20710336
    .line 20710337
    .line 20710338
    .line 20710339
    .line 20710340
    .line 20710341
    .line 20710342
    .line 20710343
    .line 20710344
    .line 20710345
    .line 20710346
    .line 20710347
    .line 20710348
    .line 20710349
    .line 20710350
    .line 20710351
    .line 20710352
    .line 20710353
    .line 20710354
    .line 20710355
    .line 20710356
    .line 20710357
    .line 20710358
    .line 20710359
    .line 20710360
    .line 20710361
    .line 20710362
    .line 20710363
    .line 20710364
    .line 20710365
    .line 20710366
    .line 20710367
    .line 20710368
    .line 20710369
    .line 20710370
    .line 20710371
    .line 20710372
    .line 20710373
    .line 20710374
    .line 20710375
    .line 20710376
    .line 20710377
    .line 20710378
    .line 20710379
    .line 20710380
    .line 20710381
    .line 20710382
    .line 20710383
    .line 20710384
    .line 20710385
    .line 20710386
    .line 20710387
    .line 20710388
    .line 20710389
    .line 20710390
    .line 20710391
    .line 20710392
    .line 20710393
    .line 20710394
    .line 20710395
    .line 20710396
    .line 20710397
    .line 20710398
    .line 20710399
    .line 20710400
    .line 20710401
    .line 20710402
    .line 20710403
    .line 20710404
    .line 20710405
    .line 20710406
    .line 20710407
    .line 20710408
    .line 20710409
    .line 20710410
    .line 20710411
    .line 20710412
    .line 20710413
    .line 20710414
    .line 20710415
    .line 20710416
    .line 20710417
    .line 20710418
    .line 20710419
    .line 20710420
    .line 20710421
    .line 20710422
    .line 20710423
    .line 20710424
    .line 20710425
    .line 20710426
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;

    .line 36503555
    .line 36503556
    const-string v1, "2"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    if-nez p2, :cond_1

    .line 36503567
    .line 36503568
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36503569
    .line 36503570
    .line 36503571
    goto/16 :goto_0

    .line 36503572
    .line 36503573
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503574
    .line 36503575
    .line 36503576
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 36503577
    .line 36503578
    if-eqz v0, :cond_2

    .line 36503579
    .line 36503580
    const-string v0, "subItems"

    .line 36503581
    .line 36503582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503583
    .line 36503584
    .line 36503585
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503586
    .line 36503587
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 36503588
    .line 36503589
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503590
    .line 36503591
    .line 36503592
    :cond_2
    const-string v0, "enableDefault"

    .line 36503593
    .line 36503594
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503595
    .line 36503596
    .line 36503597
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDefault:Z

    .line 36503598
    .line 36503599
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503600
    .line 36503601
    .line 36503602
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mGroupPathInfo:Lcom/google/gson/JsonObject;

    .line 36503603
    .line 36503604
    if-eqz v0, :cond_3

    .line 36503605
    .line 36503606
    const-string v0, "pathkv"

    .line 36503607
    .line 36503608
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503609
    .line 36503610
    .line 36503611
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 36503612
    .line 36503613
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mGroupPathInfo:Lcom/google/gson/JsonObject;

    .line 36503614
    .line 36503615
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503616
    .line 36503617
    .line 36503618
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRealItem:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503619
    .line 36503620
    if-eqz v0, :cond_4

    .line 36503621
    .line 36503622
    const-string v0, "replacePart"

    .line 36503623
    .line 36503624
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503625
    .line 36503626
    .line 36503627
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503628
    .line 36503629
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRealItem:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503630
    .line 36503631
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503632
    .line 36503633
    .line 36503634
    :cond_4
    const-string v0, "disableSlider"

    .line 36503635
    .line 36503636
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503637
    .line 36503638
    .line 36503639
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisableSeekBar:Z

    .line 36503640
    .line 36503641
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503642
    .line 36503643
    .line 36503644
    const-string v0, "hasNegativeValue"

    .line 36503645
    .line 36503646
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503647
    .line 36503648
    .line 36503649
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHasNegativeValue:Z

    .line 36503650
    .line 36503651
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503652
    .line 36503653
    .line 36503654
    const-string v0, "enableMedical"

    .line 36503655
    .line 36503656
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503657
    .line 36503658
    .line 36503659
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableMedical:Z

    .line 36503660
    .line 36503661
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503662
    .line 36503663
    .line 36503664
    const-string v0, "intensity"

    .line 36503665
    .line 36503666
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503667
    .line 36503668
    .line 36503669
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDefaultIntensity:F

    .line 36503670
    .line 36503671
    float-to-double v0, v0

    .line 36503672
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503673
    .line 36503674
    .line 36503675
    const-string v0, "enableAIBright"

    .line 36503676
    .line 36503677
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503678
    .line 36503679
    .line 36503680
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableAIBright:Z

    .line 36503681
    .line 36503682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503683
    .line 36503684
    .line 36503685
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSupportVersion:Ljava/util/List;

    .line 36503686
    .line 36503687
    if-eqz v0, :cond_5

    .line 36503688
    .line 36503689
    const-string v0, "beautyVer"

    .line 36503690
    .line 36503691
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503692
    .line 36503693
    .line 36503694
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503695
    .line 36503696
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSupportVersion:Ljava/util/List;

    .line 36503697
    .line 36503698
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503699
    .line 36503700
    .line 36503701
    :cond_5
    const-string v0, "id"

    .line 36503702
    .line 36503703
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503704
    .line 36503705
    .line 36503706
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 36503707
    .line 36503708
    int-to-long v0, v0

    .line 36503709
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503710
    .line 36503711
    .line 36503712
    const-string v0, "category"

    .line 36503713
    .line 36503714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503715
    .line 36503716
    .line 36503717
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 36503718
    .line 36503719
    int-to-long v0, v0

    .line 36503720
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503721
    .line 36503722
    .line 36503723
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mName:Ljava/lang/String;

    .line 36503724
    .line 36503725
    if-eqz v0, :cond_6

    .line 36503726
    .line 36503727
    const-string v0, "name"

    .line 36503728
    .line 36503729
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503730
    .line 36503731
    .line 36503732
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503733
    .line 36503734
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mName:Ljava/lang/String;

    .line 36503735
    .line 36503736
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503737
    .line 36503738
    .line 36503739
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mNameResKey:Ljava/lang/String;

    .line 36503740
    .line 36503741
    if-eqz v0, :cond_7

    .line 36503742
    .line 36503743
    const-string v0, "displayNameKey"

    .line 36503744
    .line 36503745
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503746
    .line 36503747
    .line 36503748
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503749
    .line 36503750
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mNameResKey:Ljava/lang/String;

    .line 36503751
    .line 36503752
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503753
    .line 36503754
    .line 36503755
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503756
    .line 36503757
    if-eqz v0, :cond_8

    .line 36503758
    .line 36503759
    const-string v0, "nameStyle"

    .line 36503760
    .line 36503761
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503762
    .line 36503763
    .line 36503764
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503765
    .line 36503766
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503767
    .line 36503768
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503769
    .line 36503770
    .line 36503771
    :cond_8
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconUrl:Ljava/lang/String;

    .line 36503772
    .line 36503773
    if-eqz v0, :cond_9

    .line 36503774
    .line 36503775
    const-string v0, "url"

    .line 36503776
    .line 36503777
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503778
    .line 36503779
    .line 36503780
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503781
    .line 36503782
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconUrl:Ljava/lang/String;

    .line 36503783
    .line 36503784
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503785
    .line 36503786
    .line 36503787
    :cond_9
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconCdnUrls:Ljava/util/List;

    .line 36503788
    .line 36503789
    if-eqz v0, :cond_a

    .line 36503790
    .line 36503791
    const-string v0, "cdnUrls"

    .line 36503792
    .line 36503793
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503794
    .line 36503795
    .line 36503796
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36503797
    .line 36503798
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconCdnUrls:Ljava/util/List;

    .line 36503799
    .line 36503800
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503801
    .line 36503802
    .line 36503803
    :cond_a
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconResKey:Ljava/lang/String;

    .line 36503804
    .line 36503805
    if-eqz v0, :cond_b

    .line 36503806
    .line 36503807
    const-string v0, "iconName"

    .line 36503808
    .line 36503809
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503810
    .line 36503811
    .line 36503812
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503813
    .line 36503814
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconResKey:Ljava/lang/String;

    .line 36503815
    .line 36503816
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503817
    .line 36503818
    .line 36503819
    :cond_b
    const-string v0, "maxValue"

    .line 36503820
    .line 36503821
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503822
    .line 36503823
    .line 36503824
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 36503825
    .line 36503826
    float-to-double v0, v0

    .line 36503827
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503828
    .line 36503829
    .line 36503830
    const-string v0, "minValue"

    .line 36503831
    .line 36503832
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503833
    .line 36503834
    .line 36503835
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinValue:F

    .line 36503836
    .line 36503837
    float-to-double v0, v0

    .line 36503838
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503839
    .line 36503840
    .line 36503841
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamKey:Ljava/lang/String;

    .line 36503842
    .line 36503843
    if-eqz v0, :cond_c

    .line 36503844
    .line 36503845
    const-string v0, "mvparamKey"

    .line 36503846
    .line 36503847
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503848
    .line 36503849
    .line 36503850
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503851
    .line 36503852
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamKey:Ljava/lang/String;

    .line 36503853
    .line 36503854
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503855
    .line 36503856
    .line 36503857
    :cond_c
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamGroupKey:Ljava/lang/String;

    .line 36503858
    .line 36503859
    if-eqz v0, :cond_d

    .line 36503860
    .line 36503861
    const-string v0, "mvparamGroupKey"

    .line 36503862
    .line 36503863
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503864
    .line 36503865
    .line 36503866
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503867
    .line 36503868
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMvparamGroupKey:Ljava/lang/String;

    .line 36503869
    .line 36503870
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503871
    .line 36503872
    .line 36503873
    :cond_d
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 36503874
    .line 36503875
    if-eqz v0, :cond_e

    .line 36503876
    .line 36503877
    const-string v0, "logName"

    .line 36503878
    .line 36503879
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503880
    .line 36503881
    .line 36503882
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503883
    .line 36503884
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 36503885
    .line 36503886
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503887
    .line 36503888
    .line 36503889
    :cond_e
    const-string v0, "hidden"

    .line 36503890
    .line 36503891
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503892
    .line 36503893
    .line 36503894
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHidden:Z

    .line 36503895
    .line 36503896
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503897
    .line 36503898
    .line 36503899
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 36503900
    .line 36503901
    if-eqz v0, :cond_f

    .line 36503902
    .line 36503903
    const-string v0, "subDeformMode"

    .line 36503904
    .line 36503905
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503906
    .line 36503907
    .line 36503908
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36503909
    .line 36503910
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 36503911
    .line 36503912
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503913
    .line 36503914
    .line 36503915
    :cond_f
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503916
    .line 36503917
    if-eqz v0, :cond_10

    .line 36503918
    .line 36503919
    const-string v0, "lPart"

    .line 36503920
    .line 36503921
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503922
    .line 36503923
    .line 36503924
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503925
    .line 36503926
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503927
    .line 36503928
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503929
    .line 36503930
    .line 36503931
    :cond_10
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503932
    .line 36503933
    if-eqz v0, :cond_11

    .line 36503934
    .line 36503935
    const-string v0, "rPart"

    .line 36503936
    .line 36503937
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503938
    .line 36503939
    .line 36503940
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503941
    .line 36503942
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36503943
    .line 36503944
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503945
    .line 36503946
    .line 36503947
    :cond_11
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 36503948
    .line 36503949
    if-eqz v0, :cond_12

    .line 36503950
    .line 36503951
    const-string v0, "opTag"

    .line 36503952
    .line 36503953
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503954
    .line 36503955
    .line 36503956
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36503957
    .line 36503958
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 36503959
    .line 36503960
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503961
    .line 36503962
    .line 36503963
    :cond_12
    const-string v0, "beautyMode"

    .line 36503964
    .line 36503965
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503966
    .line 36503967
    .line 36503968
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 36503969
    .line 36503970
    int-to-long v0, v0

    .line 36503971
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503972
    .line 36503973
    .line 36503974
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 36503975
    .line 36503976
    if-eqz v0, :cond_13

    .line 36503977
    .line 36503978
    const-string v0, "deformMode"

    .line 36503979
    .line 36503980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503981
    .line 36503982
    .line 36503983
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 36503984
    .line 36503985
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 36503986
    .line 36503987
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503988
    .line 36503989
    .line 36503990
    :cond_13
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 36503991
    .line 36503992
    if-eqz v0, :cond_14

    .line 36503993
    .line 36503994
    const-string v0, "serializedKey"

    .line 36503995
    .line 36503996
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503997
    .line 36503998
    .line 36503999
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36504000
    .line 36504001
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 36504002
    .line 36504003
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36504004
    .line 36504005
    .line 36504006
    :cond_14
    const-string v0, "maxAdjustmentValue"

    .line 36504007
    .line 36504008
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504009
    .line 36504010
    .line 36504011
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxAdjustmentValue:F

    .line 36504012
    .line 36504013
    float-to-double v0, v0

    .line 36504014
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36504015
    .line 36504016
    .line 36504017
    const-string v0, "minAdjustmentValue"

    .line 36504018
    .line 36504019
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504020
    .line 36504021
    .line 36504022
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinAdjustmentValue:F

    .line 36504023
    .line 36504024
    float-to-double v0, v0

    .line 36504025
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36504026
    .line 36504027
    .line 36504028
    const-string v0, "disable"

    .line 36504029
    .line 36504030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36504031
    .line 36504032
    .line 36504033
    iget-boolean p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisable:Z

    .line 36504034
    .line 36504035
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36504036
    .line 36504037
    .line 36504038
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36504039
    .line 36504040
    .line 36504041
    :goto_0
    return-void
.end method
