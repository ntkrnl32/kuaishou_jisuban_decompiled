.class public final Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;",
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
            "Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/MusicBeatsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/EditInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PhotoMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/DisclaimergeMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->l:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 9

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const-class v2, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17694749
    .line 17694750
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    const-class v3, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 17694755
    .line 17694756
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v3

    .line 17694760
    const-class v4, Lcom/yxcorp/gifshow/model/EditInfo;

    .line 17694761
    .line 17694762
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v4

    .line 17694766
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17694767
    .line 17694768
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v5

    .line 17694772
    const-class v6, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 17694773
    .line 17694774
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v6

    .line 17694778
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694783
    .line 17694784
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694785
    .line 17694786
    new-instance v8, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694787
    .line 17694788
    invoke-direct {v8}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-direct {v7, v0, v8}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694792
    .line 17694793
    .line 17694794
    iput-object v7, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694795
    .line 17694796
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694801
    .line 17694802
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694807
    .line 17694808
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694809
    .line 17694810
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694811
    .line 17694812
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694816
    .line 17694817
    .line 17694818
    iput-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694819
    .line 17694820
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17694821
    .line 17694822
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694823
    .line 17694824
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17694825
    .line 17694826
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-direct {v0, v1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694830
    .line 17694831
    .line 17694832
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694833
    .line 17694834
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v0

    .line 17694838
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694839
    .line 17694840
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v0

    .line 17694844
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17694845
    .line 17694846
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17694851
    .line 17694852
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17694857
    .line 17694858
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
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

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
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 20709419
    .line 20709420
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;-><init>()V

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
    if-eqz v1, :cond_21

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
    const-string v3, "mockCollectInfo"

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
    const/16 v2, 0x1d

    .line 20709457
    .line 20709458
    goto/16 :goto_2

    .line 20709459
    .line 20709460
    :sswitch_1
    const-string v3, "forward_stats_params"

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
    const/16 v2, 0x1c

    .line 20709471
    .line 20709472
    goto/16 :goto_2

    .line 20709473
    .line 20709474
    :sswitch_2
    const-string v3, "thumbnail_url"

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
    const/16 v2, 0x1b

    .line 20709485
    .line 20709486
    goto/16 :goto_2

    .line 20709487
    .line 20709488
    :sswitch_3
    const-string v3, "photo_status"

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
    const/16 v2, 0x1a

    .line 20709499
    .line 20709500
    goto/16 :goto_2

    .line 20709501
    .line 20709502
    :sswitch_4
    const-string v3, "editInfo"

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
    const/16 v2, 0x19

    .line 20709513
    .line 20709514
    goto/16 :goto_2

    .line 20709515
    .line 20709516
    :sswitch_5
    const-string v3, "poi_title"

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
    const/16 v2, 0x18

    .line 20709527
    .line 20709528
    goto/16 :goto_2

    .line 20709529
    .line 20709530
    :sswitch_6
    const-string v3, "hasVote"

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
    const/16 v2, 0x17

    .line 20709541
    .line 20709542
    goto/16 :goto_2

    .line 20709543
    .line 20709544
    :sswitch_7
    const-string v3, "caption"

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
    const/16 v2, 0x16

    .line 20709555
    .line 20709556
    goto/16 :goto_2

    .line 20709557
    .line 20709558
    :sswitch_8
    const-string v3, "poi_city"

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
    const/16 v2, 0x15

    .line 20709569
    .line 20709570
    goto/16 :goto_2

    .line 20709571
    .line 20709572
    :sswitch_9
    const-string v3, "longVideo"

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
    const/16 v2, 0x14

    .line 20709583
    .line 20709584
    goto/16 :goto_2

    .line 20709585
    .line 20709586
    :sswitch_a
    const-string v3, "timestamp"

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
    const/16 v2, 0x13

    .line 20709597
    .line 20709598
    goto/16 :goto_2

    .line 20709599
    .line 20709600
    :sswitch_b
    const-string v3, "tags"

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
    const/16 v2, 0x12

    .line 20709611
    .line 20709612
    goto/16 :goto_2

    .line 20709613
    .line 20709614
    :sswitch_c
    const-string v3, "user_id"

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
    const/16 v2, 0x11

    .line 20709625
    .line 20709626
    goto/16 :goto_2

    .line 20709627
    .line 20709628
    :sswitch_d
    const-string v3, "disclaimerMsgV2"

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
    const/16 v2, 0x10

    .line 20709639
    .line 20709640
    goto/16 :goto_2

    .line 20709641
    .line 20709642
    :sswitch_e
    const-string v3, "privacy"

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
    const/16 v2, 0xf

    .line 20709653
    .line 20709654
    goto/16 :goto_2

    .line 20709655
    .line 20709656
    :sswitch_f
    const-string v3, "momentId"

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
    const/16 v2, 0xe

    .line 20709667
    .line 20709668
    goto/16 :goto_2

    .line 20709669
    .line 20709670
    :sswitch_10
    const-string v3, "aiCutPhotoStyleId"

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
    const/16 v2, 0xd

    .line 20709681
    .line 20709682
    goto/16 :goto_2

    .line 20709683
    .line 20709684
    :sswitch_11
    const-string v3, "moodTemplateId"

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
    const/16 v2, 0xc

    .line 20709695
    .line 20709696
    goto/16 :goto_2

    .line 20709697
    .line 20709698
    :sswitch_12
    const-string v3, "flashPhotoTemplate"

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
    const/16 v2, 0xb

    .line 20709709
    .line 20709710
    goto/16 :goto_2

    .line 20709711
    .line 20709712
    :sswitch_13
    const-string v3, "snapShowDeadline"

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
    const/16 v2, 0xa

    .line 20709723
    .line 20709724
    goto/16 :goto_2

    .line 20709725
    .line 20709726
    :sswitch_14
    const-string v3, "musicBeats"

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
    const/16 v2, 0x9

    .line 20709737
    .line 20709738
    goto/16 :goto_2

    .line 20709739
    .line 20709740
    :sswitch_15
    const-string v3, "main_mv_url"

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
    const/16 v2, 0x8

    .line 20709751
    .line 20709752
    goto/16 :goto_2

    .line 20709753
    .line 20709754
    :sswitch_16
    const-string v3, "poi_id"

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
    goto :goto_2

    .line 20709763
    :cond_19
    const/4 v2, 0x7

    .line 20709764
    goto :goto_2

    .line 20709765
    :sswitch_17
    const-string v3, "captionSpliceAnnotation"

    .line 20709766
    .line 20709767
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709768
    .line 20709769
    .line 20709770
    move-result v1

    .line 20709771
    if-nez v1, :cond_1a

    .line 20709772
    .line 20709773
    goto :goto_2

    .line 20709774
    :cond_1a
    const/4 v2, 0x6

    .line 20709775
    goto :goto_2

    .line 20709776
    :sswitch_18
    const-string v3, "captionTitle"

    .line 20709777
    .line 20709778
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709779
    .line 20709780
    .line 20709781
    move-result v1

    .line 20709782
    if-nez v1, :cond_1b

    .line 20709783
    .line 20709784
    goto :goto_2

    .line 20709785
    :cond_1b
    const/4 v2, 0x5

    .line 20709786
    goto :goto_2

    .line 20709787
    :sswitch_19
    const-string v3, "photo_id"

    .line 20709788
    .line 20709789
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709790
    .line 20709791
    .line 20709792
    move-result v1

    .line 20709793
    if-nez v1, :cond_1c

    .line 20709794
    .line 20709795
    goto :goto_2

    .line 20709796
    :cond_1c
    const/4 v2, 0x4

    .line 20709797
    goto :goto_2

    .line 20709798
    :sswitch_1a
    const-string v3, "tag_hash_type"

    .line 20709799
    .line 20709800
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709801
    .line 20709802
    .line 20709803
    move-result v1

    .line 20709804
    if-nez v1, :cond_1d

    .line 20709805
    .line 20709806
    goto :goto_2

    .line 20709807
    :cond_1d
    const/4 v2, 0x3

    .line 20709808
    goto :goto_2

    .line 20709809
    :sswitch_1b
    const-string v3, "share_info"

    .line 20709810
    .line 20709811
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709812
    .line 20709813
    .line 20709814
    move-result v1

    .line 20709815
    if-nez v1, :cond_1e

    .line 20709816
    .line 20709817
    goto :goto_2

    .line 20709818
    :cond_1e
    const/4 v2, 0x2

    .line 20709819
    goto :goto_2

    .line 20709820
    :sswitch_1c
    const-string v3, "forward_details"

    .line 20709821
    .line 20709822
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709823
    .line 20709824
    .line 20709825
    move-result v1

    .line 20709826
    if-nez v1, :cond_1f

    .line 20709827
    .line 20709828
    goto :goto_2

    .line 20709829
    :cond_1f
    const/4 v2, 0x1

    .line 20709830
    goto :goto_2

    .line 20709831
    :sswitch_1d
    const-string v3, "duration"

    .line 20709832
    .line 20709833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709834
    .line 20709835
    .line 20709836
    move-result v1

    .line 20709837
    if-nez v1, :cond_20

    .line 20709838
    .line 20709839
    goto :goto_2

    .line 20709840
    :cond_20
    const/4 v2, 0x0

    .line 20709841
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 20709842
    .line 20709843
    .line 20709844
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20709845
    .line 20709846
    .line 20709847
    goto/16 :goto_1

    .line 20709848
    .line 20709849
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 20709850
    .line 20709851
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709852
    .line 20709853
    .line 20709854
    move-result-object v1

    .line 20709855
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709856
    .line 20709857
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMockCollectInfo:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709858
    .line 20709859
    goto/16 :goto_1

    .line 20709860
    .line 20709861
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 20709862
    .line 20709863
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709864
    .line 20709865
    .line 20709866
    move-result-object v1

    .line 20709867
    check-cast v1, Ljava/util/Map;

    .line 20709868
    .line 20709869
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardStatsParams:Ljava/util/Map;

    .line 20709870
    .line 20709871
    goto/16 :goto_1

    .line 20709872
    .line 20709873
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709874
    .line 20709875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709876
    .line 20709877
    .line 20709878
    move-result-object v1

    .line 20709879
    check-cast v1, Ljava/lang/String;

    .line 20709880
    .line 20709881
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mThumbUrl:Ljava/lang/String;

    .line 20709882
    .line 20709883
    goto/16 :goto_1

    .line 20709884
    .line 20709885
    :pswitch_3
    iget v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoStatus:I

    .line 20709886
    .line 20709887
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20709888
    .line 20709889
    .line 20709890
    move-result v1

    .line 20709891
    iput v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoStatus:I

    .line 20709892
    .line 20709893
    goto/16 :goto_1

    .line 20709894
    .line 20709895
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 20709896
    .line 20709897
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709898
    .line 20709899
    .line 20709900
    move-result-object v1

    .line 20709901
    check-cast v1, Lcom/yxcorp/gifshow/model/EditInfo;

    .line 20709902
    .line 20709903
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 20709904
    .line 20709905
    goto/16 :goto_1

    .line 20709906
    .line 20709907
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709908
    .line 20709909
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709910
    .line 20709911
    .line 20709912
    move-result-object v1

    .line 20709913
    check-cast v1, Ljava/lang/String;

    .line 20709914
    .line 20709915
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationTitle:Ljava/lang/String;

    .line 20709916
    .line 20709917
    goto/16 :goto_1

    .line 20709918
    .line 20709919
    :pswitch_6
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mHasVote:Z

    .line 20709920
    .line 20709921
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20709922
    .line 20709923
    .line 20709924
    move-result v1

    .line 20709925
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mHasVote:Z

    .line 20709926
    .line 20709927
    goto/16 :goto_1

    .line 20709928
    .line 20709929
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709930
    .line 20709931
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709932
    .line 20709933
    .line 20709934
    move-result-object v1

    .line 20709935
    check-cast v1, Ljava/lang/String;

    .line 20709936
    .line 20709937
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaption:Ljava/lang/String;

    .line 20709938
    .line 20709939
    goto/16 :goto_1

    .line 20709940
    .line 20709941
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709942
    .line 20709943
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709944
    .line 20709945
    .line 20709946
    move-result-object v1

    .line 20709947
    check-cast v1, Ljava/lang/String;

    .line 20709948
    .line 20709949
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationCity:Ljava/lang/String;

    .line 20709950
    .line 20709951
    goto/16 :goto_1

    .line 20709952
    .line 20709953
    :pswitch_9
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsLongVideo:Z

    .line 20709954
    .line 20709955
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20709956
    .line 20709957
    .line 20709958
    move-result v1

    .line 20709959
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsLongVideo:Z

    .line 20709960
    .line 20709961
    goto/16 :goto_1

    .line 20709962
    .line 20709963
    :pswitch_a
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCreated:J

    .line 20709964
    .line 20709965
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20709966
    .line 20709967
    .line 20709968
    move-result-wide v1

    .line 20709969
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCreated:J

    .line 20709970
    .line 20709971
    goto/16 :goto_1

    .line 20709972
    .line 20709973
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 20709974
    .line 20709975
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709976
    .line 20709977
    .line 20709978
    move-result-object v1

    .line 20709979
    check-cast v1, Ljava/util/List;

    .line 20709980
    .line 20709981
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagItems:Ljava/util/List;

    .line 20709982
    .line 20709983
    goto/16 :goto_1

    .line 20709984
    .line 20709985
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20709986
    .line 20709987
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20709988
    .line 20709989
    .line 20709990
    move-result-object v1

    .line 20709991
    check-cast v1, Ljava/lang/String;

    .line 20709992
    .line 20709993
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mUserId:Ljava/lang/String;

    .line 20709994
    .line 20709995
    goto/16 :goto_1

    .line 20709996
    .line 20709997
    :pswitch_d
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 20709998
    .line 20709999
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710000
    .line 20710001
    .line 20710002
    move-result-object v1

    .line 20710003
    check-cast v1, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 20710004
    .line 20710005
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->disclaimerMessage:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 20710006
    .line 20710007
    goto/16 :goto_1

    .line 20710008
    .line 20710009
    :pswitch_e
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsPrivacy:Z

    .line 20710010
    .line 20710011
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710012
    .line 20710013
    .line 20710014
    move-result v1

    .line 20710015
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsPrivacy:Z

    .line 20710016
    .line 20710017
    goto/16 :goto_1

    .line 20710018
    .line 20710019
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710020
    .line 20710021
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710022
    .line 20710023
    .line 20710024
    move-result-object v1

    .line 20710025
    check-cast v1, Ljava/lang/String;

    .line 20710026
    .line 20710027
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mStoryId:Ljava/lang/String;

    .line 20710028
    .line 20710029
    goto/16 :goto_1

    .line 20710030
    .line 20710031
    :pswitch_10
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mAiCutPhotoStyleId:J

    .line 20710032
    .line 20710033
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710034
    .line 20710035
    .line 20710036
    move-result-wide v1

    .line 20710037
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mAiCutPhotoStyleId:J

    .line 20710038
    .line 20710039
    goto/16 :goto_1

    .line 20710040
    .line 20710041
    :pswitch_11
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMoodTemplateId:J

    .line 20710042
    .line 20710043
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710044
    .line 20710045
    .line 20710046
    move-result-wide v1

    .line 20710047
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMoodTemplateId:J

    .line 20710048
    .line 20710049
    goto/16 :goto_1

    .line 20710050
    .line 20710051
    :pswitch_12
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 20710052
    .line 20710053
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710054
    .line 20710055
    .line 20710056
    move-result-object v1

    .line 20710057
    check-cast v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 20710058
    .line 20710059
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 20710060
    .line 20710061
    goto/16 :goto_1

    .line 20710062
    .line 20710063
    :pswitch_13
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mSnapShowDeadline:J

    .line 20710064
    .line 20710065
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710066
    .line 20710067
    .line 20710068
    move-result-wide v1

    .line 20710069
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mSnapShowDeadline:J

    .line 20710070
    .line 20710071
    goto/16 :goto_1

    .line 20710072
    .line 20710073
    :pswitch_14
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 20710074
    .line 20710075
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710076
    .line 20710077
    .line 20710078
    move-result-object v1

    .line 20710079
    check-cast v1, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 20710080
    .line 20710081
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 20710082
    .line 20710083
    goto/16 :goto_1

    .line 20710084
    .line 20710085
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710086
    .line 20710087
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710088
    .line 20710089
    .line 20710090
    move-result-object v1

    .line 20710091
    check-cast v1, Ljava/lang/String;

    .line 20710092
    .line 20710093
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mVideoUrl:Ljava/lang/String;

    .line 20710094
    .line 20710095
    goto/16 :goto_1

    .line 20710096
    .line 20710097
    :pswitch_16
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationId:J

    .line 20710098
    .line 20710099
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710100
    .line 20710101
    .line 20710102
    move-result-wide v1

    .line 20710103
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationId:J

    .line 20710104
    .line 20710105
    goto/16 :goto_1

    .line 20710106
    .line 20710107
    :pswitch_17
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710108
    .line 20710109
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710110
    .line 20710111
    .line 20710112
    move-result-object v1

    .line 20710113
    check-cast v1, Ljava/lang/String;

    .line 20710114
    .line 20710115
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 20710116
    .line 20710117
    goto/16 :goto_1

    .line 20710118
    .line 20710119
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710120
    .line 20710121
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710122
    .line 20710123
    .line 20710124
    move-result-object v1

    .line 20710125
    check-cast v1, Ljava/lang/String;

    .line 20710126
    .line 20710127
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionTitle:Ljava/lang/String;

    .line 20710128
    .line 20710129
    goto/16 :goto_1

    .line 20710130
    .line 20710131
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710132
    .line 20710133
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710134
    .line 20710135
    .line 20710136
    move-result-object v1

    .line 20710137
    check-cast v1, Ljava/lang/String;

    .line 20710138
    .line 20710139
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoId:Ljava/lang/String;

    .line 20710140
    .line 20710141
    goto/16 :goto_1

    .line 20710142
    .line 20710143
    :pswitch_1a
    iget v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagHashType:I

    .line 20710144
    .line 20710145
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710146
    .line 20710147
    .line 20710148
    move-result v1

    .line 20710149
    iput v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagHashType:I

    .line 20710150
    .line 20710151
    goto/16 :goto_1

    .line 20710152
    .line 20710153
    :pswitch_1b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710154
    .line 20710155
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710156
    .line 20710157
    .line 20710158
    move-result-object v1

    .line 20710159
    check-cast v1, Ljava/lang/String;

    .line 20710160
    .line 20710161
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mShareInfo:Ljava/lang/String;

    .line 20710162
    .line 20710163
    goto/16 :goto_1

    .line 20710164
    .line 20710165
    :pswitch_1c
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 20710166
    .line 20710167
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710168
    .line 20710169
    .line 20710170
    move-result-object v1

    .line 20710171
    check-cast v1, Ljava/util/List;

    .line 20710172
    .line 20710173
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardResults:Ljava/util/List;

    .line 20710174
    .line 20710175
    goto/16 :goto_1

    .line 20710176
    .line 20710177
    :pswitch_1d
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mDuration:J

    .line 20710178
    .line 20710179
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710180
    .line 20710181
    .line 20710182
    move-result-wide v1

    .line 20710183
    iput-wide v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mDuration:J

    .line 20710184
    .line 20710185
    goto/16 :goto_1

    .line 20710186
    .line 20710187
    :cond_21
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20710188
    .line 20710189
    .line 20710190
    :goto_3
    return-object v0

    .line 20710191
    nop

    .line 20710192
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_1d
        -0x71fc6938 -> :sswitch_1c
        -0x6a971ef2 -> :sswitch_1b
        -0x60977e9a -> :sswitch_1a
        -0x4bf3d1b8 -> :sswitch_19
        -0x40cc27ee -> :sswitch_18
        -0x3d1d8b2f -> :sswitch_17
        -0x3a93dcd0 -> :sswitch_16
        -0x35dd34e1 -> :sswitch_15
        -0x301d6ba8 -> :sswitch_14
        -0x2bcd4ea1 -> :sswitch_13
        -0x25f73d44 -> :sswitch_12
        -0x25d95274 -> :sswitch_11
        -0x1b49c9cc -> :sswitch_10
        -0x1588f4c5 -> :sswitch_f
        -0x12bedc78 -> :sswitch_e
        -0x12b246fe -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        0x363419 -> :sswitch_b
        0x3492916 -> :sswitch_a
        0x71f0b5f -> :sswitch_9
        0x1aed7e40 -> :sswitch_8
        0x20ef99e6 -> :sswitch_7
        0x298b7ca4 -> :sswitch_6
        0x43b1d823 -> :sswitch_5
        0x5f7831d8 -> :sswitch_4
        0x6c5b929f -> :sswitch_3
        0x6cd0ef9c -> :sswitch_2
        0x740bd060 -> :sswitch_1
        0x775d890e -> :sswitch_0
    .end sparse-switch

    .line 20710193
    .line 20710194
    .line 20710195
    .line 20710196
    .line 20710197
    .line 20710198
    .line 20710199
    .line 20710200
    .line 20710201
    .line 20710202
    .line 20710203
    .line 20710204
    .line 20710205
    .line 20710206
    .line 20710207
    .line 20710208
    .line 20710209
    .line 20710210
    .line 20710211
    .line 20710212
    .line 20710213
    .line 20710214
    .line 20710215
    .line 20710216
    .line 20710217
    .line 20710218
    .line 20710219
    .line 20710220
    .line 20710221
    .line 20710222
    .line 20710223
    .line 20710224
    .line 20710225
    .line 20710226
    .line 20710227
    .line 20710228
    .line 20710229
    .line 20710230
    .line 20710231
    .line 20710232
    .line 20710233
    .line 20710234
    .line 20710235
    .line 20710236
    .line 20710237
    .line 20710238
    .line 20710239
    .line 20710240
    .line 20710241
    .line 20710242
    .line 20710243
    .line 20710244
    .line 20710245
    .line 20710246
    .line 20710247
    .line 20710248
    .line 20710249
    .line 20710250
    .line 20710251
    .line 20710252
    .line 20710253
    .line 20710254
    .line 20710255
    .line 20710256
    .line 20710257
    .line 20710258
    .line 20710259
    .line 20710260
    .line 20710261
    .line 20710262
    .line 20710263
    .line 20710264
    .line 20710265
    .line 20710266
    .line 20710267
    .line 20710268
    .line 20710269
    .line 20710270
    .line 20710271
    .line 20710272
    .line 20710273
    .line 20710274
    .line 20710275
    .line 20710276
    .line 20710277
    .line 20710278
    .line 20710279
    .line 20710280
    .line 20710281
    .line 20710282
    .line 20710283
    .line 20710284
    .line 20710285
    .line 20710286
    .line 20710287
    .line 20710288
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
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoId:Ljava/lang/String;

    .line 36503577
    .line 36503578
    if-eqz v0, :cond_2

    .line 36503579
    .line 36503580
    const-string v0, "photo_id"

    .line 36503581
    .line 36503582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503583
    .line 36503584
    .line 36503585
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503586
    .line 36503587
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoId:Ljava/lang/String;

    .line 36503588
    .line 36503589
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503590
    .line 36503591
    .line 36503592
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mUserId:Ljava/lang/String;

    .line 36503593
    .line 36503594
    if-eqz v0, :cond_3

    .line 36503595
    .line 36503596
    const-string v0, "user_id"

    .line 36503597
    .line 36503598
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503599
    .line 36503600
    .line 36503601
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503602
    .line 36503603
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mUserId:Ljava/lang/String;

    .line 36503604
    .line 36503605
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503606
    .line 36503607
    .line 36503608
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mThumbUrl:Ljava/lang/String;

    .line 36503609
    .line 36503610
    if-eqz v0, :cond_4

    .line 36503611
    .line 36503612
    const-string v0, "thumbnail_url"

    .line 36503613
    .line 36503614
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503615
    .line 36503616
    .line 36503617
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503618
    .line 36503619
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mThumbUrl:Ljava/lang/String;

    .line 36503620
    .line 36503621
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503622
    .line 36503623
    .line 36503624
    :cond_4
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mVideoUrl:Ljava/lang/String;

    .line 36503625
    .line 36503626
    if-eqz v0, :cond_5

    .line 36503627
    .line 36503628
    const-string v0, "main_mv_url"

    .line 36503629
    .line 36503630
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503631
    .line 36503632
    .line 36503633
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503634
    .line 36503635
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mVideoUrl:Ljava/lang/String;

    .line 36503636
    .line 36503637
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503638
    .line 36503639
    .line 36503640
    :cond_5
    const-string v0, "snapShowDeadline"

    .line 36503641
    .line 36503642
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503643
    .line 36503644
    .line 36503645
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mSnapShowDeadline:J

    .line 36503646
    .line 36503647
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503648
    .line 36503649
    .line 36503650
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardResults:Ljava/util/List;

    .line 36503651
    .line 36503652
    if-eqz v0, :cond_6

    .line 36503653
    .line 36503654
    const-string v0, "forward_details"

    .line 36503655
    .line 36503656
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503657
    .line 36503658
    .line 36503659
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503660
    .line 36503661
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardResults:Ljava/util/List;

    .line 36503662
    .line 36503663
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503664
    .line 36503665
    .line 36503666
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 36503667
    .line 36503668
    if-eqz v0, :cond_7

    .line 36503669
    .line 36503670
    const-string v0, "musicBeats"

    .line 36503671
    .line 36503672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503673
    .line 36503674
    .line 36503675
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503676
    .line 36503677
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 36503678
    .line 36503679
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503680
    .line 36503681
    .line 36503682
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagItems:Ljava/util/List;

    .line 36503683
    .line 36503684
    if-eqz v0, :cond_8

    .line 36503685
    .line 36503686
    const-string v0, "tags"

    .line 36503687
    .line 36503688
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503689
    .line 36503690
    .line 36503691
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36503692
    .line 36503693
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagItems:Ljava/util/List;

    .line 36503694
    .line 36503695
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503696
    .line 36503697
    .line 36503698
    :cond_8
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaption:Ljava/lang/String;

    .line 36503699
    .line 36503700
    if-eqz v0, :cond_9

    .line 36503701
    .line 36503702
    const-string v0, "caption"

    .line 36503703
    .line 36503704
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503705
    .line 36503706
    .line 36503707
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503708
    .line 36503709
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaption:Ljava/lang/String;

    .line 36503710
    .line 36503711
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503712
    .line 36503713
    .line 36503714
    :cond_9
    const-string v0, "poi_id"

    .line 36503715
    .line 36503716
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503717
    .line 36503718
    .line 36503719
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationId:J

    .line 36503720
    .line 36503721
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503722
    .line 36503723
    .line 36503724
    const-string v0, "tag_hash_type"

    .line 36503725
    .line 36503726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503727
    .line 36503728
    .line 36503729
    iget v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mTagHashType:I

    .line 36503730
    .line 36503731
    int-to-long v0, v0

    .line 36503732
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503733
    .line 36503734
    .line 36503735
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardStatsParams:Ljava/util/Map;

    .line 36503736
    .line 36503737
    if-eqz v0, :cond_a

    .line 36503738
    .line 36503739
    const-string v0, "forward_stats_params"

    .line 36503740
    .line 36503741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503742
    .line 36503743
    .line 36503744
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36503745
    .line 36503746
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardStatsParams:Ljava/util/Map;

    .line 36503747
    .line 36503748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503749
    .line 36503750
    .line 36503751
    :cond_a
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationTitle:Ljava/lang/String;

    .line 36503752
    .line 36503753
    if-eqz v0, :cond_b

    .line 36503754
    .line 36503755
    const-string v0, "poi_title"

    .line 36503756
    .line 36503757
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503758
    .line 36503759
    .line 36503760
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503761
    .line 36503762
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationTitle:Ljava/lang/String;

    .line 36503763
    .line 36503764
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503765
    .line 36503766
    .line 36503767
    :cond_b
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationCity:Ljava/lang/String;

    .line 36503768
    .line 36503769
    if-eqz v0, :cond_c

    .line 36503770
    .line 36503771
    const-string v0, "poi_city"

    .line 36503772
    .line 36503773
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503774
    .line 36503775
    .line 36503776
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503777
    .line 36503778
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mLocationCity:Ljava/lang/String;

    .line 36503779
    .line 36503780
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503781
    .line 36503782
    .line 36503783
    :cond_c
    const-string v0, "photo_status"

    .line 36503784
    .line 36503785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503786
    .line 36503787
    .line 36503788
    iget v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoStatus:I

    .line 36503789
    .line 36503790
    int-to-long v0, v0

    .line 36503791
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503792
    .line 36503793
    .line 36503794
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mShareInfo:Ljava/lang/String;

    .line 36503795
    .line 36503796
    if-eqz v0, :cond_d

    .line 36503797
    .line 36503798
    const-string v0, "share_info"

    .line 36503799
    .line 36503800
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503801
    .line 36503802
    .line 36503803
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503804
    .line 36503805
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mShareInfo:Ljava/lang/String;

    .line 36503806
    .line 36503807
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503808
    .line 36503809
    .line 36503810
    :cond_d
    const-string v0, "hasVote"

    .line 36503811
    .line 36503812
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503813
    .line 36503814
    .line 36503815
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mHasVote:Z

    .line 36503816
    .line 36503817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503818
    .line 36503819
    .line 36503820
    const-string v0, "timestamp"

    .line 36503821
    .line 36503822
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503823
    .line 36503824
    .line 36503825
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCreated:J

    .line 36503826
    .line 36503827
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503828
    .line 36503829
    .line 36503830
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mStoryId:Ljava/lang/String;

    .line 36503831
    .line 36503832
    if-eqz v0, :cond_e

    .line 36503833
    .line 36503834
    const-string v0, "momentId"

    .line 36503835
    .line 36503836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503837
    .line 36503838
    .line 36503839
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503840
    .line 36503841
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mStoryId:Ljava/lang/String;

    .line 36503842
    .line 36503843
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503844
    .line 36503845
    .line 36503846
    :cond_e
    const-string v0, "longVideo"

    .line 36503847
    .line 36503848
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503849
    .line 36503850
    .line 36503851
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsLongVideo:Z

    .line 36503852
    .line 36503853
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503854
    .line 36503855
    .line 36503856
    const-string v0, "duration"

    .line 36503857
    .line 36503858
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503859
    .line 36503860
    .line 36503861
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mDuration:J

    .line 36503862
    .line 36503863
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503864
    .line 36503865
    .line 36503866
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 36503867
    .line 36503868
    if-eqz v0, :cond_f

    .line 36503869
    .line 36503870
    const-string v0, "flashPhotoTemplate"

    .line 36503871
    .line 36503872
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503873
    .line 36503874
    .line 36503875
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36503876
    .line 36503877
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 36503878
    .line 36503879
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503880
    .line 36503881
    .line 36503882
    :cond_f
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 36503883
    .line 36503884
    if-eqz v0, :cond_10

    .line 36503885
    .line 36503886
    const-string v0, "editInfo"

    .line 36503887
    .line 36503888
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503889
    .line 36503890
    .line 36503891
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36503892
    .line 36503893
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 36503894
    .line 36503895
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503896
    .line 36503897
    .line 36503898
    :cond_10
    const-string v0, "privacy"

    .line 36503899
    .line 36503900
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503901
    .line 36503902
    .line 36503903
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mIsPrivacy:Z

    .line 36503904
    .line 36503905
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503906
    .line 36503907
    .line 36503908
    const-string v0, "aiCutPhotoStyleId"

    .line 36503909
    .line 36503910
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503911
    .line 36503912
    .line 36503913
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mAiCutPhotoStyleId:J

    .line 36503914
    .line 36503915
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503916
    .line 36503917
    .line 36503918
    const-string v0, "moodTemplateId"

    .line 36503919
    .line 36503920
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503921
    .line 36503922
    .line 36503923
    iget-wide v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMoodTemplateId:J

    .line 36503924
    .line 36503925
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503926
    .line 36503927
    .line 36503928
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionTitle:Ljava/lang/String;

    .line 36503929
    .line 36503930
    if-eqz v0, :cond_11

    .line 36503931
    .line 36503932
    const-string v0, "captionTitle"

    .line 36503933
    .line 36503934
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503935
    .line 36503936
    .line 36503937
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503938
    .line 36503939
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionTitle:Ljava/lang/String;

    .line 36503940
    .line 36503941
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503942
    .line 36503943
    .line 36503944
    :cond_11
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 36503945
    .line 36503946
    if-eqz v0, :cond_12

    .line 36503947
    .line 36503948
    const-string v0, "captionSpliceAnnotation"

    .line 36503949
    .line 36503950
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503951
    .line 36503952
    .line 36503953
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503954
    .line 36503955
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 36503956
    .line 36503957
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503958
    .line 36503959
    .line 36503960
    :cond_12
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMockCollectInfo:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36503961
    .line 36503962
    if-eqz v0, :cond_13

    .line 36503963
    .line 36503964
    const-string v0, "mockCollectInfo"

    .line 36503965
    .line 36503966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503967
    .line 36503968
    .line 36503969
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36503970
    .line 36503971
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mMockCollectInfo:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36503972
    .line 36503973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503974
    .line 36503975
    .line 36503976
    :cond_13
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->disclaimerMessage:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 36503977
    .line 36503978
    if-eqz v0, :cond_14

    .line 36503979
    .line 36503980
    const-string v0, "disclaimerMsgV2"

    .line 36503981
    .line 36503982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503983
    .line 36503984
    .line 36503985
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 36503986
    .line 36503987
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->disclaimerMessage:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 36503988
    .line 36503989
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503990
    .line 36503991
    .line 36503992
    :cond_14
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503993
    .line 36503994
    .line 36503995
    :goto_0
    return-void
.end method
