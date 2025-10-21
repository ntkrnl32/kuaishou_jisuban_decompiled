.class public final Lcom/kuaishou/android/model/music/Music$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/music/Music;",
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
            "Lcom/kuaishou/android/model/music/MusicType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/MusicRankModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/MusicRankModelV2;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/MusicPartners;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/Music$MusicLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->p:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 11

    .line 17563648
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17563663
    .line 17563664
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563671
    .line 17563672
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    const-class v2, Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 17563677
    .line 17563678
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    const-class v3, Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 17563683
    .line 17563684
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v3

    .line 17563688
    const-class v4, Lcom/kuaishou/android/model/music/MusicPartners;

    .line 17563689
    .line 17563690
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    const-class v5, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 17563695
    .line 17563696
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v5

    .line 17563700
    const-class v6, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 17563701
    .line 17563702
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v6

    .line 17563706
    const-class v7, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 17563707
    .line 17563708
    invoke-static {v7}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v7

    .line 17563712
    const-class v8, Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 17563713
    .line 17563714
    invoke-static {v8}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v8

    .line 17563718
    const-class v9, Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 17563719
    .line 17563720
    invoke-static {v9}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v9

    .line 17563724
    const-class v10, Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;

    .line 17563725
    .line 17563726
    invoke-static {v10}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v10

    .line 17563730
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17563753
    .line 17563754
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17563755
    .line 17563756
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563757
    .line 17563758
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17563759
    .line 17563760
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17563764
    .line 17563765
    .line 17563766
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17563773
    .line 17563774
    sget-object v0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->j:Lbt/a;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v7}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v9}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v10}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    iput-object p1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 17563817
    .line 17563818
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17563819
    .line 17563820
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17563821
    .line 17563822
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17563826
    .line 17563827
    .line 17563828
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 17563829
    .line 17563830
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/music/Music;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23527424
    const-class v0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;

    .line 23527425
    .line 23527426
    const-string v1, "3"

    .line 23527427
    .line 23527428
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23527429
    .line 23527430
    .line 23527431
    move-result-object v0

    .line 23527432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 23527433
    .line 23527434
    if-eq v0, v1, :cond_0

    .line 23527435
    .line 23527436
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 23527437
    .line 23527438
    return-object v0

    .line 23527439
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 23527440
    .line 23527441
    .line 23527442
    move-result-object v0

    .line 23527443
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 23527444
    .line 23527445
    const/4 v2, 0x0

    .line 23527446
    if-ne v1, v0, :cond_1

    .line 23527447
    .line 23527448
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 23527449
    .line 23527450
    .line 23527451
    return-object v2

    .line 23527452
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 23527453
    .line 23527454
    if-eq v1, v0, :cond_2

    .line 23527455
    .line 23527456
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 23527457
    .line 23527458
    .line 23527459
    return-object v2

    .line 23527460
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 23527461
    .line 23527462
    .line 23527463
    new-instance v0, Lcom/kuaishou/android/model/music/Music;

    .line 23527464
    .line 23527465
    invoke-direct {v0}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 23527466
    .line 23527467
    .line 23527468
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 23527469
    .line 23527470
    .line 23527471
    move-result v1

    .line 23527472
    if-eqz v1, :cond_53

    .line 23527473
    .line 23527474
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 23527475
    .line 23527476
    .line 23527477
    move-result-object v1

    .line 23527478
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23527479
    .line 23527480
    .line 23527481
    const/4 v2, -0x1

    .line 23527482
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23527483
    .line 23527484
    .line 23527485
    move-result v3

    .line 23527486
    sparse-switch v3, :sswitch_data_0

    .line 23527487
    .line 23527488
    .line 23527489
    goto/16 :goto_1

    .line 23527490
    .line 23527491
    :sswitch_0
    const-string v3, "finalStatus"

    .line 23527492
    .line 23527493
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527494
    .line 23527495
    .line 23527496
    move-result v1

    .line 23527497
    if-nez v1, :cond_3

    .line 23527498
    .line 23527499
    goto/16 :goto_1

    .line 23527500
    .line 23527501
    :cond_3
    const/16 v2, 0x4f

    .line 23527502
    .line 23527503
    goto/16 :goto_1

    .line 23527504
    .line 23527505
    :sswitch_1
    const-string v3, "aiRapStyle"

    .line 23527506
    .line 23527507
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527508
    .line 23527509
    .line 23527510
    move-result v1

    .line 23527511
    if-nez v1, :cond_4

    .line 23527512
    .line 23527513
    goto/16 :goto_1

    .line 23527514
    .line 23527515
    :cond_4
    const/16 v2, 0x4e

    .line 23527516
    .line 23527517
    goto/16 :goto_1

    .line 23527518
    .line 23527519
    :sswitch_2
    const-string v3, "accompanimentUrls"

    .line 23527520
    .line 23527521
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527522
    .line 23527523
    .line 23527524
    move-result v1

    .line 23527525
    if-nez v1, :cond_5

    .line 23527526
    .line 23527527
    goto/16 :goto_1

    .line 23527528
    .line 23527529
    :cond_5
    const/16 v2, 0x4d

    .line 23527530
    .line 23527531
    goto/16 :goto_1

    .line 23527532
    .line 23527533
    :sswitch_3
    const-string v3, "musicianUid"

    .line 23527534
    .line 23527535
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527536
    .line 23527537
    .line 23527538
    move-result v1

    .line 23527539
    if-nez v1, :cond_6

    .line 23527540
    .line 23527541
    goto/16 :goto_1

    .line 23527542
    .line 23527543
    :cond_6
    const/16 v2, 0x4c

    .line 23527544
    .line 23527545
    goto/16 :goto_1

    .line 23527546
    .line 23527547
    :sswitch_4
    const-string v3, "newType"

    .line 23527548
    .line 23527549
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527550
    .line 23527551
    .line 23527552
    move-result v1

    .line 23527553
    if-nez v1, :cond_7

    .line 23527554
    .line 23527555
    goto/16 :goto_1

    .line 23527556
    .line 23527557
    :cond_7
    const/16 v2, 0x4b

    .line 23527558
    .line 23527559
    goto/16 :goto_1

    .line 23527560
    .line 23527561
    :sswitch_5
    const-string v3, "pureName"

    .line 23527562
    .line 23527563
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527564
    .line 23527565
    .line 23527566
    move-result v1

    .line 23527567
    if-nez v1, :cond_8

    .line 23527568
    .line 23527569
    goto/16 :goto_1

    .line 23527570
    .line 23527571
    :cond_8
    const/16 v2, 0x4a

    .line 23527572
    .line 23527573
    goto/16 :goto_1

    .line 23527574
    .line 23527575
    :sswitch_6
    const-string v3, "soundTrackPromoteStrategy"

    .line 23527576
    .line 23527577
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527578
    .line 23527579
    .line 23527580
    move-result v1

    .line 23527581
    if-nez v1, :cond_9

    .line 23527582
    .line 23527583
    goto/16 :goto_1

    .line 23527584
    .line 23527585
    :cond_9
    const/16 v2, 0x49

    .line 23527586
    .line 23527587
    goto/16 :goto_1

    .line 23527588
    .line 23527589
    :sswitch_7
    const-string v3, "isNotSafe"

    .line 23527590
    .line 23527591
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527592
    .line 23527593
    .line 23527594
    move-result v1

    .line 23527595
    if-nez v1, :cond_a

    .line 23527596
    .line 23527597
    goto/16 :goto_1

    .line 23527598
    .line 23527599
    :cond_a
    const/16 v2, 0x48

    .line 23527600
    .line 23527601
    goto/16 :goto_1

    .line 23527602
    .line 23527603
    :sswitch_8
    const-string v3, "channelID"

    .line 23527604
    .line 23527605
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527606
    .line 23527607
    .line 23527608
    move-result v1

    .line 23527609
    if-nez v1, :cond_b

    .line 23527610
    .line 23527611
    goto/16 :goto_1

    .line 23527612
    .line 23527613
    :cond_b
    const/16 v2, 0x47

    .line 23527614
    .line 23527615
    goto/16 :goto_1

    .line 23527616
    .line 23527617
    :sswitch_9
    const-string v3, "mmuMelodyUrls"

    .line 23527618
    .line 23527619
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527620
    .line 23527621
    .line 23527622
    move-result v1

    .line 23527623
    if-nez v1, :cond_c

    .line 23527624
    .line 23527625
    goto/16 :goto_1

    .line 23527626
    .line 23527627
    :cond_c
    const/16 v2, 0x46

    .line 23527628
    .line 23527629
    goto/16 :goto_1

    .line 23527630
    .line 23527631
    :sswitch_a
    const-string v3, "auditionUrl"

    .line 23527632
    .line 23527633
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527634
    .line 23527635
    .line 23527636
    move-result v1

    .line 23527637
    if-nez v1, :cond_d

    .line 23527638
    .line 23527639
    goto/16 :goto_1

    .line 23527640
    .line 23527641
    :cond_d
    const/16 v2, 0x45

    .line 23527642
    .line 23527643
    goto/16 :goto_1

    .line 23527644
    .line 23527645
    :sswitch_b
    const-string v3, "usedDuration"

    .line 23527646
    .line 23527647
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527648
    .line 23527649
    .line 23527650
    move-result v1

    .line 23527651
    if-nez v1, :cond_e

    .line 23527652
    .line 23527653
    goto/16 :goto_1

    .line 23527654
    .line 23527655
    :cond_e
    const/16 v2, 0x44

    .line 23527656
    .line 23527657
    goto/16 :goto_1

    .line 23527658
    .line 23527659
    :sswitch_c
    const-string v3, "instrumental"

    .line 23527660
    .line 23527661
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527662
    .line 23527663
    .line 23527664
    move-result v1

    .line 23527665
    if-nez v1, :cond_f

    .line 23527666
    .line 23527667
    goto/16 :goto_1

    .line 23527668
    .line 23527669
    :cond_f
    const/16 v2, 0x43

    .line 23527670
    .line 23527671
    goto/16 :goto_1

    .line 23527672
    .line 23527673
    :sswitch_d
    const-string v3, "nameChanged"

    .line 23527674
    .line 23527675
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527676
    .line 23527677
    .line 23527678
    move-result v1

    .line 23527679
    if-nez v1, :cond_10

    .line 23527680
    .line 23527681
    goto/16 :goto_1

    .line 23527682
    .line 23527683
    :cond_10
    const/16 v2, 0x42

    .line 23527684
    .line 23527685
    goto/16 :goto_1

    .line 23527686
    .line 23527687
    :sswitch_e
    const-string v3, "tagSourcePhotoId"

    .line 23527688
    .line 23527689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527690
    .line 23527691
    .line 23527692
    move-result v1

    .line 23527693
    if-nez v1, :cond_11

    .line 23527694
    .line 23527695
    goto/16 :goto_1

    .line 23527696
    .line 23527697
    :cond_11
    const/16 v2, 0x41

    .line 23527698
    .line 23527699
    goto/16 :goto_1

    .line 23527700
    .line 23527701
    :sswitch_f
    const-string v3, "importFromVideo"

    .line 23527702
    .line 23527703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527704
    .line 23527705
    .line 23527706
    move-result v1

    .line 23527707
    if-nez v1, :cond_12

    .line 23527708
    .line 23527709
    goto/16 :goto_1

    .line 23527710
    .line 23527711
    :cond_12
    const/16 v2, 0x40

    .line 23527712
    .line 23527713
    goto/16 :goto_1

    .line 23527714
    .line 23527715
    :sswitch_10
    const-string v3, "singingCount"

    .line 23527716
    .line 23527717
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527718
    .line 23527719
    .line 23527720
    move-result v1

    .line 23527721
    if-nez v1, :cond_13

    .line 23527722
    .line 23527723
    goto/16 :goto_1

    .line 23527724
    .line 23527725
    :cond_13
    const/16 v2, 0x3f

    .line 23527726
    .line 23527727
    goto/16 :goto_1

    .line 23527728
    .line 23527729
    :sswitch_11
    const-string v3, "mCoverWidth"

    .line 23527730
    .line 23527731
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527732
    .line 23527733
    .line 23527734
    move-result v1

    .line 23527735
    if-nez v1, :cond_14

    .line 23527736
    .line 23527737
    goto/16 :goto_1

    .line 23527738
    .line 23527739
    :cond_14
    const/16 v2, 0x3e

    .line 23527740
    .line 23527741
    goto/16 :goto_1

    .line 23527742
    .line 23527743
    :sswitch_12
    const-string v3, "disableEnhancedEntry"

    .line 23527744
    .line 23527745
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527746
    .line 23527747
    .line 23527748
    move-result v1

    .line 23527749
    if-nez v1, :cond_15

    .line 23527750
    .line 23527751
    goto/16 :goto_1

    .line 23527752
    .line 23527753
    :cond_15
    const/16 v2, 0x3d

    .line 23527754
    .line 23527755
    goto/16 :goto_1

    .line 23527756
    .line 23527757
    :sswitch_13
    const-string v3, "artistName"

    .line 23527758
    .line 23527759
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527760
    .line 23527761
    .line 23527762
    move-result v1

    .line 23527763
    if-nez v1, :cond_16

    .line 23527764
    .line 23527765
    goto/16 :goto_1

    .line 23527766
    .line 23527767
    :cond_16
    const/16 v2, 0x3c

    .line 23527768
    .line 23527769
    goto/16 :goto_1

    .line 23527770
    .line 23527771
    :sswitch_14
    const-string v3, "isOriginal"

    .line 23527772
    .line 23527773
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527774
    .line 23527775
    .line 23527776
    move-result v1

    .line 23527777
    if-nez v1, :cond_17

    .line 23527778
    .line 23527779
    goto/16 :goto_1

    .line 23527780
    .line 23527781
    :cond_17
    const/16 v2, 0x3b

    .line 23527782
    .line 23527783
    goto/16 :goto_1

    .line 23527784
    .line 23527785
    :sswitch_15
    const-string v3, "auditStatus"

    .line 23527786
    .line 23527787
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527788
    .line 23527789
    .line 23527790
    move-result v1

    .line 23527791
    if-nez v1, :cond_18

    .line 23527792
    .line 23527793
    goto/16 :goto_1

    .line 23527794
    .line 23527795
    :cond_18
    const/16 v2, 0x3a

    .line 23527796
    .line 23527797
    goto/16 :goto_1

    .line 23527798
    .line 23527799
    :sswitch_16
    const-string v3, "mmuLrcUrls"

    .line 23527800
    .line 23527801
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527802
    .line 23527803
    .line 23527804
    move-result v1

    .line 23527805
    if-nez v1, :cond_19

    .line 23527806
    .line 23527807
    goto/16 :goto_1

    .line 23527808
    .line 23527809
    :cond_19
    const/16 v2, 0x39

    .line 23527810
    .line 23527811
    goto/16 :goto_1

    .line 23527812
    .line 23527813
    :sswitch_17
    const-string v3, "hasCopyright"

    .line 23527814
    .line 23527815
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527816
    .line 23527817
    .line 23527818
    move-result v1

    .line 23527819
    if-nez v1, :cond_1a

    .line 23527820
    .line 23527821
    goto/16 :goto_1

    .line 23527822
    .line 23527823
    :cond_1a
    const/16 v2, 0x38

    .line 23527824
    .line 23527825
    goto/16 :goto_1

    .line 23527826
    .line 23527827
    :sswitch_18
    const-string v3, "lrcUrls"

    .line 23527828
    .line 23527829
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527830
    .line 23527831
    .line 23527832
    move-result v1

    .line 23527833
    if-nez v1, :cond_1b

    .line 23527834
    .line 23527835
    goto/16 :goto_1

    .line 23527836
    .line 23527837
    :cond_1b
    const/16 v2, 0x37

    .line 23527838
    .line 23527839
    goto/16 :goto_1

    .line 23527840
    .line 23527841
    :sswitch_19
    const-string v3, "mmuLyrics"

    .line 23527842
    .line 23527843
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527844
    .line 23527845
    .line 23527846
    move-result v1

    .line 23527847
    if-nez v1, :cond_1c

    .line 23527848
    .line 23527849
    goto/16 :goto_1

    .line 23527850
    .line 23527851
    :cond_1c
    const/16 v2, 0x36

    .line 23527852
    .line 23527853
    goto/16 :goto_1

    .line 23527854
    .line 23527855
    :sswitch_1a
    const-string v3, "geminiPageBgColor"

    .line 23527856
    .line 23527857
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527858
    .line 23527859
    .line 23527860
    move-result v1

    .line 23527861
    if-nez v1, :cond_1d

    .line 23527862
    .line 23527863
    goto/16 :goto_1

    .line 23527864
    .line 23527865
    :cond_1d
    const/16 v2, 0x35

    .line 23527866
    .line 23527867
    goto/16 :goto_1

    .line 23527868
    .line 23527869
    :sswitch_1b
    const-string v3, "audioUrls"

    .line 23527870
    .line 23527871
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527872
    .line 23527873
    .line 23527874
    move-result v1

    .line 23527875
    if-nez v1, :cond_1e

    .line 23527876
    .line 23527877
    goto/16 :goto_1

    .line 23527878
    .line 23527879
    :cond_1e
    const/16 v2, 0x34

    .line 23527880
    .line 23527881
    goto/16 :goto_1

    .line 23527882
    .line 23527883
    :sswitch_1c
    const-string v3, "mappingTextTags"

    .line 23527884
    .line 23527885
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527886
    .line 23527887
    .line 23527888
    move-result v1

    .line 23527889
    if-nez v1, :cond_1f

    .line 23527890
    .line 23527891
    goto/16 :goto_1

    .line 23527892
    .line 23527893
    :cond_1f
    const/16 v2, 0x33

    .line 23527894
    .line 23527895
    goto/16 :goto_1

    .line 23527896
    .line 23527897
    :sswitch_1d
    const-string v3, "ussid"

    .line 23527898
    .line 23527899
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527900
    .line 23527901
    .line 23527902
    move-result v1

    .line 23527903
    if-nez v1, :cond_20

    .line 23527904
    .line 23527905
    goto/16 :goto_1

    .line 23527906
    .line 23527907
    :cond_20
    const/16 v2, 0x32

    .line 23527908
    .line 23527909
    goto/16 :goto_1

    .line 23527910
    .line 23527911
    :sswitch_1e
    const-string v3, "llsid"

    .line 23527912
    .line 23527913
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527914
    .line 23527915
    .line 23527916
    move-result v1

    .line 23527917
    if-nez v1, :cond_21

    .line 23527918
    .line 23527919
    goto/16 :goto_1

    .line 23527920
    .line 23527921
    :cond_21
    const/16 v2, 0x31

    .line 23527922
    .line 23527923
    goto/16 :goto_1

    .line 23527924
    .line 23527925
    :sswitch_1f
    const-string v3, "label"

    .line 23527926
    .line 23527927
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527928
    .line 23527929
    .line 23527930
    move-result v1

    .line 23527931
    if-nez v1, :cond_22

    .line 23527932
    .line 23527933
    goto/16 :goto_1

    .line 23527934
    .line 23527935
    :cond_22
    const/16 v2, 0x30

    .line 23527936
    .line 23527937
    goto/16 :goto_1

    .line 23527938
    .line 23527939
    :sswitch_20
    const-string v3, "index"

    .line 23527940
    .line 23527941
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527942
    .line 23527943
    .line 23527944
    move-result v1

    .line 23527945
    if-nez v1, :cond_23

    .line 23527946
    .line 23527947
    goto/16 :goto_1

    .line 23527948
    .line 23527949
    :cond_23
    const/16 v2, 0x2f

    .line 23527950
    .line 23527951
    goto/16 :goto_1

    .line 23527952
    .line 23527953
    :sswitch_21
    const-string v3, "image"

    .line 23527954
    .line 23527955
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527956
    .line 23527957
    .line 23527958
    move-result v1

    .line 23527959
    if-nez v1, :cond_24

    .line 23527960
    .line 23527961
    goto/16 :goto_1

    .line 23527962
    .line 23527963
    :cond_24
    const/16 v2, 0x2e

    .line 23527964
    .line 23527965
    goto/16 :goto_1

    .line 23527966
    .line 23527967
    :sswitch_22
    const-string v3, "docId"

    .line 23527968
    .line 23527969
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527970
    .line 23527971
    .line 23527972
    move-result v1

    .line 23527973
    if-nez v1, :cond_25

    .line 23527974
    .line 23527975
    goto/16 :goto_1

    .line 23527976
    .line 23527977
    :cond_25
    const/16 v2, 0x2d

    .line 23527978
    .line 23527979
    goto/16 :goto_1

    .line 23527980
    .line 23527981
    :sswitch_23
    const-string v3, "begin"

    .line 23527982
    .line 23527983
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527984
    .line 23527985
    .line 23527986
    move-result v1

    .line 23527987
    if-nez v1, :cond_26

    .line 23527988
    .line 23527989
    goto/16 :goto_1

    .line 23527990
    .line 23527991
    :cond_26
    const/16 v2, 0x2c

    .line 23527992
    .line 23527993
    goto/16 :goto_1

    .line 23527994
    .line 23527995
    :sswitch_24
    const-string v3, "temporaryCoverPath"

    .line 23527996
    .line 23527997
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527998
    .line 23527999
    .line 23528000
    move-result v1

    .line 23528001
    if-nez v1, :cond_27

    .line 23528002
    .line 23528003
    goto/16 :goto_1

    .line 23528004
    .line 23528005
    :cond_27
    const/16 v2, 0x2b

    .line 23528006
    .line 23528007
    goto/16 :goto_1

    .line 23528008
    .line 23528009
    :sswitch_25
    const-string v3, "user"

    .line 23528010
    .line 23528011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528012
    .line 23528013
    .line 23528014
    move-result v1

    .line 23528015
    if-nez v1, :cond_28

    .line 23528016
    .line 23528017
    goto/16 :goto_1

    .line 23528018
    .line 23528019
    :cond_28
    const/16 v2, 0x2a

    .line 23528020
    .line 23528021
    goto/16 :goto_1

    .line 23528022
    .line 23528023
    :sswitch_26
    const-string v3, "type"

    .line 23528024
    .line 23528025
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528026
    .line 23528027
    .line 23528028
    move-result v1

    .line 23528029
    if-nez v1, :cond_29

    .line 23528030
    .line 23528031
    goto/16 :goto_1

    .line 23528032
    .line 23528033
    :cond_29
    const/16 v2, 0x29

    .line 23528034
    .line 23528035
    goto/16 :goto_1

    .line 23528036
    .line 23528037
    :sswitch_27
    const-string v3, "path"

    .line 23528038
    .line 23528039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528040
    .line 23528041
    .line 23528042
    move-result v1

    .line 23528043
    if-nez v1, :cond_2a

    .line 23528044
    .line 23528045
    goto/16 :goto_1

    .line 23528046
    .line 23528047
    :cond_2a
    const/16 v2, 0x28

    .line 23528048
    .line 23528049
    goto/16 :goto_1

    .line 23528050
    .line 23528051
    :sswitch_28
    const-string v3, "name"

    .line 23528052
    .line 23528053
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528054
    .line 23528055
    .line 23528056
    move-result v1

    .line 23528057
    if-nez v1, :cond_2b

    .line 23528058
    .line 23528059
    goto/16 :goto_1

    .line 23528060
    .line 23528061
    :cond_2b
    const/16 v2, 0x27

    .line 23528062
    .line 23528063
    goto/16 :goto_1

    .line 23528064
    .line 23528065
    :sswitch_29
    const-string v3, "desc"

    .line 23528066
    .line 23528067
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528068
    .line 23528069
    .line 23528070
    move-result v1

    .line 23528071
    if-nez v1, :cond_2c

    .line 23528072
    .line 23528073
    goto/16 :goto_1

    .line 23528074
    .line 23528075
    :cond_2c
    const/16 v2, 0x26

    .line 23528076
    .line 23528077
    goto/16 :goto_1

    .line 23528078
    .line 23528079
    :sswitch_2a
    const-string v3, "url"

    .line 23528080
    .line 23528081
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528082
    .line 23528083
    .line 23528084
    move-result v1

    .line 23528085
    if-nez v1, :cond_2d

    .line 23528086
    .line 23528087
    goto/16 :goto_1

    .line 23528088
    .line 23528089
    :cond_2d
    const/16 v2, 0x25

    .line 23528090
    .line 23528091
    goto/16 :goto_1

    .line 23528092
    .line 23528093
    :sswitch_2b
    const-string v3, "lrc"

    .line 23528094
    .line 23528095
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528096
    .line 23528097
    .line 23528098
    move-result v1

    .line 23528099
    if-nez v1, :cond_2e

    .line 23528100
    .line 23528101
    goto/16 :goto_1

    .line 23528102
    .line 23528103
    :cond_2e
    const/16 v2, 0x24

    .line 23528104
    .line 23528105
    goto/16 :goto_1

    .line 23528106
    .line 23528107
    :sswitch_2c
    const-string v3, "end"

    .line 23528108
    .line 23528109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528110
    .line 23528111
    .line 23528112
    move-result v1

    .line 23528113
    if-nez v1, :cond_2f

    .line 23528114
    .line 23528115
    goto/16 :goto_1

    .line 23528116
    .line 23528117
    :cond_2f
    const/16 v2, 0x23

    .line 23528118
    .line 23528119
    goto/16 :goto_1

    .line 23528120
    .line 23528121
    :sswitch_2d
    const-string v3, "id"

    .line 23528122
    .line 23528123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528124
    .line 23528125
    .line 23528126
    move-result v1

    .line 23528127
    if-nez v1, :cond_30

    .line 23528128
    .line 23528129
    goto/16 :goto_1

    .line 23528130
    .line 23528131
    :cond_30
    const/16 v2, 0x22

    .line 23528132
    .line 23528133
    goto/16 :goto_1

    .line 23528134
    .line 23528135
    :sswitch_2e
    const-string v3, "topMusicListInfo"

    .line 23528136
    .line 23528137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528138
    .line 23528139
    .line 23528140
    move-result v1

    .line 23528141
    if-nez v1, :cond_31

    .line 23528142
    .line 23528143
    goto/16 :goto_1

    .line 23528144
    .line 23528145
    :cond_31
    const/16 v2, 0x21

    .line 23528146
    .line 23528147
    goto/16 :goto_1

    .line 23528148
    .line 23528149
    :sswitch_2f
    const-string v3, "usedStart"

    .line 23528150
    .line 23528151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528152
    .line 23528153
    .line 23528154
    move-result v1

    .line 23528155
    if-nez v1, :cond_32

    .line 23528156
    .line 23528157
    goto/16 :goto_1

    .line 23528158
    .line 23528159
    :cond_32
    const/16 v2, 0x20

    .line 23528160
    .line 23528161
    goto/16 :goto_1

    .line 23528162
    .line 23528163
    :sswitch_30
    const-string v3, "melodyUrls"

    .line 23528164
    .line 23528165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528166
    .line 23528167
    .line 23528168
    move-result v1

    .line 23528169
    if-nez v1, :cond_33

    .line 23528170
    .line 23528171
    goto/16 :goto_1

    .line 23528172
    .line 23528173
    :cond_33
    const/16 v2, 0x1f

    .line 23528174
    .line 23528175
    goto/16 :goto_1

    .line 23528176
    .line 23528177
    :sswitch_31
    const-string v3, "snippetUrls"

    .line 23528178
    .line 23528179
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528180
    .line 23528181
    .line 23528182
    move-result v1

    .line 23528183
    if-nez v1, :cond_34

    .line 23528184
    .line 23528185
    goto/16 :goto_1

    .line 23528186
    .line 23528187
    :cond_34
    const/16 v2, 0x1e

    .line 23528188
    .line 23528189
    goto/16 :goto_1

    .line 23528190
    .line 23528191
    :sswitch_32
    const-string v3, "vocalStartTime"

    .line 23528192
    .line 23528193
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528194
    .line 23528195
    .line 23528196
    move-result v1

    .line 23528197
    if-nez v1, :cond_35

    .line 23528198
    .line 23528199
    goto/16 :goto_1

    .line 23528200
    .line 23528201
    :cond_35
    const/16 v2, 0x1d

    .line 23528202
    .line 23528203
    goto/16 :goto_1

    .line 23528204
    .line 23528205
    :sswitch_33
    const-string v3, "uploadTime"

    .line 23528206
    .line 23528207
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528208
    .line 23528209
    .line 23528210
    move-result v1

    .line 23528211
    if-nez v1, :cond_36

    .line 23528212
    .line 23528213
    goto/16 :goto_1

    .line 23528214
    .line 23528215
    :cond_36
    const/16 v2, 0x1c

    .line 23528216
    .line 23528217
    goto/16 :goto_1

    .line 23528218
    .line 23528219
    :sswitch_34
    const-string v3, "isRecord"

    .line 23528220
    .line 23528221
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528222
    .line 23528223
    .line 23528224
    move-result v1

    .line 23528225
    if-nez v1, :cond_37

    .line 23528226
    .line 23528227
    goto/16 :goto_1

    .line 23528228
    .line 23528229
    :cond_37
    const/16 v2, 0x1b

    .line 23528230
    .line 23528231
    goto/16 :goto_1

    .line 23528232
    .line 23528233
    :sswitch_35
    const-string v3, "avatarUrls"

    .line 23528234
    .line 23528235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528236
    .line 23528237
    .line 23528238
    move-result v1

    .line 23528239
    if-nez v1, :cond_38

    .line 23528240
    .line 23528241
    goto/16 :goto_1

    .line 23528242
    .line 23528243
    :cond_38
    const/16 v2, 0x1a

    .line 23528244
    .line 23528245
    goto/16 :goto_1

    .line 23528246
    .line 23528247
    :sswitch_36
    const-string v3, "avatarUrl"

    .line 23528248
    .line 23528249
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528250
    .line 23528251
    .line 23528252
    move-result v1

    .line 23528253
    if-nez v1, :cond_39

    .line 23528254
    .line 23528255
    goto/16 :goto_1

    .line 23528256
    .line 23528257
    :cond_39
    const/16 v2, 0x19

    .line 23528258
    .line 23528259
    goto/16 :goto_1

    .line 23528260
    .line 23528261
    :sswitch_37
    const-string v3, "photoCount"

    .line 23528262
    .line 23528263
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528264
    .line 23528265
    .line 23528266
    move-result v1

    .line 23528267
    if-nez v1, :cond_3a

    .line 23528268
    .line 23528269
    goto/16 :goto_1

    .line 23528270
    .line 23528271
    :cond_3a
    const/16 v2, 0x18

    .line 23528272
    .line 23528273
    goto/16 :goto_1

    .line 23528274
    .line 23528275
    :sswitch_38
    const-string v3, "snippetDuration"

    .line 23528276
    .line 23528277
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528278
    .line 23528279
    .line 23528280
    move-result v1

    .line 23528281
    if-nez v1, :cond_3b

    .line 23528282
    .line 23528283
    goto/16 :goto_1

    .line 23528284
    .line 23528285
    :cond_3b
    const/16 v2, 0x17

    .line 23528286
    .line 23528287
    goto/16 :goto_1

    .line 23528288
    .line 23528289
    :sswitch_39
    const-string v3, "photoId"

    .line 23528290
    .line 23528291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528292
    .line 23528293
    .line 23528294
    move-result v1

    .line 23528295
    if-nez v1, :cond_3c

    .line 23528296
    .line 23528297
    goto/16 :goto_1

    .line 23528298
    .line 23528299
    :cond_3c
    const/16 v2, 0x16

    .line 23528300
    .line 23528301
    goto/16 :goto_1

    .line 23528302
    .line 23528303
    :sswitch_3a
    const-string v3, "isFavorited"

    .line 23528304
    .line 23528305
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528306
    .line 23528307
    .line 23528308
    move-result v1

    .line 23528309
    if-nez v1, :cond_3d

    .line 23528310
    .line 23528311
    goto/16 :goto_1

    .line 23528312
    .line 23528313
    :cond_3d
    const/16 v2, 0x15

    .line 23528314
    .line 23528315
    goto/16 :goto_1

    .line 23528316
    .line 23528317
    :sswitch_3b
    const-string v3, "searchRank"

    .line 23528318
    .line 23528319
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528320
    .line 23528321
    .line 23528322
    move-result v1

    .line 23528323
    if-nez v1, :cond_3e

    .line 23528324
    .line 23528325
    goto/16 :goto_1

    .line 23528326
    .line 23528327
    :cond_3e
    const/16 v2, 0x14

    .line 23528328
    .line 23528329
    goto/16 :goto_1

    .line 23528330
    .line 23528331
    :sswitch_3c
    const-string v3, "recoTags"

    .line 23528332
    .line 23528333
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528334
    .line 23528335
    .line 23528336
    move-result v1

    .line 23528337
    if-nez v1, :cond_3f

    .line 23528338
    .line 23528339
    goto/16 :goto_1

    .line 23528340
    .line 23528341
    :cond_3f
    const/16 v2, 0x13

    .line 23528342
    .line 23528343
    goto/16 :goto_1

    .line 23528344
    .line 23528345
    :sswitch_3d
    const-string v3, "analysisResult"

    .line 23528346
    .line 23528347
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528348
    .line 23528349
    .line 23528350
    move-result v1

    .line 23528351
    if-nez v1, :cond_40

    .line 23528352
    .line 23528353
    goto/16 :goto_1

    .line 23528354
    .line 23528355
    :cond_40
    const/16 v2, 0x12

    .line 23528356
    .line 23528357
    goto/16 :goto_1

    .line 23528358
    .line 23528359
    :sswitch_3e
    const-string v3, "imageUrls"

    .line 23528360
    .line 23528361
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528362
    .line 23528363
    .line 23528364
    move-result v1

    .line 23528365
    if-nez v1, :cond_41

    .line 23528366
    .line 23528367
    goto/16 :goto_1

    .line 23528368
    .line 23528369
    :cond_41
    const/16 v2, 0x11

    .line 23528370
    .line 23528371
    goto/16 :goto_1

    .line 23528372
    .line 23528373
    :sswitch_3f
    const-string v3, "online"

    .line 23528374
    .line 23528375
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528376
    .line 23528377
    .line 23528378
    move-result v1

    .line 23528379
    if-nez v1, :cond_42

    .line 23528380
    .line 23528381
    goto/16 :goto_1

    .line 23528382
    .line 23528383
    :cond_42
    const/16 v2, 0x10

    .line 23528384
    .line 23528385
    goto/16 :goto_1

    .line 23528386
    .line 23528387
    :sswitch_40
    const-string v3, "mmuLrc"

    .line 23528388
    .line 23528389
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528390
    .line 23528391
    .line 23528392
    move-result v1

    .line 23528393
    if-nez v1, :cond_43

    .line 23528394
    .line 23528395
    goto/16 :goto_1

    .line 23528396
    .line 23528397
    :cond_43
    const/16 v2, 0xf

    .line 23528398
    .line 23528399
    goto/16 :goto_1

    .line 23528400
    .line 23528401
    :sswitch_41
    const-string v3, "lyrics"

    .line 23528402
    .line 23528403
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528404
    .line 23528405
    .line 23528406
    move-result v1

    .line 23528407
    if-nez v1, :cond_44

    .line 23528408
    .line 23528409
    goto/16 :goto_1

    .line 23528410
    .line 23528411
    :cond_44
    const/16 v2, 0xe

    .line 23528412
    .line 23528413
    goto/16 :goto_1

    .line 23528414
    .line 23528415
    :sswitch_42
    const-string v3, "auditionUrls"

    .line 23528416
    .line 23528417
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528418
    .line 23528419
    .line 23528420
    move-result v1

    .line 23528421
    if-nez v1, :cond_45

    .line 23528422
    .line 23528423
    goto/16 :goto_1

    .line 23528424
    .line 23528425
    :cond_45
    const/16 v2, 0xd

    .line 23528426
    .line 23528427
    goto/16 :goto_1

    .line 23528428
    .line 23528429
    :sswitch_43
    const-string v3, "artistId"

    .line 23528430
    .line 23528431
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528432
    .line 23528433
    .line 23528434
    move-result v1

    .line 23528435
    if-nez v1, :cond_46

    .line 23528436
    .line 23528437
    goto/16 :goto_1

    .line 23528438
    .line 23528439
    :cond_46
    const/16 v2, 0xc

    .line 23528440
    .line 23528441
    goto/16 :goto_1

    .line 23528442
    .line 23528443
    :sswitch_44
    const-string v3, "expTag"

    .line 23528444
    .line 23528445
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528446
    .line 23528447
    .line 23528448
    move-result v1

    .line 23528449
    if-nez v1, :cond_47

    .line 23528450
    .line 23528451
    goto/16 :goto_1

    .line 23528452
    .line 23528453
    :cond_47
    const/16 v2, 0xb

    .line 23528454
    .line 23528455
    goto/16 :goto_1

    .line 23528456
    .line 23528457
    :sswitch_45
    const-string v3, "cooperatorMarker"

    .line 23528458
    .line 23528459
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528460
    .line 23528461
    .line 23528462
    move-result v1

    .line 23528463
    if-nez v1, :cond_48

    .line 23528464
    .line 23528465
    goto/16 :goto_1

    .line 23528466
    .line 23528467
    :cond_48
    const/16 v2, 0xa

    .line 23528468
    .line 23528469
    goto/16 :goto_1

    .line 23528470
    .line 23528471
    :sswitch_46
    const-string v3, "chorus"

    .line 23528472
    .line 23528473
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528474
    .line 23528475
    .line 23528476
    move-result v1

    .line 23528477
    if-nez v1, :cond_49

    .line 23528478
    .line 23528479
    goto/16 :goto_1

    .line 23528480
    .line 23528481
    :cond_49
    const/16 v2, 0x9

    .line 23528482
    .line 23528483
    goto/16 :goto_1

    .line 23528484
    .line 23528485
    :sswitch_47
    const-string v3, "artist"

    .line 23528486
    .line 23528487
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528488
    .line 23528489
    .line 23528490
    move-result v1

    .line 23528491
    if-nez v1, :cond_4a

    .line 23528492
    .line 23528493
    goto/16 :goto_1

    .line 23528494
    .line 23528495
    :cond_4a
    const/16 v2, 0x8

    .line 23528496
    .line 23528497
    goto/16 :goto_1

    .line 23528498
    .line 23528499
    :sswitch_48
    const-string v3, "c_source"

    .line 23528500
    .line 23528501
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528502
    .line 23528503
    .line 23528504
    move-result v1

    .line 23528505
    if-nez v1, :cond_4b

    .line 23528506
    .line 23528507
    goto :goto_1

    .line 23528508
    :cond_4b
    const/4 v2, 0x7

    .line 23528509
    goto :goto_1

    .line 23528510
    :sswitch_49
    const-string v3, "musicRankInfo"

    .line 23528511
    .line 23528512
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528513
    .line 23528514
    .line 23528515
    move-result v1

    .line 23528516
    if-nez v1, :cond_4c

    .line 23528517
    .line 23528518
    goto :goto_1

    .line 23528519
    :cond_4c
    const/4 v2, 0x6

    .line 23528520
    goto :goto_1

    .line 23528521
    :sswitch_4a
    const-string v3, "loudness"

    .line 23528522
    .line 23528523
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528524
    .line 23528525
    .line 23528526
    move-result v1

    .line 23528527
    if-nez v1, :cond_4d

    .line 23528528
    .line 23528529
    goto :goto_1

    .line 23528530
    :cond_4d
    const/4 v2, 0x5

    .line 23528531
    goto :goto_1

    .line 23528532
    :sswitch_4b
    const-string v3, "mCoverHeight"

    .line 23528533
    .line 23528534
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528535
    .line 23528536
    .line 23528537
    move-result v1

    .line 23528538
    if-nez v1, :cond_4e

    .line 23528539
    .line 23528540
    goto :goto_1

    .line 23528541
    :cond_4e
    const/4 v2, 0x4

    .line 23528542
    goto :goto_1

    .line 23528543
    :sswitch_4c
    const-string v3, "durationInfo"

    .line 23528544
    .line 23528545
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528546
    .line 23528547
    .line 23528548
    move-result v1

    .line 23528549
    if-nez v1, :cond_4f

    .line 23528550
    .line 23528551
    goto :goto_1

    .line 23528552
    :cond_4f
    const/4 v2, 0x3

    .line 23528553
    goto :goto_1

    .line 23528554
    :sswitch_4d
    const-string v3, "licensedPlayScene"

    .line 23528555
    .line 23528556
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528557
    .line 23528558
    .line 23528559
    move-result v1

    .line 23528560
    if-nez v1, :cond_50

    .line 23528561
    .line 23528562
    goto :goto_1

    .line 23528563
    :cond_50
    const/4 v2, 0x2

    .line 23528564
    goto :goto_1

    .line 23528565
    :sswitch_4e
    const-string v3, "duration"

    .line 23528566
    .line 23528567
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528568
    .line 23528569
    .line 23528570
    move-result v1

    .line 23528571
    if-nez v1, :cond_51

    .line 23528572
    .line 23528573
    goto :goto_1

    .line 23528574
    :cond_51
    const/4 v2, 0x1

    .line 23528575
    goto :goto_1

    .line 23528576
    :sswitch_4f
    const-string v3, "isOffline"

    .line 23528577
    .line 23528578
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528579
    .line 23528580
    .line 23528581
    move-result v1

    .line 23528582
    if-nez v1, :cond_52

    .line 23528583
    .line 23528584
    goto :goto_1

    .line 23528585
    :cond_52
    const/4 v2, 0x0

    .line 23528586
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 23528587
    .line 23528588
    .line 23528589
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 23528590
    .line 23528591
    .line 23528592
    goto/16 :goto_0

    .line 23528593
    .line 23528594
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 23528595
    .line 23528596
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23528597
    .line 23528598
    .line 23528599
    move-result v1

    .line 23528600
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 23528601
    .line 23528602
    goto/16 :goto_0

    .line 23528603
    .line 23528604
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528605
    .line 23528606
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528607
    .line 23528608
    .line 23528609
    move-result-object v1

    .line 23528610
    check-cast v1, Ljava/lang/String;

    .line 23528611
    .line 23528612
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 23528613
    .line 23528614
    goto/16 :goto_0

    .line 23528615
    .line 23528616
    :pswitch_2
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528617
    .line 23528618
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23528619
    .line 23528620
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$l;

    .line 23528621
    .line 23528622
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$l;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528623
    .line 23528624
    .line 23528625
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23528626
    .line 23528627
    .line 23528628
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23528629
    .line 23528630
    .line 23528631
    move-result-object v1

    .line 23528632
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528633
    .line 23528634
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528635
    .line 23528636
    goto/16 :goto_0

    .line 23528637
    .line 23528638
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528639
    .line 23528640
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528641
    .line 23528642
    .line 23528643
    move-result-object v1

    .line 23528644
    check-cast v1, Ljava/lang/String;

    .line 23528645
    .line 23528646
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 23528647
    .line 23528648
    goto/16 :goto_0

    .line 23528649
    .line 23528650
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 23528651
    .line 23528652
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528653
    .line 23528654
    .line 23528655
    move-result-object v1

    .line 23528656
    check-cast v1, Lcom/kuaishou/android/model/music/MusicType;

    .line 23528657
    .line 23528658
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 23528659
    .line 23528660
    goto/16 :goto_0

    .line 23528661
    .line 23528662
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528663
    .line 23528664
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528665
    .line 23528666
    .line 23528667
    move-result-object v1

    .line 23528668
    check-cast v1, Ljava/lang/String;

    .line 23528669
    .line 23528670
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 23528671
    .line 23528672
    goto/16 :goto_0

    .line 23528673
    .line 23528674
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 23528675
    .line 23528676
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23528677
    .line 23528678
    .line 23528679
    move-result v1

    .line 23528680
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 23528681
    .line 23528682
    goto/16 :goto_0

    .line 23528683
    .line 23528684
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 23528685
    .line 23528686
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23528687
    .line 23528688
    .line 23528689
    move-result v1

    .line 23528690
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 23528691
    .line 23528692
    goto/16 :goto_0

    .line 23528693
    .line 23528694
    :pswitch_8
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 23528695
    .line 23528696
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 23528697
    .line 23528698
    .line 23528699
    move-result-wide v1

    .line 23528700
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 23528701
    .line 23528702
    goto/16 :goto_0

    .line 23528703
    .line 23528704
    :pswitch_9
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528705
    .line 23528706
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23528707
    .line 23528708
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$o;

    .line 23528709
    .line 23528710
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$o;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528711
    .line 23528712
    .line 23528713
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23528714
    .line 23528715
    .line 23528716
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23528717
    .line 23528718
    .line 23528719
    move-result-object v1

    .line 23528720
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528721
    .line 23528722
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528723
    .line 23528724
    goto/16 :goto_0

    .line 23528725
    .line 23528726
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528727
    .line 23528728
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528729
    .line 23528730
    .line 23528731
    move-result-object v1

    .line 23528732
    check-cast v1, Ljava/lang/String;

    .line 23528733
    .line 23528734
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 23528735
    .line 23528736
    goto/16 :goto_0

    .line 23528737
    .line 23528738
    :pswitch_b
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 23528739
    .line 23528740
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 23528741
    .line 23528742
    .line 23528743
    move-result-wide v1

    .line 23528744
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 23528745
    .line 23528746
    goto/16 :goto_0

    .line 23528747
    .line 23528748
    :pswitch_c
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 23528749
    .line 23528750
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528751
    .line 23528752
    .line 23528753
    move-result v1

    .line 23528754
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 23528755
    .line 23528756
    goto/16 :goto_0

    .line 23528757
    .line 23528758
    :pswitch_d
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 23528759
    .line 23528760
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528761
    .line 23528762
    .line 23528763
    move-result v1

    .line 23528764
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 23528765
    .line 23528766
    goto/16 :goto_0

    .line 23528767
    .line 23528768
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528769
    .line 23528770
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528771
    .line 23528772
    .line 23528773
    move-result-object v1

    .line 23528774
    check-cast v1, Ljava/lang/String;

    .line 23528775
    .line 23528776
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 23528777
    .line 23528778
    goto/16 :goto_0

    .line 23528779
    .line 23528780
    :pswitch_f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mImportFromVideo:Z

    .line 23528781
    .line 23528782
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528783
    .line 23528784
    .line 23528785
    move-result v1

    .line 23528786
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mImportFromVideo:Z

    .line 23528787
    .line 23528788
    goto/16 :goto_0

    .line 23528789
    .line 23528790
    :pswitch_10
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 23528791
    .line 23528792
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 23528793
    .line 23528794
    .line 23528795
    move-result-wide v1

    .line 23528796
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 23528797
    .line 23528798
    goto/16 :goto_0

    .line 23528799
    .line 23528800
    :pswitch_11
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 23528801
    .line 23528802
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23528803
    .line 23528804
    .line 23528805
    move-result v1

    .line 23528806
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 23528807
    .line 23528808
    goto/16 :goto_0

    .line 23528809
    .line 23528810
    :pswitch_12
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 23528811
    .line 23528812
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528813
    .line 23528814
    .line 23528815
    move-result v1

    .line 23528816
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 23528817
    .line 23528818
    goto/16 :goto_0

    .line 23528819
    .line 23528820
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528821
    .line 23528822
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528823
    .line 23528824
    .line 23528825
    move-result-object v1

    .line 23528826
    check-cast v1, Ljava/lang/String;

    .line 23528827
    .line 23528828
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 23528829
    .line 23528830
    goto/16 :goto_0

    .line 23528831
    .line 23528832
    :pswitch_14
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 23528833
    .line 23528834
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528835
    .line 23528836
    .line 23528837
    move-result v1

    .line 23528838
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 23528839
    .line 23528840
    goto/16 :goto_0

    .line 23528841
    .line 23528842
    :pswitch_15
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 23528843
    .line 23528844
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528845
    .line 23528846
    .line 23528847
    move-result-object v1

    .line 23528848
    check-cast v1, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 23528849
    .line 23528850
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 23528851
    .line 23528852
    goto/16 :goto_0

    .line 23528853
    .line 23528854
    :pswitch_16
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528855
    .line 23528856
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23528857
    .line 23528858
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$g;

    .line 23528859
    .line 23528860
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$g;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528861
    .line 23528862
    .line 23528863
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23528864
    .line 23528865
    .line 23528866
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23528867
    .line 23528868
    .line 23528869
    move-result-object v1

    .line 23528870
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528871
    .line 23528872
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528873
    .line 23528874
    goto/16 :goto_0

    .line 23528875
    .line 23528876
    :pswitch_17
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 23528877
    .line 23528878
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23528879
    .line 23528880
    .line 23528881
    move-result v1

    .line 23528882
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 23528883
    .line 23528884
    goto/16 :goto_0

    .line 23528885
    .line 23528886
    :pswitch_18
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528887
    .line 23528888
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23528889
    .line 23528890
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$f;

    .line 23528891
    .line 23528892
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$f;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528893
    .line 23528894
    .line 23528895
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23528896
    .line 23528897
    .line 23528898
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23528899
    .line 23528900
    .line 23528901
    move-result-object v1

    .line 23528902
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528903
    .line 23528904
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528905
    .line 23528906
    goto/16 :goto_0

    .line 23528907
    .line 23528908
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528909
    .line 23528910
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528911
    .line 23528912
    .line 23528913
    move-result-object v1

    .line 23528914
    check-cast v1, Ljava/lang/String;

    .line 23528915
    .line 23528916
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 23528917
    .line 23528918
    goto/16 :goto_0

    .line 23528919
    .line 23528920
    :pswitch_1a
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 23528921
    .line 23528922
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528923
    .line 23528924
    .line 23528925
    move-result-object v1

    .line 23528926
    check-cast v1, Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 23528927
    .line 23528928
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 23528929
    .line 23528930
    goto/16 :goto_0

    .line 23528931
    .line 23528932
    :pswitch_1b
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528933
    .line 23528934
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23528935
    .line 23528936
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$e;

    .line 23528937
    .line 23528938
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$e;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528939
    .line 23528940
    .line 23528941
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23528942
    .line 23528943
    .line 23528944
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23528945
    .line 23528946
    .line 23528947
    move-result-object v1

    .line 23528948
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528949
    .line 23528950
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23528951
    .line 23528952
    goto/16 :goto_0

    .line 23528953
    .line 23528954
    :pswitch_1c
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 23528955
    .line 23528956
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528957
    .line 23528958
    .line 23528959
    move-result-object v1

    .line 23528960
    check-cast v1, Ljava/util/List;

    .line 23528961
    .line 23528962
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 23528963
    .line 23528964
    goto/16 :goto_0

    .line 23528965
    .line 23528966
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528967
    .line 23528968
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528969
    .line 23528970
    .line 23528971
    move-result-object v1

    .line 23528972
    check-cast v1, Ljava/lang/String;

    .line 23528973
    .line 23528974
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 23528975
    .line 23528976
    goto/16 :goto_0

    .line 23528977
    .line 23528978
    :pswitch_1e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23528979
    .line 23528980
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23528981
    .line 23528982
    .line 23528983
    move-result-object v1

    .line 23528984
    check-cast v1, Ljava/lang/String;

    .line 23528985
    .line 23528986
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 23528987
    .line 23528988
    goto/16 :goto_0

    .line 23528989
    .line 23528990
    :pswitch_1f
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23528991
    .line 23528992
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 23528993
    .line 23528994
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$r;

    .line 23528995
    .line 23528996
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$r;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23528997
    .line 23528998
    .line 23528999
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529000
    .line 23529001
    .line 23529002
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529003
    .line 23529004
    .line 23529005
    move-result-object v1

    .line 23529006
    check-cast v1, [Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 23529007
    .line 23529008
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 23529009
    .line 23529010
    goto/16 :goto_0

    .line 23529011
    .line 23529012
    :pswitch_20
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 23529013
    .line 23529014
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529015
    .line 23529016
    .line 23529017
    move-result v1

    .line 23529018
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 23529019
    .line 23529020
    goto/16 :goto_0

    .line 23529021
    .line 23529022
    :pswitch_21
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529023
    .line 23529024
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529025
    .line 23529026
    .line 23529027
    move-result-object v1

    .line 23529028
    check-cast v1, Ljava/lang/String;

    .line 23529029
    .line 23529030
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 23529031
    .line 23529032
    goto/16 :goto_0

    .line 23529033
    .line 23529034
    :pswitch_22
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529035
    .line 23529036
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529037
    .line 23529038
    .line 23529039
    move-result-object v1

    .line 23529040
    check-cast v1, Ljava/lang/String;

    .line 23529041
    .line 23529042
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 23529043
    .line 23529044
    goto/16 :goto_0

    .line 23529045
    .line 23529046
    :pswitch_23
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 23529047
    .line 23529048
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529049
    .line 23529050
    .line 23529051
    move-result v1

    .line 23529052
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 23529053
    .line 23529054
    goto/16 :goto_0

    .line 23529055
    .line 23529056
    :pswitch_24
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529057
    .line 23529058
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529059
    .line 23529060
    .line 23529061
    move-result-object v1

    .line 23529062
    check-cast v1, Ljava/lang/String;

    .line 23529063
    .line 23529064
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 23529065
    .line 23529066
    goto/16 :goto_0

    .line 23529067
    .line 23529068
    :pswitch_25
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 23529069
    .line 23529070
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529071
    .line 23529072
    .line 23529073
    move-result-object v1

    .line 23529074
    check-cast v1, Lcom/kwai/framework/model/user/UserInfo;

    .line 23529075
    .line 23529076
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 23529077
    .line 23529078
    goto/16 :goto_0

    .line 23529079
    .line 23529080
    :pswitch_26
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 23529081
    .line 23529082
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529083
    .line 23529084
    .line 23529085
    move-result-object v1

    .line 23529086
    check-cast v1, Lcom/kuaishou/android/model/music/MusicType;

    .line 23529087
    .line 23529088
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 23529089
    .line 23529090
    goto/16 :goto_0

    .line 23529091
    .line 23529092
    :pswitch_27
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529093
    .line 23529094
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529095
    .line 23529096
    .line 23529097
    move-result-object v1

    .line 23529098
    check-cast v1, Ljava/lang/String;

    .line 23529099
    .line 23529100
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 23529101
    .line 23529102
    goto/16 :goto_0

    .line 23529103
    .line 23529104
    :pswitch_28
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529105
    .line 23529106
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529107
    .line 23529108
    .line 23529109
    move-result-object v1

    .line 23529110
    check-cast v1, Ljava/lang/String;

    .line 23529111
    .line 23529112
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 23529113
    .line 23529114
    goto/16 :goto_0

    .line 23529115
    .line 23529116
    :pswitch_29
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529117
    .line 23529118
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529119
    .line 23529120
    .line 23529121
    move-result-object v1

    .line 23529122
    check-cast v1, Ljava/lang/String;

    .line 23529123
    .line 23529124
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 23529125
    .line 23529126
    goto/16 :goto_0

    .line 23529127
    .line 23529128
    :pswitch_2a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529129
    .line 23529130
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529131
    .line 23529132
    .line 23529133
    move-result-object v1

    .line 23529134
    check-cast v1, Ljava/lang/String;

    .line 23529135
    .line 23529136
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 23529137
    .line 23529138
    goto/16 :goto_0

    .line 23529139
    .line 23529140
    :pswitch_2b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529141
    .line 23529142
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529143
    .line 23529144
    .line 23529145
    move-result-object v1

    .line 23529146
    check-cast v1, Ljava/lang/String;

    .line 23529147
    .line 23529148
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 23529149
    .line 23529150
    goto/16 :goto_0

    .line 23529151
    .line 23529152
    :pswitch_2c
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 23529153
    .line 23529154
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529155
    .line 23529156
    .line 23529157
    move-result v1

    .line 23529158
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 23529159
    .line 23529160
    goto/16 :goto_0

    .line 23529161
    .line 23529162
    :pswitch_2d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529163
    .line 23529164
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529165
    .line 23529166
    .line 23529167
    move-result-object v1

    .line 23529168
    check-cast v1, Ljava/lang/String;

    .line 23529169
    .line 23529170
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 23529171
    .line 23529172
    goto/16 :goto_0

    .line 23529173
    .line 23529174
    :pswitch_2e
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 23529175
    .line 23529176
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529177
    .line 23529178
    .line 23529179
    move-result-object v1

    .line 23529180
    check-cast v1, Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 23529181
    .line 23529182
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 23529183
    .line 23529184
    goto/16 :goto_0

    .line 23529185
    .line 23529186
    :pswitch_2f
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 23529187
    .line 23529188
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 23529189
    .line 23529190
    .line 23529191
    move-result-wide v1

    .line 23529192
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 23529193
    .line 23529194
    goto/16 :goto_0

    .line 23529195
    .line 23529196
    :pswitch_30
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529197
    .line 23529198
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23529199
    .line 23529200
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$n;

    .line 23529201
    .line 23529202
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$n;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529203
    .line 23529204
    .line 23529205
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529206
    .line 23529207
    .line 23529208
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529209
    .line 23529210
    .line 23529211
    move-result-object v1

    .line 23529212
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529213
    .line 23529214
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529215
    .line 23529216
    goto/16 :goto_0

    .line 23529217
    .line 23529218
    :pswitch_31
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529219
    .line 23529220
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23529221
    .line 23529222
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$m;

    .line 23529223
    .line 23529224
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$m;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529225
    .line 23529226
    .line 23529227
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529228
    .line 23529229
    .line 23529230
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529231
    .line 23529232
    .line 23529233
    move-result-object v1

    .line 23529234
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529235
    .line 23529236
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529237
    .line 23529238
    goto/16 :goto_0

    .line 23529239
    .line 23529240
    :pswitch_32
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 23529241
    .line 23529242
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 23529243
    .line 23529244
    .line 23529245
    move-result-wide v1

    .line 23529246
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 23529247
    .line 23529248
    goto/16 :goto_0

    .line 23529249
    .line 23529250
    :pswitch_33
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529251
    .line 23529252
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529253
    .line 23529254
    .line 23529255
    move-result-object v1

    .line 23529256
    check-cast v1, Ljava/lang/String;

    .line 23529257
    .line 23529258
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 23529259
    .line 23529260
    goto/16 :goto_0

    .line 23529261
    .line 23529262
    :pswitch_34
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 23529263
    .line 23529264
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23529265
    .line 23529266
    .line 23529267
    move-result v1

    .line 23529268
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 23529269
    .line 23529270
    goto/16 :goto_0

    .line 23529271
    .line 23529272
    :pswitch_35
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529273
    .line 23529274
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23529275
    .line 23529276
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$j;

    .line 23529277
    .line 23529278
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$j;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529279
    .line 23529280
    .line 23529281
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529282
    .line 23529283
    .line 23529284
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529285
    .line 23529286
    .line 23529287
    move-result-object v1

    .line 23529288
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529289
    .line 23529290
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529291
    .line 23529292
    goto/16 :goto_0

    .line 23529293
    .line 23529294
    :pswitch_36
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529295
    .line 23529296
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529297
    .line 23529298
    .line 23529299
    move-result-object v1

    .line 23529300
    check-cast v1, Ljava/lang/String;

    .line 23529301
    .line 23529302
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 23529303
    .line 23529304
    goto/16 :goto_0

    .line 23529305
    .line 23529306
    :pswitch_37
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 23529307
    .line 23529308
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529309
    .line 23529310
    .line 23529311
    move-result-object v1

    .line 23529312
    check-cast v1, Ljava/lang/Long;

    .line 23529313
    .line 23529314
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 23529315
    .line 23529316
    goto/16 :goto_0

    .line 23529317
    .line 23529318
    :pswitch_38
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 23529319
    .line 23529320
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529321
    .line 23529322
    .line 23529323
    move-result v1

    .line 23529324
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 23529325
    .line 23529326
    goto/16 :goto_0

    .line 23529327
    .line 23529328
    :pswitch_39
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529329
    .line 23529330
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529331
    .line 23529332
    .line 23529333
    move-result-object v1

    .line 23529334
    check-cast v1, Ljava/lang/String;

    .line 23529335
    .line 23529336
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 23529337
    .line 23529338
    goto/16 :goto_0

    .line 23529339
    .line 23529340
    :pswitch_3a
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 23529341
    .line 23529342
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529343
    .line 23529344
    .line 23529345
    move-result v1

    .line 23529346
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 23529347
    .line 23529348
    goto/16 :goto_0

    .line 23529349
    .line 23529350
    :pswitch_3b
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 23529351
    .line 23529352
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529353
    .line 23529354
    .line 23529355
    move-result v1

    .line 23529356
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 23529357
    .line 23529358
    goto/16 :goto_0

    .line 23529359
    .line 23529360
    :pswitch_3c
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 23529361
    .line 23529362
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529363
    .line 23529364
    .line 23529365
    move-result-object v1

    .line 23529366
    check-cast v1, Ljava/util/List;

    .line 23529367
    .line 23529368
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 23529369
    .line 23529370
    goto/16 :goto_0

    .line 23529371
    .line 23529372
    :pswitch_3d
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 23529373
    .line 23529374
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529375
    .line 23529376
    .line 23529377
    move-result-object v1

    .line 23529378
    check-cast v1, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 23529379
    .line 23529380
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 23529381
    .line 23529382
    goto/16 :goto_0

    .line 23529383
    .line 23529384
    :pswitch_3e
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529385
    .line 23529386
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23529387
    .line 23529388
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$h;

    .line 23529389
    .line 23529390
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$h;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529391
    .line 23529392
    .line 23529393
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529394
    .line 23529395
    .line 23529396
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529397
    .line 23529398
    .line 23529399
    move-result-object v1

    .line 23529400
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529401
    .line 23529402
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529403
    .line 23529404
    goto/16 :goto_0

    .line 23529405
    .line 23529406
    :pswitch_3f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 23529407
    .line 23529408
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23529409
    .line 23529410
    .line 23529411
    move-result v1

    .line 23529412
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 23529413
    .line 23529414
    goto/16 :goto_0

    .line 23529415
    .line 23529416
    :pswitch_40
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529417
    .line 23529418
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529419
    .line 23529420
    .line 23529421
    move-result-object v1

    .line 23529422
    check-cast v1, Ljava/lang/String;

    .line 23529423
    .line 23529424
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 23529425
    .line 23529426
    goto/16 :goto_0

    .line 23529427
    .line 23529428
    :pswitch_41
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529429
    .line 23529430
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529431
    .line 23529432
    .line 23529433
    move-result-object v1

    .line 23529434
    check-cast v1, Ljava/lang/String;

    .line 23529435
    .line 23529436
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 23529437
    .line 23529438
    goto/16 :goto_0

    .line 23529439
    .line 23529440
    :pswitch_42
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529441
    .line 23529442
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 23529443
    .line 23529444
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$i;

    .line 23529445
    .line 23529446
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$i;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529447
    .line 23529448
    .line 23529449
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529450
    .line 23529451
    .line 23529452
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529453
    .line 23529454
    .line 23529455
    move-result-object v1

    .line 23529456
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529457
    .line 23529458
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 23529459
    .line 23529460
    goto/16 :goto_0

    .line 23529461
    .line 23529462
    :pswitch_43
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529463
    .line 23529464
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529465
    .line 23529466
    .line 23529467
    move-result-object v1

    .line 23529468
    check-cast v1, Ljava/lang/String;

    .line 23529469
    .line 23529470
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 23529471
    .line 23529472
    goto/16 :goto_0

    .line 23529473
    .line 23529474
    :pswitch_44
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529475
    .line 23529476
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529477
    .line 23529478
    .line 23529479
    move-result-object v1

    .line 23529480
    check-cast v1, Ljava/lang/String;

    .line 23529481
    .line 23529482
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 23529483
    .line 23529484
    goto/16 :goto_0

    .line 23529485
    .line 23529486
    :pswitch_45
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 23529487
    .line 23529488
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529489
    .line 23529490
    .line 23529491
    move-result-object v1

    .line 23529492
    check-cast v1, Lcom/kuaishou/android/model/music/MusicPartners;

    .line 23529493
    .line 23529494
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 23529495
    .line 23529496
    goto/16 :goto_0

    .line 23529497
    .line 23529498
    :pswitch_46
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 23529499
    .line 23529500
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529501
    .line 23529502
    .line 23529503
    move-result v1

    .line 23529504
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 23529505
    .line 23529506
    goto/16 :goto_0

    .line 23529507
    .line 23529508
    :pswitch_47
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529509
    .line 23529510
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529511
    .line 23529512
    .line 23529513
    move-result-object v1

    .line 23529514
    check-cast v1, Ljava/lang/String;

    .line 23529515
    .line 23529516
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 23529517
    .line 23529518
    goto/16 :goto_0

    .line 23529519
    .line 23529520
    :pswitch_48
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 23529521
    .line 23529522
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529523
    .line 23529524
    .line 23529525
    move-result v1

    .line 23529526
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 23529527
    .line 23529528
    goto/16 :goto_0

    .line 23529529
    .line 23529530
    :pswitch_49
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 23529531
    .line 23529532
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 23529533
    .line 23529534
    .line 23529535
    move-result-object v1

    .line 23529536
    check-cast v1, Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 23529537
    .line 23529538
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 23529539
    .line 23529540
    goto/16 :goto_0

    .line 23529541
    .line 23529542
    :pswitch_4a
    iget-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 23529543
    .line 23529544
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 23529545
    .line 23529546
    .line 23529547
    move-result-wide v1

    .line 23529548
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 23529549
    .line 23529550
    goto/16 :goto_0

    .line 23529551
    .line 23529552
    :pswitch_4b
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 23529553
    .line 23529554
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529555
    .line 23529556
    .line 23529557
    move-result v1

    .line 23529558
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 23529559
    .line 23529560
    goto/16 :goto_0

    .line 23529561
    .line 23529562
    :pswitch_4c
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529563
    .line 23529564
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 23529565
    .line 23529566
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$q;

    .line 23529567
    .line 23529568
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$q;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529569
    .line 23529570
    .line 23529571
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529572
    .line 23529573
    .line 23529574
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529575
    .line 23529576
    .line 23529577
    move-result-object v1

    .line 23529578
    check-cast v1, [Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 23529579
    .line 23529580
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 23529581
    .line 23529582
    goto/16 :goto_0

    .line 23529583
    .line 23529584
    :pswitch_4d
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 23529585
    .line 23529586
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 23529587
    .line 23529588
    new-instance v3, Lcom/kuaishou/android/model/music/Music$TypeAdapter$p;

    .line 23529589
    .line 23529590
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$p;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 23529591
    .line 23529592
    .line 23529593
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 23529594
    .line 23529595
    .line 23529596
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 23529597
    .line 23529598
    .line 23529599
    move-result-object v1

    .line 23529600
    check-cast v1, [Ljava/lang/String;

    .line 23529601
    .line 23529602
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 23529603
    .line 23529604
    goto/16 :goto_0

    .line 23529605
    .line 23529606
    :pswitch_4e
    iget v1, v0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 23529607
    .line 23529608
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 23529609
    .line 23529610
    .line 23529611
    move-result v1

    .line 23529612
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 23529613
    .line 23529614
    goto/16 :goto_0

    .line 23529615
    .line 23529616
    :pswitch_4f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 23529617
    .line 23529618
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 23529619
    .line 23529620
    .line 23529621
    move-result v1

    .line 23529622
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 23529623
    .line 23529624
    goto/16 :goto_0

    .line 23529625
    .line 23529626
    :cond_53
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 23529627
    .line 23529628
    .line 23529629
    return-object v0

    .line 23529630
    :sswitch_data_0
    .sparse-switch
        -0x7edcaaa7 -> :sswitch_4f
        -0x76bbb26c -> :sswitch_4e
        -0x744a4b4b -> :sswitch_4d
        -0x7361c39e -> :sswitch_4c
        -0x732402ef -> :sswitch_4b
        -0x6fd1a757 -> :sswitch_4a
        -0x6f9a73c1 -> :sswitch_49
        -0x67eb4089 -> :sswitch_48
        -0x53fd20b9 -> :sswitch_47
        -0x51227e5a -> :sswitch_46
        -0x4e188296 -> :sswitch_45
        -0x4cd753c3 -> :sswitch_44
        -0x4937cd3e -> :sswitch_43
        -0x4451e72f -> :sswitch_42
        -0x40d6180c -> :sswitch_41
        -0x3fc96778 -> :sswitch_40
        -0x3c5549ad -> :sswitch_3f
        -0x34571f21 -> :sswitch_3e
        -0x31efade7 -> :sswitch_3d
        -0x2fb10568 -> :sswitch_3c
        -0x2a59ee0c -> :sswitch_3b
        -0x242b53c2 -> :sswitch_3a
        -0x237b7d13 -> :sswitch_39
        -0x2283ca2f -> :sswitch_38
        -0x1fcdce03 -> :sswitch_37
        -0x198c9eaa -> :sswitch_36
        -0x18073623 -> :sswitch_35
        -0xf8ca1e5 -> :sswitch_34
        -0xe7d1392 -> :sswitch_33
        -0xd172ca6 -> :sswitch_32
        -0xb81885f -> :sswitch_31
        -0x972540c -> :sswitch_30
        -0x450495b -> :sswitch_2f
        -0x1c597a4 -> :sswitch_2e
        0xd1b -> :sswitch_2d
        0x188db -> :sswitch_2c
        0x1a39d -> :sswitch_2b
        0x1c56f -> :sswitch_2a
        0x2efe91 -> :sswitch_29
        0x337a8b -> :sswitch_28
        0x346425 -> :sswitch_27
        0x368f3a -> :sswitch_26
        0x36ebcb -> :sswitch_25
        0x20aa52b -> :sswitch_24
        0x59478a9 -> :sswitch_23
        0x5b52073 -> :sswitch_22
        0x5faa95b -> :sswitch_21
        0x5fb28d2 -> :sswitch_20
        0x61f7ef4 -> :sswitch_1f
        0x624bf4e -> :sswitch_1e
        0x6a6c170 -> :sswitch_1d
        0x76d5dd4 -> :sswitch_1c
        0xb381dda -> :sswitch_1b
        0xf202f1a -> :sswitch_1a
        0x11cb4729 -> :sswitch_19
        0x1944ea21 -> :sswitch_18
        0x1a084e4d -> :sswitch_17
        0x1acf718c -> :sswitch_16
        0x22d4c7ad -> :sswitch_15
        0x22ea311b -> :sswitch_14
        0x2588d272 -> :sswitch_13
        0x26404494 -> :sswitch_12
        0x26689c9c -> :sswitch_11
        0x2fa245dc -> :sswitch_10
        0x30a33ccc -> :sswitch_f
        0x343e88d8 -> :sswitch_e
        0x36569da9 -> :sswitch_d
        0x3d641252 -> :sswitch_c
        0x3fc09071 -> :sswitch_b
        0x481e63e2 -> :sswitch_a
        0x4e5268a9 -> :sswitch_9
        0x5720515e -> :sswitch_8
        0x5c528476 -> :sswitch_7
        0x5ccc9e37 -> :sswitch_6
        0x67f961a3 -> :sswitch_5
        0x6dfbdcfa -> :sswitch_4
        0x6eca0c7f -> :sswitch_3
        0x7489fe6d -> :sswitch_2
        0x75292a58 -> :sswitch_1
        0x7c4c0d08 -> :sswitch_0
    .end sparse-switch

    .line 23529631
    .line 23529632
    .line 23529633
    .line 23529634
    .line 23529635
    .line 23529636
    .line 23529637
    .line 23529638
    .line 23529639
    .line 23529640
    .line 23529641
    .line 23529642
    .line 23529643
    .line 23529644
    .line 23529645
    .line 23529646
    .line 23529647
    .line 23529648
    .line 23529649
    .line 23529650
    .line 23529651
    .line 23529652
    .line 23529653
    .line 23529654
    .line 23529655
    .line 23529656
    .line 23529657
    .line 23529658
    .line 23529659
    .line 23529660
    .line 23529661
    .line 23529662
    .line 23529663
    .line 23529664
    .line 23529665
    .line 23529666
    .line 23529667
    .line 23529668
    .line 23529669
    .line 23529670
    .line 23529671
    .line 23529672
    .line 23529673
    .line 23529674
    .line 23529675
    .line 23529676
    .line 23529677
    .line 23529678
    .line 23529679
    .line 23529680
    .line 23529681
    .line 23529682
    .line 23529683
    .line 23529684
    .line 23529685
    .line 23529686
    .line 23529687
    .line 23529688
    .line 23529689
    .line 23529690
    .line 23529691
    .line 23529692
    .line 23529693
    .line 23529694
    .line 23529695
    .line 23529696
    .line 23529697
    .line 23529698
    .line 23529699
    .line 23529700
    .line 23529701
    .line 23529702
    .line 23529703
    .line 23529704
    .line 23529705
    .line 23529706
    .line 23529707
    .line 23529708
    .line 23529709
    .line 23529710
    .line 23529711
    .line 23529712
    .line 23529713
    .line 23529714
    .line 23529715
    .line 23529716
    .line 23529717
    .line 23529718
    .line 23529719
    .line 23529720
    .line 23529721
    .line 23529722
    .line 23529723
    .line 23529724
    .line 23529725
    .line 23529726
    .line 23529727
    .line 23529728
    .line 23529729
    .line 23529730
    .line 23529731
    .line 23529732
    .line 23529733
    .line 23529734
    .line 23529735
    .line 23529736
    .line 23529737
    .line 23529738
    .line 23529739
    .line 23529740
    .line 23529741
    .line 23529742
    .line 23529743
    .line 23529744
    .line 23529745
    .line 23529746
    .line 23529747
    .line 23529748
    .line 23529749
    .line 23529750
    .line 23529751
    .line 23529752
    .line 23529753
    .line 23529754
    .line 23529755
    .line 23529756
    .line 23529757
    .line 23529758
    .line 23529759
    .line 23529760
    .line 23529761
    .line 23529762
    .line 23529763
    .line 23529764
    .line 23529765
    .line 23529766
    .line 23529767
    .line 23529768
    .line 23529769
    .line 23529770
    .line 23529771
    .line 23529772
    .line 23529773
    .line 23529774
    .line 23529775
    .line 23529776
    .line 23529777
    .line 23529778
    .line 23529779
    .line 23529780
    .line 23529781
    .line 23529782
    .line 23529783
    .line 23529784
    .line 23529785
    .line 23529786
    .line 23529787
    .line 23529788
    .line 23529789
    .line 23529790
    .line 23529791
    .line 23529792
    .line 23529793
    .line 23529794
    .line 23529795
    .line 23529796
    .line 23529797
    .line 23529798
    .line 23529799
    .line 23529800
    .line 23529801
    .line 23529802
    .line 23529803
    .line 23529804
    .line 23529805
    .line 23529806
    .line 23529807
    .line 23529808
    .line 23529809
    .line 23529810
    .line 23529811
    .line 23529812
    .line 23529813
    .line 23529814
    .line 23529815
    .line 23529816
    .line 23529817
    .line 23529818
    .line 23529819
    .line 23529820
    .line 23529821
    .line 23529822
    .line 23529823
    .line 23529824
    .line 23529825
    .line 23529826
    .line 23529827
    .line 23529828
    .line 23529829
    .line 23529830
    .line 23529831
    .line 23529832
    .line 23529833
    .line 23529834
    .line 23529835
    .line 23529836
    .line 23529837
    .line 23529838
    .line 23529839
    .line 23529840
    .line 23529841
    .line 23529842
    .line 23529843
    .line 23529844
    .line 23529845
    .line 23529846
    .line 23529847
    .line 23529848
    .line 23529849
    .line 23529850
    .line 23529851
    .line 23529852
    .line 23529853
    .line 23529854
    .line 23529855
    .line 23529856
    .line 23529857
    .line 23529858
    .line 23529859
    .line 23529860
    .line 23529861
    .line 23529862
    .line 23529863
    .line 23529864
    .line 23529865
    .line 23529866
    .line 23529867
    .line 23529868
    .line 23529869
    .line 23529870
    .line 23529871
    .line 23529872
    .line 23529873
    .line 23529874
    .line 23529875
    .line 23529876
    .line 23529877
    .line 23529878
    .line 23529879
    .line 23529880
    .line 23529881
    .line 23529882
    .line 23529883
    .line 23529884
    .line 23529885
    .line 23529886
    .line 23529887
    .line 23529888
    .line 23529889
    .line 23529890
    .line 23529891
    .line 23529892
    .line 23529893
    .line 23529894
    .line 23529895
    .line 23529896
    .line 23529897
    .line 23529898
    .line 23529899
    .line 23529900
    .line 23529901
    .line 23529902
    .line 23529903
    .line 23529904
    .line 23529905
    .line 23529906
    .line 23529907
    .line 23529908
    .line 23529909
    .line 23529910
    .line 23529911
    .line 23529912
    .line 23529913
    .line 23529914
    .line 23529915
    .line 23529916
    .line 23529917
    .line 23529918
    .line 23529919
    .line 23529920
    .line 23529921
    .line 23529922
    .line 23529923
    .line 23529924
    .line 23529925
    .line 23529926
    .line 23529927
    .line 23529928
    .line 23529929
    .line 23529930
    .line 23529931
    .line 23529932
    .line 23529933
    .line 23529934
    .line 23529935
    .line 23529936
    .line 23529937
    .line 23529938
    .line 23529939
    .line 23529940
    .line 23529941
    .line 23529942
    .line 23529943
    .line 23529944
    .line 23529945
    .line 23529946
    .line 23529947
    .line 23529948
    .line 23529949
    .line 23529950
    .line 23529951
    .line 23529952
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/music/Music;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    const-class v0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;

    .line 38600705
    .line 38600706
    const-string v1, "2"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    if-nez p2, :cond_1

    .line 38600716
    .line 38600717
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 38600718
    .line 38600719
    .line 38600720
    return-void

    .line 38600721
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 38600722
    .line 38600723
    .line 38600724
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 38600725
    .line 38600726
    if-eqz v0, :cond_2

    .line 38600727
    .line 38600728
    const-string v0, "id"

    .line 38600729
    .line 38600730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600731
    .line 38600732
    .line 38600733
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600734
    .line 38600735
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 38600736
    .line 38600737
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600738
    .line 38600739
    .line 38600740
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38600741
    .line 38600742
    if-eqz v0, :cond_3

    .line 38600743
    .line 38600744
    const-string v0, "type"

    .line 38600745
    .line 38600746
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600747
    .line 38600748
    .line 38600749
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 38600750
    .line 38600751
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38600752
    .line 38600753
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600754
    .line 38600755
    .line 38600756
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38600757
    .line 38600758
    if-eqz v0, :cond_4

    .line 38600759
    .line 38600760
    const-string v0, "newType"

    .line 38600761
    .line 38600762
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600763
    .line 38600764
    .line 38600765
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 38600766
    .line 38600767
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38600768
    .line 38600769
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600770
    .line 38600771
    .line 38600772
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 38600773
    .line 38600774
    if-eqz v0, :cond_5

    .line 38600775
    .line 38600776
    const-string v0, "name"

    .line 38600777
    .line 38600778
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600779
    .line 38600780
    .line 38600781
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600782
    .line 38600783
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 38600784
    .line 38600785
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600786
    .line 38600787
    .line 38600788
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 38600789
    .line 38600790
    if-eqz v0, :cond_6

    .line 38600791
    .line 38600792
    const-string v0, "pureName"

    .line 38600793
    .line 38600794
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600795
    .line 38600796
    .line 38600797
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600798
    .line 38600799
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 38600800
    .line 38600801
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600802
    .line 38600803
    .line 38600804
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 38600805
    .line 38600806
    if-eqz v0, :cond_7

    .line 38600807
    .line 38600808
    const-string v0, "url"

    .line 38600809
    .line 38600810
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600811
    .line 38600812
    .line 38600813
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600814
    .line 38600815
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 38600816
    .line 38600817
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600818
    .line 38600819
    .line 38600820
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600821
    .line 38600822
    if-eqz v0, :cond_8

    .line 38600823
    .line 38600824
    const-string v0, "audioUrls"

    .line 38600825
    .line 38600826
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600827
    .line 38600828
    .line 38600829
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38600830
    .line 38600831
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38600832
    .line 38600833
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$k;

    .line 38600834
    .line 38600835
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$k;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38600836
    .line 38600837
    .line 38600838
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38600839
    .line 38600840
    .line 38600841
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600842
    .line 38600843
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38600844
    .line 38600845
    .line 38600846
    :cond_8
    const-string v0, "loudness"

    .line 38600847
    .line 38600848
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600849
    .line 38600850
    .line 38600851
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 38600852
    .line 38600853
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 38600854
    .line 38600855
    .line 38600856
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600857
    .line 38600858
    if-eqz v0, :cond_9

    .line 38600859
    .line 38600860
    const-string v0, "lrcUrls"

    .line 38600861
    .line 38600862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600863
    .line 38600864
    .line 38600865
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38600866
    .line 38600867
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38600868
    .line 38600869
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$s;

    .line 38600870
    .line 38600871
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$s;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38600872
    .line 38600873
    .line 38600874
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38600875
    .line 38600876
    .line 38600877
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600878
    .line 38600879
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38600880
    .line 38600881
    .line 38600882
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600883
    .line 38600884
    if-eqz v0, :cond_a

    .line 38600885
    .line 38600886
    const-string v0, "mmuLrcUrls"

    .line 38600887
    .line 38600888
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600889
    .line 38600890
    .line 38600891
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38600892
    .line 38600893
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38600894
    .line 38600895
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$t;

    .line 38600896
    .line 38600897
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$t;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38600898
    .line 38600899
    .line 38600900
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38600901
    .line 38600902
    .line 38600903
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600904
    .line 38600905
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38600906
    .line 38600907
    .line 38600908
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 38600909
    .line 38600910
    if-eqz v0, :cond_b

    .line 38600911
    .line 38600912
    const-string v0, "lrc"

    .line 38600913
    .line 38600914
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600915
    .line 38600916
    .line 38600917
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600918
    .line 38600919
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 38600920
    .line 38600921
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600922
    .line 38600923
    .line 38600924
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 38600925
    .line 38600926
    if-eqz v0, :cond_c

    .line 38600927
    .line 38600928
    const-string v0, "artist"

    .line 38600929
    .line 38600930
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600931
    .line 38600932
    .line 38600933
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600934
    .line 38600935
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 38600936
    .line 38600937
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600938
    .line 38600939
    .line 38600940
    :cond_c
    const-string v0, "finalStatus"

    .line 38600941
    .line 38600942
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600943
    .line 38600944
    .line 38600945
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 38600946
    .line 38600947
    int-to-long v0, v0

    .line 38600948
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38600949
    .line 38600950
    .line 38600951
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 38600952
    .line 38600953
    if-eqz v0, :cond_d

    .line 38600954
    .line 38600955
    const-string v0, "artistId"

    .line 38600956
    .line 38600957
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600958
    .line 38600959
    .line 38600960
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600961
    .line 38600962
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 38600963
    .line 38600964
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600965
    .line 38600966
    .line 38600967
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 38600968
    .line 38600969
    if-eqz v0, :cond_e

    .line 38600970
    .line 38600971
    const-string v0, "lyrics"

    .line 38600972
    .line 38600973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600974
    .line 38600975
    .line 38600976
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600977
    .line 38600978
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 38600979
    .line 38600980
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600981
    .line 38600982
    .line 38600983
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 38600984
    .line 38600985
    if-eqz v0, :cond_f

    .line 38600986
    .line 38600987
    const-string v0, "mmuLyrics"

    .line 38600988
    .line 38600989
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38600990
    .line 38600991
    .line 38600992
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38600993
    .line 38600994
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 38600995
    .line 38600996
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38600997
    .line 38600998
    .line 38600999
    :cond_f
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 38601000
    .line 38601001
    if-eqz v0, :cond_10

    .line 38601002
    .line 38601003
    const-string v0, "mmuLrc"

    .line 38601004
    .line 38601005
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601006
    .line 38601007
    .line 38601008
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601009
    .line 38601010
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 38601011
    .line 38601012
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601013
    .line 38601014
    .line 38601015
    :cond_10
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 38601016
    .line 38601017
    if-eqz v0, :cond_11

    .line 38601018
    .line 38601019
    const-string v0, "image"

    .line 38601020
    .line 38601021
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601022
    .line 38601023
    .line 38601024
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601025
    .line 38601026
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 38601027
    .line 38601028
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601029
    .line 38601030
    .line 38601031
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601032
    .line 38601033
    if-eqz v0, :cond_12

    .line 38601034
    .line 38601035
    const-string v0, "imageUrls"

    .line 38601036
    .line 38601037
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601038
    .line 38601039
    .line 38601040
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601041
    .line 38601042
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601043
    .line 38601044
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$u;

    .line 38601045
    .line 38601046
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$u;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601047
    .line 38601048
    .line 38601049
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601050
    .line 38601051
    .line 38601052
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601053
    .line 38601054
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601055
    .line 38601056
    .line 38601057
    :cond_12
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601058
    .line 38601059
    if-eqz v0, :cond_13

    .line 38601060
    .line 38601061
    const-string v0, "auditionUrls"

    .line 38601062
    .line 38601063
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601064
    .line 38601065
    .line 38601066
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601067
    .line 38601068
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601069
    .line 38601070
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$v;

    .line 38601071
    .line 38601072
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$v;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601073
    .line 38601074
    .line 38601075
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601076
    .line 38601077
    .line 38601078
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601079
    .line 38601080
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601081
    .line 38601082
    .line 38601083
    :cond_13
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 38601084
    .line 38601085
    if-eqz v0, :cond_14

    .line 38601086
    .line 38601087
    const-string v0, "auditionUrl"

    .line 38601088
    .line 38601089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601090
    .line 38601091
    .line 38601092
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601093
    .line 38601094
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 38601095
    .line 38601096
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601097
    .line 38601098
    .line 38601099
    :cond_14
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 38601100
    .line 38601101
    if-eqz v0, :cond_15

    .line 38601102
    .line 38601103
    const-string v0, "avatarUrl"

    .line 38601104
    .line 38601105
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601106
    .line 38601107
    .line 38601108
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601109
    .line 38601110
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 38601111
    .line 38601112
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601113
    .line 38601114
    .line 38601115
    :cond_15
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601116
    .line 38601117
    if-eqz v0, :cond_16

    .line 38601118
    .line 38601119
    const-string v0, "avatarUrls"

    .line 38601120
    .line 38601121
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601122
    .line 38601123
    .line 38601124
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601125
    .line 38601126
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601127
    .line 38601128
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$w;

    .line 38601129
    .line 38601130
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$w;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601131
    .line 38601132
    .line 38601133
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601134
    .line 38601135
    .line 38601136
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601137
    .line 38601138
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601139
    .line 38601140
    .line 38601141
    :cond_16
    const-string v0, "duration"

    .line 38601142
    .line 38601143
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601144
    .line 38601145
    .line 38601146
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 38601147
    .line 38601148
    int-to-long v0, v0

    .line 38601149
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601150
    .line 38601151
    .line 38601152
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 38601153
    .line 38601154
    if-eqz v0, :cond_17

    .line 38601155
    .line 38601156
    const-string v0, "desc"

    .line 38601157
    .line 38601158
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601159
    .line 38601160
    .line 38601161
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601162
    .line 38601163
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 38601164
    .line 38601165
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601166
    .line 38601167
    .line 38601168
    :cond_17
    const-string v0, "chorus"

    .line 38601169
    .line 38601170
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601171
    .line 38601172
    .line 38601173
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 38601174
    .line 38601175
    int-to-long v0, v0

    .line 38601176
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601177
    .line 38601178
    .line 38601179
    const-string v0, "begin"

    .line 38601180
    .line 38601181
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601182
    .line 38601183
    .line 38601184
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 38601185
    .line 38601186
    int-to-long v0, v0

    .line 38601187
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601188
    .line 38601189
    .line 38601190
    const-string v0, "end"

    .line 38601191
    .line 38601192
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601193
    .line 38601194
    .line 38601195
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 38601196
    .line 38601197
    int-to-long v0, v0

    .line 38601198
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601199
    .line 38601200
    .line 38601201
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 38601202
    .line 38601203
    if-eqz v0, :cond_18

    .line 38601204
    .line 38601205
    const-string v0, "expTag"

    .line 38601206
    .line 38601207
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601208
    .line 38601209
    .line 38601210
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601211
    .line 38601212
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 38601213
    .line 38601214
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601215
    .line 38601216
    .line 38601217
    :cond_18
    const-string v0, "instrumental"

    .line 38601218
    .line 38601219
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601220
    .line 38601221
    .line 38601222
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 38601223
    .line 38601224
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601225
    .line 38601226
    .line 38601227
    const-string v0, "online"

    .line 38601228
    .line 38601229
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601230
    .line 38601231
    .line 38601232
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 38601233
    .line 38601234
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601235
    .line 38601236
    .line 38601237
    const-string v0, "isOffline"

    .line 38601238
    .line 38601239
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601240
    .line 38601241
    .line 38601242
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 38601243
    .line 38601244
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601245
    .line 38601246
    .line 38601247
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601248
    .line 38601249
    if-eqz v0, :cond_19

    .line 38601250
    .line 38601251
    const-string v0, "accompanimentUrls"

    .line 38601252
    .line 38601253
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601254
    .line 38601255
    .line 38601256
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601257
    .line 38601258
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601259
    .line 38601260
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$x;

    .line 38601261
    .line 38601262
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$x;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601263
    .line 38601264
    .line 38601265
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601266
    .line 38601267
    .line 38601268
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601269
    .line 38601270
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601271
    .line 38601272
    .line 38601273
    :cond_19
    const-string v0, "isFavorited"

    .line 38601274
    .line 38601275
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601276
    .line 38601277
    .line 38601278
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 38601279
    .line 38601280
    int-to-long v0, v0

    .line 38601281
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601282
    .line 38601283
    .line 38601284
    const-string v0, "isNotSafe"

    .line 38601285
    .line 38601286
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601287
    .line 38601288
    .line 38601289
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 38601290
    .line 38601291
    int-to-long v0, v0

    .line 38601292
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601293
    .line 38601294
    .line 38601295
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601296
    .line 38601297
    if-eqz v0, :cond_1a

    .line 38601298
    .line 38601299
    const-string v0, "snippetUrls"

    .line 38601300
    .line 38601301
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601302
    .line 38601303
    .line 38601304
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601305
    .line 38601306
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601307
    .line 38601308
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$y;

    .line 38601309
    .line 38601310
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$y;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601311
    .line 38601312
    .line 38601313
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601314
    .line 38601315
    .line 38601316
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601317
    .line 38601318
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601319
    .line 38601320
    .line 38601321
    :cond_1a
    const-string v0, "snippetDuration"

    .line 38601322
    .line 38601323
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601324
    .line 38601325
    .line 38601326
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 38601327
    .line 38601328
    int-to-long v0, v0

    .line 38601329
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601330
    .line 38601331
    .line 38601332
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601333
    .line 38601334
    if-eqz v0, :cond_1b

    .line 38601335
    .line 38601336
    const-string v0, "melodyUrls"

    .line 38601337
    .line 38601338
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601339
    .line 38601340
    .line 38601341
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601342
    .line 38601343
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601344
    .line 38601345
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$z;

    .line 38601346
    .line 38601347
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$z;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601348
    .line 38601349
    .line 38601350
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601351
    .line 38601352
    .line 38601353
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601354
    .line 38601355
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601356
    .line 38601357
    .line 38601358
    :cond_1b
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601359
    .line 38601360
    if-eqz v0, :cond_1c

    .line 38601361
    .line 38601362
    const-string v0, "mmuMelodyUrls"

    .line 38601363
    .line 38601364
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601365
    .line 38601366
    .line 38601367
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601368
    .line 38601369
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 38601370
    .line 38601371
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$a;

    .line 38601372
    .line 38601373
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601374
    .line 38601375
    .line 38601376
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601377
    .line 38601378
    .line 38601379
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601380
    .line 38601381
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601382
    .line 38601383
    .line 38601384
    :cond_1c
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 38601385
    .line 38601386
    if-eqz v0, :cond_1d

    .line 38601387
    .line 38601388
    const-string v0, "musicianUid"

    .line 38601389
    .line 38601390
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601391
    .line 38601392
    .line 38601393
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601394
    .line 38601395
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 38601396
    .line 38601397
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601398
    .line 38601399
    .line 38601400
    :cond_1d
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 38601401
    .line 38601402
    if-eqz v0, :cond_1e

    .line 38601403
    .line 38601404
    const-string v0, "photoCount"

    .line 38601405
    .line 38601406
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601407
    .line 38601408
    .line 38601409
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 38601410
    .line 38601411
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 38601412
    .line 38601413
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601414
    .line 38601415
    .line 38601416
    :cond_1e
    const-string v0, "soundTrackPromoteStrategy"

    .line 38601417
    .line 38601418
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601419
    .line 38601420
    .line 38601421
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 38601422
    .line 38601423
    int-to-long v0, v0

    .line 38601424
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601425
    .line 38601426
    .line 38601427
    const-string v0, "disableEnhancedEntry"

    .line 38601428
    .line 38601429
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601430
    .line 38601431
    .line 38601432
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 38601433
    .line 38601434
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601435
    .line 38601436
    .line 38601437
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 38601438
    .line 38601439
    if-eqz v0, :cond_1f

    .line 38601440
    .line 38601441
    const-string v0, "photoId"

    .line 38601442
    .line 38601443
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601444
    .line 38601445
    .line 38601446
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601447
    .line 38601448
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 38601449
    .line 38601450
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601451
    .line 38601452
    .line 38601453
    :cond_1f
    const-string v0, "nameChanged"

    .line 38601454
    .line 38601455
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601456
    .line 38601457
    .line 38601458
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 38601459
    .line 38601460
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601461
    .line 38601462
    .line 38601463
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 38601464
    .line 38601465
    if-eqz v0, :cond_20

    .line 38601466
    .line 38601467
    const-string v0, "topMusicListInfo"

    .line 38601468
    .line 38601469
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601470
    .line 38601471
    .line 38601472
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 38601473
    .line 38601474
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 38601475
    .line 38601476
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601477
    .line 38601478
    .line 38601479
    :cond_20
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 38601480
    .line 38601481
    if-eqz v0, :cond_21

    .line 38601482
    .line 38601483
    const-string v0, "musicRankInfo"

    .line 38601484
    .line 38601485
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601486
    .line 38601487
    .line 38601488
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 38601489
    .line 38601490
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 38601491
    .line 38601492
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601493
    .line 38601494
    .line 38601495
    :cond_21
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 38601496
    .line 38601497
    if-eqz v0, :cond_22

    .line 38601498
    .line 38601499
    const-string v0, "mappingTextTags"

    .line 38601500
    .line 38601501
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601502
    .line 38601503
    .line 38601504
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 38601505
    .line 38601506
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 38601507
    .line 38601508
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601509
    .line 38601510
    .line 38601511
    :cond_22
    const-string v0, "isOriginal"

    .line 38601512
    .line 38601513
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601514
    .line 38601515
    .line 38601516
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 38601517
    .line 38601518
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601519
    .line 38601520
    .line 38601521
    const-string v0, "usedStart"

    .line 38601522
    .line 38601523
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601524
    .line 38601525
    .line 38601526
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 38601527
    .line 38601528
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601529
    .line 38601530
    .line 38601531
    const-string v0, "usedDuration"

    .line 38601532
    .line 38601533
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601534
    .line 38601535
    .line 38601536
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 38601537
    .line 38601538
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601539
    .line 38601540
    .line 38601541
    const-string v0, "isRecord"

    .line 38601542
    .line 38601543
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601544
    .line 38601545
    .line 38601546
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 38601547
    .line 38601548
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601549
    .line 38601550
    .line 38601551
    const-string v0, "c_source"

    .line 38601552
    .line 38601553
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601554
    .line 38601555
    .line 38601556
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 38601557
    .line 38601558
    int-to-long v0, v0

    .line 38601559
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601560
    .line 38601561
    .line 38601562
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 38601563
    .line 38601564
    if-eqz v0, :cond_23

    .line 38601565
    .line 38601566
    const-string v0, "cooperatorMarker"

    .line 38601567
    .line 38601568
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601569
    .line 38601570
    .line 38601571
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 38601572
    .line 38601573
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 38601574
    .line 38601575
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601576
    .line 38601577
    .line 38601578
    :cond_23
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 38601579
    .line 38601580
    if-eqz v0, :cond_24

    .line 38601581
    .line 38601582
    const-string v0, "tagSourcePhotoId"

    .line 38601583
    .line 38601584
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601585
    .line 38601586
    .line 38601587
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601588
    .line 38601589
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 38601590
    .line 38601591
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601592
    .line 38601593
    .line 38601594
    :cond_24
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 38601595
    .line 38601596
    if-eqz v0, :cond_25

    .line 38601597
    .line 38601598
    const-string v0, "user"

    .line 38601599
    .line 38601600
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601601
    .line 38601602
    .line 38601603
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 38601604
    .line 38601605
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 38601606
    .line 38601607
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601608
    .line 38601609
    .line 38601610
    :cond_25
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 38601611
    .line 38601612
    if-eqz v0, :cond_26

    .line 38601613
    .line 38601614
    const-string v0, "auditStatus"

    .line 38601615
    .line 38601616
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601617
    .line 38601618
    .line 38601619
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 38601620
    .line 38601621
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 38601622
    .line 38601623
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601624
    .line 38601625
    .line 38601626
    :cond_26
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 38601627
    .line 38601628
    if-eqz v0, :cond_27

    .line 38601629
    .line 38601630
    const-string v0, "artistName"

    .line 38601631
    .line 38601632
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601633
    .line 38601634
    .line 38601635
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601636
    .line 38601637
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 38601638
    .line 38601639
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601640
    .line 38601641
    .line 38601642
    :cond_27
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 38601643
    .line 38601644
    if-eqz v0, :cond_28

    .line 38601645
    .line 38601646
    const-string v0, "uploadTime"

    .line 38601647
    .line 38601648
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601649
    .line 38601650
    .line 38601651
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601652
    .line 38601653
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 38601654
    .line 38601655
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601656
    .line 38601657
    .line 38601658
    :cond_28
    const-string v0, "singingCount"

    .line 38601659
    .line 38601660
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601661
    .line 38601662
    .line 38601663
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 38601664
    .line 38601665
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601666
    .line 38601667
    .line 38601668
    const-string v0, "vocalStartTime"

    .line 38601669
    .line 38601670
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601671
    .line 38601672
    .line 38601673
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 38601674
    .line 38601675
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601676
    .line 38601677
    .line 38601678
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 38601679
    .line 38601680
    if-eqz v0, :cond_29

    .line 38601681
    .line 38601682
    const-string v0, "licensedPlayScene"

    .line 38601683
    .line 38601684
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601685
    .line 38601686
    .line 38601687
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601688
    .line 38601689
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601690
    .line 38601691
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$b;

    .line 38601692
    .line 38601693
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601694
    .line 38601695
    .line 38601696
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601697
    .line 38601698
    .line 38601699
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 38601700
    .line 38601701
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601702
    .line 38601703
    .line 38601704
    :cond_29
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 38601705
    .line 38601706
    if-eqz v0, :cond_2a

    .line 38601707
    .line 38601708
    const-string v0, "docId"

    .line 38601709
    .line 38601710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601711
    .line 38601712
    .line 38601713
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601714
    .line 38601715
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 38601716
    .line 38601717
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601718
    .line 38601719
    .line 38601720
    :cond_2a
    const-string v0, "hasCopyright"

    .line 38601721
    .line 38601722
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601723
    .line 38601724
    .line 38601725
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 38601726
    .line 38601727
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601728
    .line 38601729
    .line 38601730
    const-string v0, "searchRank"

    .line 38601731
    .line 38601732
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601733
    .line 38601734
    .line 38601735
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 38601736
    .line 38601737
    int-to-long v0, v0

    .line 38601738
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601739
    .line 38601740
    .line 38601741
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 38601742
    .line 38601743
    if-eqz v0, :cond_2b

    .line 38601744
    .line 38601745
    const-string v0, "path"

    .line 38601746
    .line 38601747
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601748
    .line 38601749
    .line 38601750
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601751
    .line 38601752
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 38601753
    .line 38601754
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601755
    .line 38601756
    .line 38601757
    :cond_2b
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 38601758
    .line 38601759
    if-eqz v0, :cond_2c

    .line 38601760
    .line 38601761
    const-string v0, "temporaryCoverPath"

    .line 38601762
    .line 38601763
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601764
    .line 38601765
    .line 38601766
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601767
    .line 38601768
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 38601769
    .line 38601770
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601771
    .line 38601772
    .line 38601773
    :cond_2c
    const-string v0, "importFromVideo"

    .line 38601774
    .line 38601775
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601776
    .line 38601777
    .line 38601778
    iget-boolean v0, p2, Lcom/kuaishou/android/model/music/Music;->mImportFromVideo:Z

    .line 38601779
    .line 38601780
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 38601781
    .line 38601782
    .line 38601783
    const-string v0, "mCoverWidth"

    .line 38601784
    .line 38601785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601786
    .line 38601787
    .line 38601788
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 38601789
    .line 38601790
    int-to-long v0, v0

    .line 38601791
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601792
    .line 38601793
    .line 38601794
    const-string v0, "mCoverHeight"

    .line 38601795
    .line 38601796
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601797
    .line 38601798
    .line 38601799
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 38601800
    .line 38601801
    int-to-long v0, v0

    .line 38601802
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601803
    .line 38601804
    .line 38601805
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 38601806
    .line 38601807
    if-eqz v0, :cond_2d

    .line 38601808
    .line 38601809
    const-string v0, "llsid"

    .line 38601810
    .line 38601811
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601812
    .line 38601813
    .line 38601814
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601815
    .line 38601816
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 38601817
    .line 38601818
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601819
    .line 38601820
    .line 38601821
    :cond_2d
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 38601822
    .line 38601823
    if-eqz v0, :cond_2e

    .line 38601824
    .line 38601825
    const-string v0, "ussid"

    .line 38601826
    .line 38601827
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601828
    .line 38601829
    .line 38601830
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601831
    .line 38601832
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 38601833
    .line 38601834
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601835
    .line 38601836
    .line 38601837
    :cond_2e
    const-string v0, "channelID"

    .line 38601838
    .line 38601839
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601840
    .line 38601841
    .line 38601842
    iget-wide v0, p2, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 38601843
    .line 38601844
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601845
    .line 38601846
    .line 38601847
    const-string v0, "index"

    .line 38601848
    .line 38601849
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601850
    .line 38601851
    .line 38601852
    iget v0, p2, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 38601853
    .line 38601854
    int-to-long v0, v0

    .line 38601855
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38601856
    .line 38601857
    .line 38601858
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 38601859
    .line 38601860
    if-eqz v0, :cond_2f

    .line 38601861
    .line 38601862
    const-string v0, "aiRapStyle"

    .line 38601863
    .line 38601864
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601865
    .line 38601866
    .line 38601867
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38601868
    .line 38601869
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 38601870
    .line 38601871
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601872
    .line 38601873
    .line 38601874
    :cond_2f
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 38601875
    .line 38601876
    if-eqz v0, :cond_30

    .line 38601877
    .line 38601878
    const-string v0, "analysisResult"

    .line 38601879
    .line 38601880
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601881
    .line 38601882
    .line 38601883
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 38601884
    .line 38601885
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 38601886
    .line 38601887
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601888
    .line 38601889
    .line 38601890
    :cond_30
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 38601891
    .line 38601892
    if-eqz v0, :cond_31

    .line 38601893
    .line 38601894
    const-string v0, "durationInfo"

    .line 38601895
    .line 38601896
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601897
    .line 38601898
    .line 38601899
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601900
    .line 38601901
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 38601902
    .line 38601903
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$c;

    .line 38601904
    .line 38601905
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601906
    .line 38601907
    .line 38601908
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601909
    .line 38601910
    .line 38601911
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 38601912
    .line 38601913
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601914
    .line 38601915
    .line 38601916
    :cond_31
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 38601917
    .line 38601918
    if-eqz v0, :cond_32

    .line 38601919
    .line 38601920
    const-string v0, "label"

    .line 38601921
    .line 38601922
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601923
    .line 38601924
    .line 38601925
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 38601926
    .line 38601927
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 38601928
    .line 38601929
    new-instance v2, Lcom/kuaishou/android/model/music/Music$TypeAdapter$d;

    .line 38601930
    .line 38601931
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/music/Music$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/music/Music$TypeAdapter;)V

    .line 38601932
    .line 38601933
    .line 38601934
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 38601935
    .line 38601936
    .line 38601937
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 38601938
    .line 38601939
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38601940
    .line 38601941
    .line 38601942
    :cond_32
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 38601943
    .line 38601944
    if-eqz v0, :cond_33

    .line 38601945
    .line 38601946
    const-string v0, "geminiPageBgColor"

    .line 38601947
    .line 38601948
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601949
    .line 38601950
    .line 38601951
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 38601952
    .line 38601953
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 38601954
    .line 38601955
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601956
    .line 38601957
    .line 38601958
    :cond_33
    iget-object v0, p2, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 38601959
    .line 38601960
    if-eqz v0, :cond_34

    .line 38601961
    .line 38601962
    const-string v0, "recoTags"

    .line 38601963
    .line 38601964
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38601965
    .line 38601966
    .line 38601967
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 38601968
    .line 38601969
    iget-object p2, p2, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 38601970
    .line 38601971
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38601972
    .line 38601973
    .line 38601974
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 38601975
    .line 38601976
    .line 38601977
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/music/Music;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/music/Music;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/music/Music$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/music/Music;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
