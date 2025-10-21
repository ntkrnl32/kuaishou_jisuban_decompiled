.class public final Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/feed/LiveCoverAnnex;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/feed/LiveCoverAnnex;",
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
            "Lcom/kuaishou/android/model/feed/LiveComment;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveComment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/LiveCoupon;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveCoupon;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/LiveLikeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveLikeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/LiveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->m:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301521
    .line 17301522
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    sget-object v1, Lcom/kuaishou/android/model/feed/LiveComment$TypeAdapter;->c:Lbt/a;

    .line 17301527
    .line 17301528
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301533
    .line 17301534
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301535
    .line 17301536
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301537
    .line 17301538
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301542
    .line 17301543
    .line 17301544
    iput-object v2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301545
    .line 17301546
    sget-object v1, Lcom/kuaishou/android/model/feed/LiveCoupon$TypeAdapter;->c:Lbt/a;

    .line 17301547
    .line 17301548
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301553
    .line 17301554
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301555
    .line 17301556
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301557
    .line 17301558
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301562
    .line 17301563
    .line 17301564
    iput-object v2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301565
    .line 17301566
    sget-object v1, Lcom/kuaishou/android/model/feed/LiveLikeInfo$TypeAdapter;->c:Lbt/a;

    .line 17301567
    .line 17301568
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v1

    .line 17301572
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301573
    .line 17301574
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301575
    .line 17301576
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301577
    .line 17301578
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301582
    .line 17301583
    .line 17301584
    iput-object v2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301585
    .line 17301586
    sget-object v1, Lcom/kuaishou/android/model/feed/LiveInfo$TypeAdapter;->b:Lbt/a;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v1

    .line 17301592
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17301593
    .line 17301594
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301595
    .line 17301596
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301597
    .line 17301598
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301602
    .line 17301603
    .line 17301604
    iput-object v2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17301605
    .line 17301606
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p1

    .line 17301610
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17301611
    .line 17301612
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301613
    .line 17301614
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301615
    .line 17301616
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter$a;

    .line 17301617
    .line 17301618
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;)V

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-direct {v1, p1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301622
    .line 17301623
    .line 17301624
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301625
    .line 17301626
    invoke-direct {p1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301627
    .line 17301628
    .line 17301629
    invoke-direct {v0, v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301630
    .line 17301631
    .line 17301632
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17301633
    .line 17301634
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17301635
    .line 17301636
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17301637
    .line 17301638
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17301639
    .line 17301640
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17301641
    .line 17301642
    .line 17301643
    invoke-direct {p1, v0, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301644
    .line 17301645
    .line 17301646
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17301647
    .line 17301648
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/LiveCoverAnnex;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;

    .line 21495809
    .line 21495810
    const-string v1, "3"

    .line 21495811
    .line 21495812
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495813
    .line 21495814
    .line 21495815
    move-result-object v0

    .line 21495816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495817
    .line 21495818
    if-eq v0, v1, :cond_0

    .line 21495819
    .line 21495820
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 21495821
    .line 21495822
    return-object v0

    .line 21495823
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21495828
    .line 21495829
    const/4 v2, 0x0

    .line 21495830
    if-ne v1, v0, :cond_1

    .line 21495831
    .line 21495832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21495833
    .line 21495834
    .line 21495835
    return-object v2

    .line 21495836
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21495837
    .line 21495838
    if-eq v1, v0, :cond_2

    .line 21495839
    .line 21495840
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21495841
    .line 21495842
    .line 21495843
    return-object v2

    .line 21495844
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21495845
    .line 21495846
    .line 21495847
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;-><init>()V

    .line 21495850
    .line 21495851
    .line 21495852
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21495853
    .line 21495854
    .line 21495855
    move-result v1

    .line 21495856
    if-eqz v1, :cond_1c

    .line 21495857
    .line 21495858
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-object v1

    .line 21495862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495863
    .line 21495864
    .line 21495865
    const/4 v2, -0x1

    .line 21495866
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21495867
    .line 21495868
    .line 21495869
    move-result v3

    .line 21495870
    sparse-switch v3, :sswitch_data_0

    .line 21495871
    .line 21495872
    .line 21495873
    goto/16 :goto_1

    .line 21495874
    .line 21495875
    :sswitch_0
    const-string v3, "commodityId"

    .line 21495876
    .line 21495877
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495878
    .line 21495879
    .line 21495880
    move-result v1

    .line 21495881
    if-nez v1, :cond_3

    .line 21495882
    .line 21495883
    goto/16 :goto_1

    .line 21495884
    .line 21495885
    :cond_3
    const/16 v2, 0x18

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "actionType"

    .line 21495890
    .line 21495891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v1

    .line 21495895
    if-nez v1, :cond_4

    .line 21495896
    .line 21495897
    goto/16 :goto_1

    .line 21495898
    .line 21495899
    :cond_4
    const/16 v2, 0x17

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "adCommonWidgetInfo"

    .line 21495904
    .line 21495905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495906
    .line 21495907
    .line 21495908
    move-result v1

    .line 21495909
    if-nez v1, :cond_5

    .line 21495910
    .line 21495911
    goto/16 :goto_1

    .line 21495912
    .line 21495913
    :cond_5
    const/16 v2, 0x16

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "liveInfos"

    .line 21495918
    .line 21495919
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v1

    .line 21495923
    if-nez v1, :cond_6

    .line 21495924
    .line 21495925
    goto/16 :goto_1

    .line 21495926
    .line 21495927
    :cond_6
    const/16 v2, 0x15

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "coupons"

    .line 21495932
    .line 21495933
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495934
    .line 21495935
    .line 21495936
    move-result v1

    .line 21495937
    if-nez v1, :cond_7

    .line 21495938
    .line 21495939
    goto/16 :goto_1

    .line 21495940
    .line 21495941
    :cond_7
    const/16 v2, 0x14

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "goodLuckInfo"

    .line 21495946
    .line 21495947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v1

    .line 21495951
    if-nez v1, :cond_8

    .line 21495952
    .line 21495953
    goto/16 :goto_1

    .line 21495954
    .line 21495955
    :cond_8
    const/16 v2, 0x13

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "couponInfo"

    .line 21495960
    .line 21495961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495962
    .line 21495963
    .line 21495964
    move-result v1

    .line 21495965
    if-nez v1, :cond_9

    .line 21495966
    .line 21495967
    goto/16 :goto_1

    .line 21495968
    .line 21495969
    :cond_9
    const/16 v2, 0x12

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "merchantCommodityCard"

    .line 21495974
    .line 21495975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v1

    .line 21495979
    if-nez v1, :cond_a

    .line 21495980
    .line 21495981
    goto/16 :goto_1

    .line 21495982
    .line 21495983
    :cond_a
    const/16 v2, 0x11

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "title"

    .line 21495988
    .line 21495989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495990
    .line 21495991
    .line 21495992
    move-result v1

    .line 21495993
    if-nez v1, :cond_b

    .line 21495994
    .line 21495995
    goto/16 :goto_1

    .line 21495996
    .line 21495997
    :cond_b
    const/16 v2, 0x10

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "likes"

    .line 21496002
    .line 21496003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496004
    .line 21496005
    .line 21496006
    move-result v1

    .line 21496007
    if-nez v1, :cond_c

    .line 21496008
    .line 21496009
    goto/16 :goto_1

    .line 21496010
    .line 21496011
    :cond_c
    const/16 v2, 0xf

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "type"

    .line 21496016
    .line 21496017
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v1

    .line 21496021
    if-nez v1, :cond_d

    .line 21496022
    .line 21496023
    goto/16 :goto_1

    .line 21496024
    .line 21496025
    :cond_d
    const/16 v2, 0xe

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "cardType"

    .line 21496030
    .line 21496031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496032
    .line 21496033
    .line 21496034
    move-result v1

    .line 21496035
    if-nez v1, :cond_e

    .line 21496036
    .line 21496037
    goto/16 :goto_1

    .line 21496038
    .line 21496039
    :cond_e
    const/16 v2, 0xd

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "extraInfo"

    .line 21496044
    .line 21496045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v1

    .line 21496049
    if-nez v1, :cond_f

    .line 21496050
    .line 21496051
    goto/16 :goto_1

    .line 21496052
    .line 21496053
    :cond_f
    const/16 v2, 0xc

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "minRequestIntervalMillis"

    .line 21496058
    .line 21496059
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496060
    .line 21496061
    .line 21496062
    move-result v1

    .line 21496063
    if-nez v1, :cond_10

    .line 21496064
    .line 21496065
    goto/16 :goto_1

    .line 21496066
    .line 21496067
    :cond_10
    const/16 v2, 0xb

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "comments"

    .line 21496072
    .line 21496073
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496074
    .line 21496075
    .line 21496076
    move-result v1

    .line 21496077
    if-nez v1, :cond_11

    .line 21496078
    .line 21496079
    goto/16 :goto_1

    .line 21496080
    .line 21496081
    :cond_11
    const/16 v2, 0xa

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "iconUrls"

    .line 21496086
    .line 21496087
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496088
    .line 21496089
    .line 21496090
    move-result v1

    .line 21496091
    if-nez v1, :cond_12

    .line 21496092
    .line 21496093
    goto/16 :goto_1

    .line 21496094
    .line 21496095
    :cond_12
    const/16 v2, 0x9

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "jumpUrl"

    .line 21496100
    .line 21496101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v1

    .line 21496105
    if-nez v1, :cond_13

    .line 21496106
    .line 21496107
    goto/16 :goto_1

    .line 21496108
    .line 21496109
    :cond_13
    const/16 v2, 0x8

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "expTag"

    .line 21496114
    .line 21496115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496116
    .line 21496117
    .line 21496118
    move-result v1

    .line 21496119
    if-nez v1, :cond_14

    .line 21496120
    .line 21496121
    goto :goto_1

    .line 21496122
    :cond_14
    const/4 v2, 0x7

    .line 21496123
    goto :goto_1

    .line 21496124
    :sswitch_12
    const-string v3, "commodityTitle"

    .line 21496125
    .line 21496126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496127
    .line 21496128
    .line 21496129
    move-result v1

    .line 21496130
    if-nez v1, :cond_15

    .line 21496131
    .line 21496132
    goto :goto_1

    .line 21496133
    :cond_15
    const/4 v2, 0x6

    .line 21496134
    goto :goto_1

    .line 21496135
    :sswitch_13
    const-string v3, "commodityPrice"

    .line 21496136
    .line 21496137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496138
    .line 21496139
    .line 21496140
    move-result v1

    .line 21496141
    if-nez v1, :cond_16

    .line 21496142
    .line 21496143
    goto :goto_1

    .line 21496144
    :cond_16
    const/4 v2, 0x5

    .line 21496145
    goto :goto_1

    .line 21496146
    :sswitch_14
    const-string v3, "commodityImage"

    .line 21496147
    .line 21496148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496149
    .line 21496150
    .line 21496151
    move-result v1

    .line 21496152
    if-nez v1, :cond_17

    .line 21496153
    .line 21496154
    goto :goto_1

    .line 21496155
    :cond_17
    const/4 v2, 0x4

    .line 21496156
    goto :goto_1

    .line 21496157
    :sswitch_15
    const-string v3, "commodityCount"

    .line 21496158
    .line 21496159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496160
    .line 21496161
    .line 21496162
    move-result v1

    .line 21496163
    if-nez v1, :cond_18

    .line 21496164
    .line 21496165
    goto :goto_1

    .line 21496166
    :cond_18
    const/4 v2, 0x3

    .line 21496167
    goto :goto_1

    .line 21496168
    :sswitch_16
    const-string v3, "action"

    .line 21496169
    .line 21496170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496171
    .line 21496172
    .line 21496173
    move-result v1

    .line 21496174
    if-nez v1, :cond_19

    .line 21496175
    .line 21496176
    goto :goto_1

    .line 21496177
    :cond_19
    const/4 v2, 0x2

    .line 21496178
    goto :goto_1

    .line 21496179
    :sswitch_17
    const-string v3, "commodityShowType"

    .line 21496180
    .line 21496181
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496182
    .line 21496183
    .line 21496184
    move-result v1

    .line 21496185
    if-nez v1, :cond_1a

    .line 21496186
    .line 21496187
    goto :goto_1

    .line 21496188
    :cond_1a
    const/4 v2, 0x1

    .line 21496189
    goto :goto_1

    .line 21496190
    :sswitch_18
    const-string v3, "entityId"

    .line 21496191
    .line 21496192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496193
    .line 21496194
    .line 21496195
    move-result v1

    .line 21496196
    if-nez v1, :cond_1b

    .line 21496197
    .line 21496198
    goto :goto_1

    .line 21496199
    :cond_1b
    const/4 v2, 0x0

    .line 21496200
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496201
    .line 21496202
    .line 21496203
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496204
    .line 21496205
    .line 21496206
    goto/16 :goto_0

    .line 21496207
    .line 21496208
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496209
    .line 21496210
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496211
    .line 21496212
    .line 21496213
    move-result-object v1

    .line 21496214
    check-cast v1, Ljava/lang/String;

    .line 21496215
    .line 21496216
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityId:Ljava/lang/String;

    .line 21496217
    .line 21496218
    goto/16 :goto_0

    .line 21496219
    .line 21496220
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 21496221
    .line 21496222
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496223
    .line 21496224
    .line 21496225
    move-result v1

    .line 21496226
    iput v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496231
    .line 21496232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496233
    .line 21496234
    .line 21496235
    move-result-object v1

    .line 21496236
    check-cast v1, Ljava/lang/String;

    .line 21496237
    .line 21496238
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 21496239
    .line 21496240
    goto/16 :goto_0

    .line 21496241
    .line 21496242
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 21496243
    .line 21496244
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496245
    .line 21496246
    .line 21496247
    move-result-object v1

    .line 21496248
    check-cast v1, Ljava/util/List;

    .line 21496249
    .line 21496250
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 21496251
    .line 21496252
    goto/16 :goto_0

    .line 21496253
    .line 21496254
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496255
    .line 21496256
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496257
    .line 21496258
    .line 21496259
    move-result-object v1

    .line 21496260
    check-cast v1, Ljava/util/List;

    .line 21496261
    .line 21496262
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 21496263
    .line 21496264
    goto/16 :goto_0

    .line 21496265
    .line 21496266
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496267
    .line 21496268
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496269
    .line 21496270
    .line 21496271
    move-result-object v1

    .line 21496272
    check-cast v1, Ljava/lang/String;

    .line 21496273
    .line 21496274
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 21496275
    .line 21496276
    goto/16 :goto_0

    .line 21496277
    .line 21496278
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496279
    .line 21496280
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496281
    .line 21496282
    .line 21496283
    move-result-object v1

    .line 21496284
    check-cast v1, Ljava/lang/String;

    .line 21496285
    .line 21496286
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCouponCardJsonStr:Ljava/lang/String;

    .line 21496287
    .line 21496288
    goto/16 :goto_0

    .line 21496289
    .line 21496290
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496291
    .line 21496292
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496293
    .line 21496294
    .line 21496295
    move-result-object v1

    .line 21496296
    check-cast v1, Ljava/lang/String;

    .line 21496297
    .line 21496298
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 21496299
    .line 21496300
    goto/16 :goto_0

    .line 21496301
    .line 21496302
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496303
    .line 21496304
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496305
    .line 21496306
    .line 21496307
    move-result-object v1

    .line 21496308
    check-cast v1, Ljava/lang/String;

    .line 21496309
    .line 21496310
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 21496311
    .line 21496312
    goto/16 :goto_0

    .line 21496313
    .line 21496314
    :pswitch_9
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496315
    .line 21496316
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496317
    .line 21496318
    .line 21496319
    move-result-object v1

    .line 21496320
    check-cast v1, Ljava/util/List;

    .line 21496321
    .line 21496322
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 21496323
    .line 21496324
    goto/16 :goto_0

    .line 21496325
    .line 21496326
    :pswitch_a
    iget v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 21496327
    .line 21496328
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496329
    .line 21496330
    .line 21496331
    move-result v1

    .line 21496332
    iput v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 21496333
    .line 21496334
    goto/16 :goto_0

    .line 21496335
    .line 21496336
    :pswitch_b
    iget v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 21496337
    .line 21496338
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496339
    .line 21496340
    .line 21496341
    move-result v1

    .line 21496342
    iput v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 21496343
    .line 21496344
    goto/16 :goto_0

    .line 21496345
    .line 21496346
    :pswitch_c
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 21496347
    .line 21496348
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496349
    .line 21496350
    .line 21496351
    move-result-object v1

    .line 21496352
    check-cast v1, Ljava/util/Map;

    .line 21496353
    .line 21496354
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 21496355
    .line 21496356
    goto/16 :goto_0

    .line 21496357
    .line 21496358
    :pswitch_d
    iget-wide v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 21496359
    .line 21496360
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496361
    .line 21496362
    .line 21496363
    move-result-wide v1

    .line 21496364
    iput-wide v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 21496365
    .line 21496366
    goto/16 :goto_0

    .line 21496367
    .line 21496368
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496369
    .line 21496370
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496371
    .line 21496372
    .line 21496373
    move-result-object v1

    .line 21496374
    check-cast v1, Ljava/util/List;

    .line 21496375
    .line 21496376
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 21496377
    .line 21496378
    goto/16 :goto_0

    .line 21496379
    .line 21496380
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 21496381
    .line 21496382
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496383
    .line 21496384
    .line 21496385
    move-result-object v1

    .line 21496386
    check-cast v1, Ljava/util/List;

    .line 21496387
    .line 21496388
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 21496389
    .line 21496390
    goto/16 :goto_0

    .line 21496391
    .line 21496392
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496393
    .line 21496394
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496395
    .line 21496396
    .line 21496397
    move-result-object v1

    .line 21496398
    check-cast v1, Ljava/lang/String;

    .line 21496399
    .line 21496400
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 21496401
    .line 21496402
    goto/16 :goto_0

    .line 21496403
    .line 21496404
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496405
    .line 21496406
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496407
    .line 21496408
    .line 21496409
    move-result-object v1

    .line 21496410
    check-cast v1, Ljava/lang/String;

    .line 21496411
    .line 21496412
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExpTag:Ljava/lang/String;

    .line 21496413
    .line 21496414
    goto/16 :goto_0

    .line 21496415
    .line 21496416
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496417
    .line 21496418
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496419
    .line 21496420
    .line 21496421
    move-result-object v1

    .line 21496422
    check-cast v1, Ljava/lang/String;

    .line 21496423
    .line 21496424
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityTitle:Ljava/lang/String;

    .line 21496425
    .line 21496426
    goto/16 :goto_0

    .line 21496427
    .line 21496428
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496429
    .line 21496430
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496431
    .line 21496432
    .line 21496433
    move-result-object v1

    .line 21496434
    check-cast v1, Ljava/lang/String;

    .line 21496435
    .line 21496436
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityPrice:Ljava/lang/String;

    .line 21496437
    .line 21496438
    goto/16 :goto_0

    .line 21496439
    .line 21496440
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496441
    .line 21496442
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-object v1

    .line 21496446
    check-cast v1, Ljava/lang/String;

    .line 21496447
    .line 21496448
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityImage:Ljava/lang/String;

    .line 21496449
    .line 21496450
    goto/16 :goto_0

    .line 21496451
    .line 21496452
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496453
    .line 21496454
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496455
    .line 21496456
    .line 21496457
    move-result-object v1

    .line 21496458
    check-cast v1, Ljava/lang/String;

    .line 21496459
    .line 21496460
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCount:Ljava/lang/String;

    .line 21496461
    .line 21496462
    goto/16 :goto_0

    .line 21496463
    .line 21496464
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496465
    .line 21496466
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496467
    .line 21496468
    .line 21496469
    move-result-object v1

    .line 21496470
    check-cast v1, Ljava/lang/String;

    .line 21496471
    .line 21496472
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 21496473
    .line 21496474
    goto/16 :goto_0

    .line 21496475
    .line 21496476
    :pswitch_17
    iget v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityShowType:I

    .line 21496477
    .line 21496478
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496479
    .line 21496480
    .line 21496481
    move-result v1

    .line 21496482
    iput v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityShowType:I

    .line 21496483
    .line 21496484
    goto/16 :goto_0

    .line 21496485
    .line 21496486
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496487
    .line 21496488
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496489
    .line 21496490
    .line 21496491
    move-result-object v1

    .line 21496492
    check-cast v1, Ljava/lang/String;

    .line 21496493
    .line 21496494
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mEntityId:Ljava/lang/String;

    .line 21496495
    .line 21496496
    goto/16 :goto_0

    .line 21496497
    .line 21496498
    :cond_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496499
    .line 21496500
    .line 21496501
    return-object v0

    .line 21496502
    :sswitch_data_0
    .sparse-switch
        -0x7d4b7fa2 -> :sswitch_18
        -0x5eeae9dc -> :sswitch_17
        -0x54d081ca -> :sswitch_16
        -0x53c7421e -> :sswitch_15
        -0x5373e9d2 -> :sswitch_14
        -0x530ee1e4 -> :sswitch_13
        -0x52da70d5 -> :sswitch_12
        -0x4cd753c3 -> :sswitch_11
        -0x4ad03d9f -> :sswitch_10
        -0x2bfb4b03 -> :sswitch_f
        -0x23e8220c -> :sswitch_e
        -0x17803358 -> :sswitch_d
        -0xf1e1b22 -> :sswitch_c
        -0x7d8996 -> :sswitch_b
        0x368f3a -> :sswitch_a
        0x62343bc -> :sswitch_9
        0x6942258 -> :sswitch_8
        0x141432f5 -> :sswitch_7
        0x24512df4 -> :sswitch_6
        0x313f4bdc -> :sswitch_5
        0x39182d0d -> :sswitch_4
        0x3aeb43f9 -> :sswitch_3
        0x6af2f7a0 -> :sswitch_2
        0x6e617690 -> :sswitch_1
        0x7cc30928 -> :sswitch_0
    .end sparse-switch

    .line 21496503
    .line 21496504
    .line 21496505
    .line 21496506
    .line 21496507
    .line 21496508
    .line 21496509
    .line 21496510
    .line 21496511
    .line 21496512
    .line 21496513
    .line 21496514
    .line 21496515
    .line 21496516
    .line 21496517
    .line 21496518
    .line 21496519
    .line 21496520
    .line 21496521
    .line 21496522
    .line 21496523
    .line 21496524
    .line 21496525
    .line 21496526
    .line 21496527
    .line 21496528
    .line 21496529
    .line 21496530
    .line 21496531
    .line 21496532
    .line 21496533
    .line 21496534
    .line 21496535
    .line 21496536
    .line 21496537
    .line 21496538
    .line 21496539
    .line 21496540
    .line 21496541
    .line 21496542
    .line 21496543
    .line 21496544
    .line 21496545
    .line 21496546
    .line 21496547
    .line 21496548
    .line 21496549
    .line 21496550
    .line 21496551
    .line 21496552
    .line 21496553
    .line 21496554
    .line 21496555
    .line 21496556
    .line 21496557
    .line 21496558
    .line 21496559
    .line 21496560
    .line 21496561
    .line 21496562
    .line 21496563
    .line 21496564
    .line 21496565
    .line 21496566
    .line 21496567
    .line 21496568
    .line 21496569
    .line 21496570
    .line 21496571
    .line 21496572
    .line 21496573
    .line 21496574
    .line 21496575
    .line 21496576
    .line 21496577
    .line 21496578
    .line 21496579
    .line 21496580
    .line 21496581
    .line 21496582
    .line 21496583
    .line 21496584
    .line 21496585
    .line 21496586
    .line 21496587
    .line 21496588
    .line 21496589
    .line 21496590
    .line 21496591
    .line 21496592
    .line 21496593
    .line 21496594
    .line 21496595
    .line 21496596
    .line 21496597
    .line 21496598
    .line 21496599
    .line 21496600
    .line 21496601
    .line 21496602
    .line 21496603
    .line 21496604
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782674
    .line 35782675
    .line 35782676
    const-string v0, "type"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    const-string v0, "commodityShowType"

    .line 35782688
    .line 35782689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782690
    .line 35782691
    .line 35782692
    iget v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityShowType:I

    .line 35782693
    .line 35782694
    int-to-long v0, v0

    .line 35782695
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782696
    .line 35782697
    .line 35782698
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 35782699
    .line 35782700
    if-eqz v0, :cond_2

    .line 35782701
    .line 35782702
    const-string v0, "comments"

    .line 35782703
    .line 35782704
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782705
    .line 35782706
    .line 35782707
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782708
    .line 35782709
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 35782710
    .line 35782711
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782712
    .line 35782713
    .line 35782714
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 35782715
    .line 35782716
    if-eqz v0, :cond_3

    .line 35782717
    .line 35782718
    const-string v0, "coupons"

    .line 35782719
    .line 35782720
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782721
    .line 35782722
    .line 35782723
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782724
    .line 35782725
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 35782726
    .line 35782727
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782728
    .line 35782729
    .line 35782730
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 35782731
    .line 35782732
    if-eqz v0, :cond_4

    .line 35782733
    .line 35782734
    const-string v0, "likes"

    .line 35782735
    .line 35782736
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782737
    .line 35782738
    .line 35782739
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35782740
    .line 35782741
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 35782742
    .line 35782743
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782744
    .line 35782745
    .line 35782746
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 35782747
    .line 35782748
    if-eqz v0, :cond_5

    .line 35782749
    .line 35782750
    const-string v0, "liveInfos"

    .line 35782751
    .line 35782752
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 35782756
    .line 35782757
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 35782758
    .line 35782759
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityId:Ljava/lang/String;

    .line 35782763
    .line 35782764
    if-eqz v0, :cond_6

    .line 35782765
    .line 35782766
    const-string v0, "commodityId"

    .line 35782767
    .line 35782768
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782769
    .line 35782770
    .line 35782771
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782772
    .line 35782773
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityId:Ljava/lang/String;

    .line 35782774
    .line 35782775
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782776
    .line 35782777
    .line 35782778
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityTitle:Ljava/lang/String;

    .line 35782779
    .line 35782780
    if-eqz v0, :cond_7

    .line 35782781
    .line 35782782
    const-string v0, "commodityTitle"

    .line 35782783
    .line 35782784
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782785
    .line 35782786
    .line 35782787
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782788
    .line 35782789
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityTitle:Ljava/lang/String;

    .line 35782790
    .line 35782791
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782792
    .line 35782793
    .line 35782794
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCount:Ljava/lang/String;

    .line 35782795
    .line 35782796
    if-eqz v0, :cond_8

    .line 35782797
    .line 35782798
    const-string v0, "commodityCount"

    .line 35782799
    .line 35782800
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782801
    .line 35782802
    .line 35782803
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782804
    .line 35782805
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCount:Ljava/lang/String;

    .line 35782806
    .line 35782807
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782808
    .line 35782809
    .line 35782810
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityImage:Ljava/lang/String;

    .line 35782811
    .line 35782812
    if-eqz v0, :cond_9

    .line 35782813
    .line 35782814
    const-string v0, "commodityImage"

    .line 35782815
    .line 35782816
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782817
    .line 35782818
    .line 35782819
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782820
    .line 35782821
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityImage:Ljava/lang/String;

    .line 35782822
    .line 35782823
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782824
    .line 35782825
    .line 35782826
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityPrice:Ljava/lang/String;

    .line 35782827
    .line 35782828
    if-eqz v0, :cond_a

    .line 35782829
    .line 35782830
    const-string v0, "commodityPrice"

    .line 35782831
    .line 35782832
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782833
    .line 35782834
    .line 35782835
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782836
    .line 35782837
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityPrice:Ljava/lang/String;

    .line 35782838
    .line 35782839
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782840
    .line 35782841
    .line 35782842
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExpTag:Ljava/lang/String;

    .line 35782843
    .line 35782844
    if-eqz v0, :cond_b

    .line 35782845
    .line 35782846
    const-string v0, "expTag"

    .line 35782847
    .line 35782848
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782849
    .line 35782850
    .line 35782851
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782852
    .line 35782853
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExpTag:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782856
    .line 35782857
    .line 35782858
    :cond_b
    const-string v0, "cardType"

    .line 35782859
    .line 35782860
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782861
    .line 35782862
    .line 35782863
    iget v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 35782864
    .line 35782865
    int-to-long v0, v0

    .line 35782866
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782867
    .line 35782868
    .line 35782869
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mEntityId:Ljava/lang/String;

    .line 35782870
    .line 35782871
    if-eqz v0, :cond_c

    .line 35782872
    .line 35782873
    const-string v0, "entityId"

    .line 35782874
    .line 35782875
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782876
    .line 35782877
    .line 35782878
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782879
    .line 35782880
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mEntityId:Ljava/lang/String;

    .line 35782881
    .line 35782882
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782883
    .line 35782884
    .line 35782885
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 35782886
    .line 35782887
    if-eqz v0, :cond_d

    .line 35782888
    .line 35782889
    const-string v0, "title"

    .line 35782890
    .line 35782891
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782892
    .line 35782893
    .line 35782894
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782895
    .line 35782896
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 35782897
    .line 35782898
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782899
    .line 35782900
    .line 35782901
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 35782902
    .line 35782903
    if-eqz v0, :cond_e

    .line 35782904
    .line 35782905
    const-string v0, "action"

    .line 35782906
    .line 35782907
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782908
    .line 35782909
    .line 35782910
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782911
    .line 35782912
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 35782913
    .line 35782914
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782915
    .line 35782916
    .line 35782917
    :cond_e
    const-string v0, "actionType"

    .line 35782918
    .line 35782919
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782920
    .line 35782921
    .line 35782922
    iget v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 35782923
    .line 35782924
    int-to-long v0, v0

    .line 35782925
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782926
    .line 35782927
    .line 35782928
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 35782929
    .line 35782930
    if-eqz v0, :cond_f

    .line 35782931
    .line 35782932
    const-string v0, "iconUrls"

    .line 35782933
    .line 35782934
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782935
    .line 35782936
    .line 35782937
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 35782938
    .line 35782939
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 35782940
    .line 35782941
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782942
    .line 35782943
    .line 35782944
    :cond_f
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 35782945
    .line 35782946
    if-eqz v0, :cond_10

    .line 35782947
    .line 35782948
    const-string v0, "jumpUrl"

    .line 35782949
    .line 35782950
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782951
    .line 35782952
    .line 35782953
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782954
    .line 35782955
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 35782956
    .line 35782957
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782958
    .line 35782959
    .line 35782960
    :cond_10
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 35782961
    .line 35782962
    if-eqz v0, :cond_11

    .line 35782963
    .line 35782964
    const-string v0, "extraInfo"

    .line 35782965
    .line 35782966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782967
    .line 35782968
    .line 35782969
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 35782970
    .line 35782971
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 35782972
    .line 35782973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782974
    .line 35782975
    .line 35782976
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 35782977
    .line 35782978
    if-eqz v0, :cond_12

    .line 35782979
    .line 35782980
    const-string v0, "merchantCommodityCard"

    .line 35782981
    .line 35782982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782983
    .line 35782984
    .line 35782985
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782986
    .line 35782987
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 35782988
    .line 35782989
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782990
    .line 35782991
    .line 35782992
    :cond_12
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCouponCardJsonStr:Ljava/lang/String;

    .line 35782993
    .line 35782994
    if-eqz v0, :cond_13

    .line 35782995
    .line 35782996
    const-string v0, "couponInfo"

    .line 35782997
    .line 35782998
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782999
    .line 35783000
    .line 35783001
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783002
    .line 35783003
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCouponCardJsonStr:Ljava/lang/String;

    .line 35783004
    .line 35783005
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783006
    .line 35783007
    .line 35783008
    :cond_13
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 35783009
    .line 35783010
    if-eqz v0, :cond_14

    .line 35783011
    .line 35783012
    const-string v0, "goodLuckInfo"

    .line 35783013
    .line 35783014
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783015
    .line 35783016
    .line 35783017
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783018
    .line 35783019
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 35783020
    .line 35783021
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783022
    .line 35783023
    .line 35783024
    :cond_14
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 35783025
    .line 35783026
    if-eqz v0, :cond_15

    .line 35783027
    .line 35783028
    const-string v0, "adCommonWidgetInfo"

    .line 35783029
    .line 35783030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783031
    .line 35783032
    .line 35783033
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783034
    .line 35783035
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 35783036
    .line 35783037
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783038
    .line 35783039
    .line 35783040
    :cond_15
    const-string v0, "minRequestIntervalMillis"

    .line 35783041
    .line 35783042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783043
    .line 35783044
    .line 35783045
    iget-wide v0, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 35783046
    .line 35783047
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35783048
    .line 35783049
    .line 35783050
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35783051
    .line 35783052
    .line 35783053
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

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
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
