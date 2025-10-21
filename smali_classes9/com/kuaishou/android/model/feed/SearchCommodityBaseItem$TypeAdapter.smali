.class public final Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;",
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
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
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
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/log/model/FeedLogCtx;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->m:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 9

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301521
    .line 17301522
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301527
    .line 17301528
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-class v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    const-class v3, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 17301539
    .line 17301540
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const-class v4, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;

    .line 17301545
    .line 17301546
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v4

    .line 17301550
    const-class v5, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17301551
    .line 17301552
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v5

    .line 17301556
    const-class v6, Lcom/kwai/framework/model/user/User;

    .line 17301557
    .line 17301558
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v6

    .line 17301562
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v0

    .line 17301566
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301567
    .line 17301568
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301573
    .line 17301574
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301575
    .line 17301576
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301577
    .line 17301578
    new-instance v8, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter$a;

    .line 17301579
    .line 17301580
    invoke-direct {v8, p0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;)V

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-direct {v7, v0, v8}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301584
    .line 17301585
    .line 17301586
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301587
    .line 17301588
    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-direct {v1, v7, v0}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301592
    .line 17301593
    .line 17301594
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301595
    .line 17301596
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v0

    .line 17301600
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301601
    .line 17301602
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301603
    .line 17301604
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301605
    .line 17301606
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301610
    .line 17301611
    .line 17301612
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301613
    .line 17301614
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v0

    .line 17301618
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301619
    .line 17301620
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301621
    .line 17301622
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301623
    .line 17301624
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301625
    .line 17301626
    .line 17301627
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301628
    .line 17301629
    .line 17301630
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17301631
    .line 17301632
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301633
    .line 17301634
    .line 17301635
    move-result-object v0

    .line 17301636
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17301637
    .line 17301638
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301639
    .line 17301640
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301641
    .line 17301642
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301643
    .line 17301644
    .line 17301645
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301646
    .line 17301647
    .line 17301648
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17301649
    .line 17301650
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object v0

    .line 17301654
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17301655
    .line 17301656
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301657
    .line 17301658
    .line 17301659
    move-result-object p1

    .line 17301660
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17301661
    .line 17301662
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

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
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;-><init>()V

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
    if-eqz v1, :cond_22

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
    const-string v3, "itemTitle"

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
    const/16 v2, 0x1e

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "commentLink"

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
    const/16 v2, 0x1d

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "oneSkuId"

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
    const/16 v2, 0x1c

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "coverUrls"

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
    const/16 v2, 0x1b

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "deletedPriceNum"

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
    const/16 v2, 0x1a

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "priceSuffix"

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
    const/16 v2, 0x19

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "originId"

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
    const/16 v2, 0x18

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "sellerId"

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
    const/16 v2, 0x17

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "commentCount"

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
    const/16 v2, 0x16

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "decisionInfo"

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
    const/16 v2, 0x15

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "couponType"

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
    const/16 v2, 0x14

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "couponText"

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
    const/16 v2, 0x13

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "photo"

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
    const/16 v2, 0x12

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "halfSubmitOrderLink"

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
    const/16 v2, 0x11

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "feedLogCtx"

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
    const/16 v2, 0x10

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "user"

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
    const/16 v2, 0xf

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "link"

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
    const/16 v2, 0xe

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "id"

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
    goto/16 :goto_1

    .line 21496122
    .line 21496123
    :cond_14
    const/16 v2, 0xd

    .line 21496124
    .line 21496125
    goto/16 :goto_1

    .line 21496126
    .line 21496127
    :sswitch_12
    const-string v3, "soldAmount"

    .line 21496128
    .line 21496129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496130
    .line 21496131
    .line 21496132
    move-result v1

    .line 21496133
    if-nez v1, :cond_15

    .line 21496134
    .line 21496135
    goto/16 :goto_1

    .line 21496136
    .line 21496137
    :cond_15
    const/16 v2, 0xc

    .line 21496138
    .line 21496139
    goto/16 :goto_1

    .line 21496140
    .line 21496141
    :sswitch_13
    const-string v3, "decisionInfoList"

    .line 21496142
    .line 21496143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496144
    .line 21496145
    .line 21496146
    move-result v1

    .line 21496147
    if-nez v1, :cond_16

    .line 21496148
    .line 21496149
    goto/16 :goto_1

    .line 21496150
    .line 21496151
    :cond_16
    const/16 v2, 0xb

    .line 21496152
    .line 21496153
    goto/16 :goto_1

    .line 21496154
    .line 21496155
    :sswitch_14
    const-string v3, "shopLink"

    .line 21496156
    .line 21496157
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496158
    .line 21496159
    .line 21496160
    move-result v1

    .line 21496161
    if-nez v1, :cond_17

    .line 21496162
    .line 21496163
    goto/16 :goto_1

    .line 21496164
    .line 21496165
    :cond_17
    const/16 v2, 0xa

    .line 21496166
    .line 21496167
    goto/16 :goto_1

    .line 21496168
    .line 21496169
    :sswitch_15
    const-string v3, "coverUrl"

    .line 21496170
    .line 21496171
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496172
    .line 21496173
    .line 21496174
    move-result v1

    .line 21496175
    if-nez v1, :cond_18

    .line 21496176
    .line 21496177
    goto/16 :goto_1

    .line 21496178
    .line 21496179
    :cond_18
    const/16 v2, 0x9

    .line 21496180
    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :sswitch_16
    const-string v3, "attractionTags"

    .line 21496184
    .line 21496185
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496186
    .line 21496187
    .line 21496188
    move-result v1

    .line 21496189
    if-nez v1, :cond_19

    .line 21496190
    .line 21496191
    goto/16 :goto_1

    .line 21496192
    .line 21496193
    :cond_19
    const/16 v2, 0x8

    .line 21496194
    .line 21496195
    goto/16 :goto_1

    .line 21496196
    .line 21496197
    :sswitch_17
    const-string v3, "innerStatus"

    .line 21496198
    .line 21496199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496200
    .line 21496201
    .line 21496202
    move-result v1

    .line 21496203
    if-nez v1, :cond_1a

    .line 21496204
    .line 21496205
    goto :goto_1

    .line 21496206
    :cond_1a
    const/4 v2, 0x7

    .line 21496207
    goto :goto_1

    .line 21496208
    :sswitch_18
    const-string v3, "activityTagIcon"

    .line 21496209
    .line 21496210
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v1

    .line 21496214
    if-nez v1, :cond_1b

    .line 21496215
    .line 21496216
    goto :goto_1

    .line 21496217
    :cond_1b
    const/4 v2, 0x6

    .line 21496218
    goto :goto_1

    .line 21496219
    :sswitch_19
    const-string v3, "priceTag"

    .line 21496220
    .line 21496221
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496222
    .line 21496223
    .line 21496224
    move-result v1

    .line 21496225
    if-nez v1, :cond_1c

    .line 21496226
    .line 21496227
    goto :goto_1

    .line 21496228
    :cond_1c
    const/4 v2, 0x5

    .line 21496229
    goto :goto_1

    .line 21496230
    :sswitch_1a
    const-string v3, "priceNum"

    .line 21496231
    .line 21496232
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496233
    .line 21496234
    .line 21496235
    move-result v1

    .line 21496236
    if-nez v1, :cond_1d

    .line 21496237
    .line 21496238
    goto :goto_1

    .line 21496239
    :cond_1d
    const/4 v2, 0x4

    .line 21496240
    goto :goto_1

    .line 21496241
    :sswitch_1b
    const-string v3, "activityTagIconList"

    .line 21496242
    .line 21496243
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496244
    .line 21496245
    .line 21496246
    move-result v1

    .line 21496247
    if-nez v1, :cond_1e

    .line 21496248
    .line 21496249
    goto :goto_1

    .line 21496250
    :cond_1e
    const/4 v2, 0x3

    .line 21496251
    goto :goto_1

    .line 21496252
    :sswitch_1c
    const-string v3, "exp_tag"

    .line 21496253
    .line 21496254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496255
    .line 21496256
    .line 21496257
    move-result v1

    .line 21496258
    if-nez v1, :cond_1f

    .line 21496259
    .line 21496260
    goto :goto_1

    .line 21496261
    :cond_1f
    const/4 v2, 0x2

    .line 21496262
    goto :goto_1

    .line 21496263
    :sswitch_1d
    const-string v3, "supportCart"

    .line 21496264
    .line 21496265
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496266
    .line 21496267
    .line 21496268
    move-result v1

    .line 21496269
    if-nez v1, :cond_20

    .line 21496270
    .line 21496271
    goto :goto_1

    .line 21496272
    :cond_20
    const/4 v2, 0x1

    .line 21496273
    goto :goto_1

    .line 21496274
    :sswitch_1e
    const-string v3, "resources"

    .line 21496275
    .line 21496276
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496277
    .line 21496278
    .line 21496279
    move-result v1

    .line 21496280
    if-nez v1, :cond_21

    .line 21496281
    .line 21496282
    goto :goto_1

    .line 21496283
    :cond_21
    const/4 v2, 0x0

    .line 21496284
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496285
    .line 21496286
    .line 21496287
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496288
    .line 21496289
    .line 21496290
    goto/16 :goto_0

    .line 21496291
    .line 21496292
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496293
    .line 21496294
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496295
    .line 21496296
    .line 21496297
    move-result-object v1

    .line 21496298
    check-cast v1, Ljava/lang/String;

    .line 21496299
    .line 21496300
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 21496301
    .line 21496302
    goto/16 :goto_0

    .line 21496303
    .line 21496304
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496305
    .line 21496306
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496307
    .line 21496308
    .line 21496309
    move-result-object v1

    .line 21496310
    check-cast v1, Ljava/lang/String;

    .line 21496311
    .line 21496312
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentLink:Ljava/lang/String;

    .line 21496313
    .line 21496314
    goto/16 :goto_0

    .line 21496315
    .line 21496316
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOneSkuId:J

    .line 21496317
    .line 21496318
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496319
    .line 21496320
    .line 21496321
    move-result-wide v1

    .line 21496322
    iput-wide v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOneSkuId:J

    .line 21496323
    .line 21496324
    goto/16 :goto_0

    .line 21496325
    .line 21496326
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496327
    .line 21496328
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496329
    .line 21496330
    .line 21496331
    move-result-object v1

    .line 21496332
    check-cast v1, Ljava/util/List;

    .line 21496333
    .line 21496334
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 21496335
    .line 21496336
    goto/16 :goto_0

    .line 21496337
    .line 21496338
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496339
    .line 21496340
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496341
    .line 21496342
    .line 21496343
    move-result-object v1

    .line 21496344
    check-cast v1, Ljava/lang/String;

    .line 21496345
    .line 21496346
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDeletedPriceNum:Ljava/lang/String;

    .line 21496347
    .line 21496348
    goto/16 :goto_0

    .line 21496349
    .line 21496350
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496351
    .line 21496352
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496353
    .line 21496354
    .line 21496355
    move-result-object v1

    .line 21496356
    check-cast v1, Ljava/lang/String;

    .line 21496357
    .line 21496358
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 21496359
    .line 21496360
    goto/16 :goto_0

    .line 21496361
    .line 21496362
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496363
    .line 21496364
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496365
    .line 21496366
    .line 21496367
    move-result-object v1

    .line 21496368
    check-cast v1, Ljava/lang/String;

    .line 21496369
    .line 21496370
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOriginId:Ljava/lang/String;

    .line 21496371
    .line 21496372
    goto/16 :goto_0

    .line 21496373
    .line 21496374
    :pswitch_7
    iget-wide v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 21496375
    .line 21496376
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496377
    .line 21496378
    .line 21496379
    move-result-wide v1

    .line 21496380
    iput-wide v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 21496381
    .line 21496382
    goto/16 :goto_0

    .line 21496383
    .line 21496384
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496385
    .line 21496386
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496387
    .line 21496388
    .line 21496389
    move-result-object v1

    .line 21496390
    check-cast v1, Ljava/lang/String;

    .line 21496391
    .line 21496392
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentCount:Ljava/lang/String;

    .line 21496393
    .line 21496394
    goto/16 :goto_0

    .line 21496395
    .line 21496396
    :pswitch_9
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496397
    .line 21496398
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496399
    .line 21496400
    .line 21496401
    move-result-object v1

    .line 21496402
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 21496403
    .line 21496404
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 21496405
    .line 21496406
    goto/16 :goto_0

    .line 21496407
    .line 21496408
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496409
    .line 21496410
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496411
    .line 21496412
    .line 21496413
    move-result-object v1

    .line 21496414
    check-cast v1, Ljava/lang/String;

    .line 21496415
    .line 21496416
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 21496417
    .line 21496418
    goto/16 :goto_0

    .line 21496419
    .line 21496420
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496421
    .line 21496422
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496423
    .line 21496424
    .line 21496425
    move-result-object v1

    .line 21496426
    check-cast v1, Ljava/lang/String;

    .line 21496427
    .line 21496428
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 21496429
    .line 21496430
    goto/16 :goto_0

    .line 21496431
    .line 21496432
    :pswitch_c
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496433
    .line 21496434
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496435
    .line 21496436
    .line 21496437
    move-result-object v1

    .line 21496438
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21496439
    .line 21496440
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21496441
    .line 21496442
    goto/16 :goto_0

    .line 21496443
    .line 21496444
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496445
    .line 21496446
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496447
    .line 21496448
    .line 21496449
    move-result-object v1

    .line 21496450
    check-cast v1, Ljava/lang/String;

    .line 21496451
    .line 21496452
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mHalfSubmitOrderLink:Ljava/lang/String;

    .line 21496453
    .line 21496454
    goto/16 :goto_0

    .line 21496455
    .line 21496456
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 21496457
    .line 21496458
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496459
    .line 21496460
    .line 21496461
    move-result-object v1

    .line 21496462
    check-cast v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 21496463
    .line 21496464
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 21496465
    .line 21496466
    goto/16 :goto_0

    .line 21496467
    .line 21496468
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 21496469
    .line 21496470
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496471
    .line 21496472
    .line 21496473
    move-result-object v1

    .line 21496474
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 21496475
    .line 21496476
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 21496477
    .line 21496478
    goto/16 :goto_0

    .line 21496479
    .line 21496480
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496481
    .line 21496482
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-object v1

    .line 21496486
    check-cast v1, Ljava/lang/String;

    .line 21496487
    .line 21496488
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLink:Ljava/lang/String;

    .line 21496489
    .line 21496490
    goto/16 :goto_0

    .line 21496491
    .line 21496492
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496493
    .line 21496494
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496495
    .line 21496496
    .line 21496497
    move-result-object v1

    .line 21496498
    check-cast v1, Ljava/lang/String;

    .line 21496499
    .line 21496500
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 21496501
    .line 21496502
    goto/16 :goto_0

    .line 21496503
    .line 21496504
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496505
    .line 21496506
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496507
    .line 21496508
    .line 21496509
    move-result-object v1

    .line 21496510
    check-cast v1, Ljava/lang/String;

    .line 21496511
    .line 21496512
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 21496513
    .line 21496514
    goto/16 :goto_0

    .line 21496515
    .line 21496516
    :pswitch_13
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496517
    .line 21496518
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496519
    .line 21496520
    .line 21496521
    move-result-object v1

    .line 21496522
    check-cast v1, Ljava/util/List;

    .line 21496523
    .line 21496524
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 21496525
    .line 21496526
    goto/16 :goto_0

    .line 21496527
    .line 21496528
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496529
    .line 21496530
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496531
    .line 21496532
    .line 21496533
    move-result-object v1

    .line 21496534
    check-cast v1, Ljava/lang/String;

    .line 21496535
    .line 21496536
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mShopLink:Ljava/lang/String;

    .line 21496537
    .line 21496538
    goto/16 :goto_0

    .line 21496539
    .line 21496540
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496541
    .line 21496542
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496543
    .line 21496544
    .line 21496545
    move-result-object v1

    .line 21496546
    check-cast v1, Ljava/lang/String;

    .line 21496547
    .line 21496548
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 21496549
    .line 21496550
    goto/16 :goto_0

    .line 21496551
    .line 21496552
    :pswitch_16
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 21496553
    .line 21496554
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496555
    .line 21496556
    .line 21496557
    move-result-object v1

    .line 21496558
    check-cast v1, Ljava/util/List;

    .line 21496559
    .line 21496560
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 21496561
    .line 21496562
    goto/16 :goto_0

    .line 21496563
    .line 21496564
    :pswitch_17
    iget v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerStatus:I

    .line 21496565
    .line 21496566
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496567
    .line 21496568
    .line 21496569
    move-result v1

    .line 21496570
    iput v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerStatus:I

    .line 21496571
    .line 21496572
    goto/16 :goto_0

    .line 21496573
    .line 21496574
    :pswitch_18
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496575
    .line 21496576
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496577
    .line 21496578
    .line 21496579
    move-result-object v1

    .line 21496580
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 21496581
    .line 21496582
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 21496583
    .line 21496584
    goto/16 :goto_0

    .line 21496585
    .line 21496586
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496587
    .line 21496588
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496589
    .line 21496590
    .line 21496591
    move-result-object v1

    .line 21496592
    check-cast v1, Ljava/lang/String;

    .line 21496593
    .line 21496594
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 21496595
    .line 21496596
    goto/16 :goto_0

    .line 21496597
    .line 21496598
    :pswitch_1a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496599
    .line 21496600
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496601
    .line 21496602
    .line 21496603
    move-result-object v1

    .line 21496604
    check-cast v1, Ljava/lang/String;

    .line 21496605
    .line 21496606
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 21496607
    .line 21496608
    goto/16 :goto_0

    .line 21496609
    .line 21496610
    :pswitch_1b
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 21496611
    .line 21496612
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496613
    .line 21496614
    .line 21496615
    move-result-object v1

    .line 21496616
    check-cast v1, Ljava/util/List;

    .line 21496617
    .line 21496618
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 21496619
    .line 21496620
    goto/16 :goto_0

    .line 21496621
    .line 21496622
    :pswitch_1c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496623
    .line 21496624
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496625
    .line 21496626
    .line 21496627
    move-result-object v1

    .line 21496628
    check-cast v1, Ljava/lang/String;

    .line 21496629
    .line 21496630
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mExpTag:Ljava/lang/String;

    .line 21496631
    .line 21496632
    goto/16 :goto_0

    .line 21496633
    .line 21496634
    :pswitch_1d
    iget-boolean v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSupportCart:Z

    .line 21496635
    .line 21496636
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496637
    .line 21496638
    .line 21496639
    move-result v1

    .line 21496640
    iput-boolean v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSupportCart:Z

    .line 21496641
    .line 21496642
    goto/16 :goto_0

    .line 21496643
    .line 21496644
    :pswitch_1e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496645
    .line 21496646
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496647
    .line 21496648
    .line 21496649
    move-result-object v1

    .line 21496650
    check-cast v1, Ljava/lang/String;

    .line 21496651
    .line 21496652
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerCardIconRes:Ljava/lang/String;

    .line 21496653
    .line 21496654
    goto/16 :goto_0

    .line 21496655
    .line 21496656
    :cond_22
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496657
    .line 21496658
    .line 21496659
    return-object v0

    .line 21496660
    :sswitch_data_0
    .sparse-switch
        -0x763341db -> :sswitch_1e
        -0x6e601071 -> :sswitch_1d
        -0x4e0ddd88 -> :sswitch_1c
        -0x4c87141e -> :sswitch_1b
        -0x4626ee83 -> :sswitch_1a
        -0x4626da6f -> :sswitch_19
        -0x3d0206dc -> :sswitch_18
        -0x22ac8e18 -> :sswitch_17
        -0x1ee003e0 -> :sswitch_16
        -0x14f7b5c8 -> :sswitch_15
        -0x14986bf0 -> :sswitch_14
        -0xca58598 -> :sswitch_13
        -0x748bdb4 -> :sswitch_12
        0xd1b -> :sswitch_11
        0x32affa -> :sswitch_10
        0x36ebcb -> :sswitch_f
        0x2051381 -> :sswitch_e
        0x4befa7d -> :sswitch_d
        0x65b3e32 -> :sswitch_c
        0x24560e73 -> :sswitch_b
        0x24565880 -> :sswitch_a
        0x2847baaa -> :sswitch_9
        0x2ddf95f0 -> :sswitch_8
        0x476974fa -> :sswitch_7
        0x523286e1 -> :sswitch_6
        0x5c00b9fa -> :sswitch_5
        0x5f9c7cb6 -> :sswitch_4
        0x7600fd3b -> :sswitch_3
        0x76ad6452 -> :sswitch_2
        0x7d5dcaf9 -> :sswitch_1
        0x7fc0ab05 -> :sswitch_0
    .end sparse-switch

    .line 21496661
    .line 21496662
    .line 21496663
    .line 21496664
    .line 21496665
    .line 21496666
    .line 21496667
    .line 21496668
    .line 21496669
    .line 21496670
    .line 21496671
    .line 21496672
    .line 21496673
    .line 21496674
    .line 21496675
    .line 21496676
    .line 21496677
    .line 21496678
    .line 21496679
    .line 21496680
    .line 21496681
    .line 21496682
    .line 21496683
    .line 21496684
    .line 21496685
    .line 21496686
    .line 21496687
    .line 21496688
    .line 21496689
    .line 21496690
    .line 21496691
    .line 21496692
    .line 21496693
    .line 21496694
    .line 21496695
    .line 21496696
    .line 21496697
    .line 21496698
    .line 21496699
    .line 21496700
    .line 21496701
    .line 21496702
    .line 21496703
    .line 21496704
    .line 21496705
    .line 21496706
    .line 21496707
    .line 21496708
    .line 21496709
    .line 21496710
    .line 21496711
    .line 21496712
    .line 21496713
    .line 21496714
    .line 21496715
    .line 21496716
    .line 21496717
    .line 21496718
    .line 21496719
    .line 21496720
    .line 21496721
    .line 21496722
    .line 21496723
    .line 21496724
    .line 21496725
    .line 21496726
    .line 21496727
    .line 21496728
    .line 21496729
    .line 21496730
    .line 21496731
    .line 21496732
    .line 21496733
    .line 21496734
    .line 21496735
    .line 21496736
    .line 21496737
    .line 21496738
    .line 21496739
    .line 21496740
    .line 21496741
    .line 21496742
    .line 21496743
    .line 21496744
    .line 21496745
    .line 21496746
    .line 21496747
    .line 21496748
    .line 21496749
    .line 21496750
    .line 21496751
    .line 21496752
    .line 21496753
    .line 21496754
    .line 21496755
    .line 21496756
    .line 21496757
    .line 21496758
    .line 21496759
    .line 21496760
    .line 21496761
    .line 21496762
    .line 21496763
    .line 21496764
    .line 21496765
    .line 21496766
    .line 21496767
    .line 21496768
    .line 21496769
    .line 21496770
    .line 21496771
    .line 21496772
    .line 21496773
    .line 21496774
    .line 21496775
    .line 21496776
    .line 21496777
    .line 21496778
    .line 21496779
    .line 21496780
    .line 21496781
    .line 21496782
    .line 21496783
    .line 21496784
    .line 21496785
    .line 21496786
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    if-nez p2, :cond_1

    .line 35979276
    .line 35979277
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35979278
    .line 35979279
    .line 35979280
    return-void

    .line 35979281
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35979282
    .line 35979283
    .line 35979284
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979285
    .line 35979286
    if-eqz v0, :cond_2

    .line 35979287
    .line 35979288
    const-string v0, "photo"

    .line 35979289
    .line 35979290
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979291
    .line 35979292
    .line 35979293
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979294
    .line 35979295
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979296
    .line 35979297
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979298
    .line 35979299
    .line 35979300
    :cond_2
    const-string v0, "innerStatus"

    .line 35979301
    .line 35979302
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979303
    .line 35979304
    .line 35979305
    iget v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerStatus:I

    .line 35979306
    .line 35979307
    int-to-long v0, v0

    .line 35979308
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979309
    .line 35979310
    .line 35979311
    const-string v0, "sellerId"

    .line 35979312
    .line 35979313
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979314
    .line 35979315
    .line 35979316
    iget-wide v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 35979317
    .line 35979318
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979319
    .line 35979320
    .line 35979321
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerCardIconRes:Ljava/lang/String;

    .line 35979322
    .line 35979323
    if-eqz v0, :cond_3

    .line 35979324
    .line 35979325
    const-string v0, "resources"

    .line 35979326
    .line 35979327
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979328
    .line 35979329
    .line 35979330
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979331
    .line 35979332
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerCardIconRes:Ljava/lang/String;

    .line 35979333
    .line 35979334
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979335
    .line 35979336
    .line 35979337
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOriginId:Ljava/lang/String;

    .line 35979338
    .line 35979339
    if-eqz v0, :cond_4

    .line 35979340
    .line 35979341
    const-string v0, "originId"

    .line 35979342
    .line 35979343
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979344
    .line 35979345
    .line 35979346
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979347
    .line 35979348
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOriginId:Ljava/lang/String;

    .line 35979349
    .line 35979350
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979351
    .line 35979352
    .line 35979353
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 35979354
    .line 35979355
    if-eqz v0, :cond_5

    .line 35979356
    .line 35979357
    const-string v0, "id"

    .line 35979358
    .line 35979359
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979360
    .line 35979361
    .line 35979362
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979363
    .line 35979364
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 35979365
    .line 35979366
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979367
    .line 35979368
    .line 35979369
    :cond_5
    const-string v0, "oneSkuId"

    .line 35979370
    .line 35979371
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979372
    .line 35979373
    .line 35979374
    iget-wide v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOneSkuId:J

    .line 35979375
    .line 35979376
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979377
    .line 35979378
    .line 35979379
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 35979380
    .line 35979381
    if-eqz v0, :cond_6

    .line 35979382
    .line 35979383
    const-string v0, "priceTag"

    .line 35979384
    .line 35979385
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979386
    .line 35979387
    .line 35979388
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979389
    .line 35979390
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 35979391
    .line 35979392
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979393
    .line 35979394
    .line 35979395
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 35979396
    .line 35979397
    if-eqz v0, :cond_7

    .line 35979398
    .line 35979399
    const-string v0, "priceNum"

    .line 35979400
    .line 35979401
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979402
    .line 35979403
    .line 35979404
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979405
    .line 35979406
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 35979407
    .line 35979408
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979409
    .line 35979410
    .line 35979411
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 35979412
    .line 35979413
    if-eqz v0, :cond_8

    .line 35979414
    .line 35979415
    const-string v0, "priceSuffix"

    .line 35979416
    .line 35979417
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979418
    .line 35979419
    .line 35979420
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979421
    .line 35979422
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 35979423
    .line 35979424
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979425
    .line 35979426
    .line 35979427
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 35979428
    .line 35979429
    if-eqz v0, :cond_9

    .line 35979430
    .line 35979431
    const-string v0, "soldAmount"

    .line 35979432
    .line 35979433
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979434
    .line 35979435
    .line 35979436
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979437
    .line 35979438
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 35979439
    .line 35979440
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979441
    .line 35979442
    .line 35979443
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mHalfSubmitOrderLink:Ljava/lang/String;

    .line 35979444
    .line 35979445
    if-eqz v0, :cond_a

    .line 35979446
    .line 35979447
    const-string v0, "halfSubmitOrderLink"

    .line 35979448
    .line 35979449
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979450
    .line 35979451
    .line 35979452
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979453
    .line 35979454
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mHalfSubmitOrderLink:Ljava/lang/String;

    .line 35979455
    .line 35979456
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979457
    .line 35979458
    .line 35979459
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 35979460
    .line 35979461
    if-eqz v0, :cond_b

    .line 35979462
    .line 35979463
    const-string v0, "itemTitle"

    .line 35979464
    .line 35979465
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979466
    .line 35979467
    .line 35979468
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979469
    .line 35979470
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 35979471
    .line 35979472
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979473
    .line 35979474
    .line 35979475
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentCount:Ljava/lang/String;

    .line 35979476
    .line 35979477
    if-eqz v0, :cond_c

    .line 35979478
    .line 35979479
    const-string v0, "commentCount"

    .line 35979480
    .line 35979481
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979482
    .line 35979483
    .line 35979484
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979485
    .line 35979486
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentCount:Ljava/lang/String;

    .line 35979487
    .line 35979488
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979489
    .line 35979490
    .line 35979491
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentLink:Ljava/lang/String;

    .line 35979492
    .line 35979493
    if-eqz v0, :cond_d

    .line 35979494
    .line 35979495
    const-string v0, "commentLink"

    .line 35979496
    .line 35979497
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979498
    .line 35979499
    .line 35979500
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979501
    .line 35979502
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentLink:Ljava/lang/String;

    .line 35979503
    .line 35979504
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979505
    .line 35979506
    .line 35979507
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDeletedPriceNum:Ljava/lang/String;

    .line 35979508
    .line 35979509
    if-eqz v0, :cond_e

    .line 35979510
    .line 35979511
    const-string v0, "deletedPriceNum"

    .line 35979512
    .line 35979513
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979514
    .line 35979515
    .line 35979516
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979517
    .line 35979518
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDeletedPriceNum:Ljava/lang/String;

    .line 35979519
    .line 35979520
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979521
    .line 35979522
    .line 35979523
    :cond_e
    const-string v0, "supportCart"

    .line 35979524
    .line 35979525
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979526
    .line 35979527
    .line 35979528
    iget-boolean v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSupportCart:Z

    .line 35979529
    .line 35979530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979531
    .line 35979532
    .line 35979533
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 35979534
    .line 35979535
    if-eqz v0, :cond_f

    .line 35979536
    .line 35979537
    const-string v0, "coverUrl"

    .line 35979538
    .line 35979539
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979540
    .line 35979541
    .line 35979542
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979543
    .line 35979544
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 35979545
    .line 35979546
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979547
    .line 35979548
    .line 35979549
    :cond_f
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 35979550
    .line 35979551
    if-eqz v0, :cond_10

    .line 35979552
    .line 35979553
    const-string v0, "coverUrls"

    .line 35979554
    .line 35979555
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979556
    .line 35979557
    .line 35979558
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35979559
    .line 35979560
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 35979561
    .line 35979562
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979563
    .line 35979564
    .line 35979565
    :cond_10
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 35979566
    .line 35979567
    if-eqz v0, :cond_11

    .line 35979568
    .line 35979569
    const-string v0, "decisionInfo"

    .line 35979570
    .line 35979571
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979572
    .line 35979573
    .line 35979574
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35979575
    .line 35979576
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 35979577
    .line 35979578
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979579
    .line 35979580
    .line 35979581
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 35979582
    .line 35979583
    if-eqz v0, :cond_12

    .line 35979584
    .line 35979585
    const-string v0, "decisionInfoList"

    .line 35979586
    .line 35979587
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979588
    .line 35979589
    .line 35979590
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35979591
    .line 35979592
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 35979593
    .line 35979594
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979595
    .line 35979596
    .line 35979597
    :cond_12
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 35979598
    .line 35979599
    if-eqz v0, :cond_13

    .line 35979600
    .line 35979601
    const-string v0, "activityTagIconList"

    .line 35979602
    .line 35979603
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979604
    .line 35979605
    .line 35979606
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 35979607
    .line 35979608
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 35979609
    .line 35979610
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979611
    .line 35979612
    .line 35979613
    :cond_13
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 35979614
    .line 35979615
    if-eqz v0, :cond_14

    .line 35979616
    .line 35979617
    const-string v0, "activityTagIcon"

    .line 35979618
    .line 35979619
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979620
    .line 35979621
    .line 35979622
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35979623
    .line 35979624
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 35979625
    .line 35979626
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979627
    .line 35979628
    .line 35979629
    :cond_14
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 35979630
    .line 35979631
    if-eqz v0, :cond_15

    .line 35979632
    .line 35979633
    const-string v0, "attractionTags"

    .line 35979634
    .line 35979635
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979636
    .line 35979637
    .line 35979638
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 35979639
    .line 35979640
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 35979641
    .line 35979642
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979643
    .line 35979644
    .line 35979645
    :cond_15
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 35979646
    .line 35979647
    if-eqz v0, :cond_16

    .line 35979648
    .line 35979649
    const-string v0, "couponText"

    .line 35979650
    .line 35979651
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979652
    .line 35979653
    .line 35979654
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979655
    .line 35979656
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 35979657
    .line 35979658
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979659
    .line 35979660
    .line 35979661
    :cond_16
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 35979662
    .line 35979663
    if-eqz v0, :cond_17

    .line 35979664
    .line 35979665
    const-string v0, "couponType"

    .line 35979666
    .line 35979667
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979668
    .line 35979669
    .line 35979670
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979671
    .line 35979672
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 35979673
    .line 35979674
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979675
    .line 35979676
    .line 35979677
    :cond_17
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35979678
    .line 35979679
    if-eqz v0, :cond_18

    .line 35979680
    .line 35979681
    const-string v0, "feedLogCtx"

    .line 35979682
    .line 35979683
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979684
    .line 35979685
    .line 35979686
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 35979687
    .line 35979688
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35979689
    .line 35979690
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979691
    .line 35979692
    .line 35979693
    :cond_18
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35979694
    .line 35979695
    if-eqz v0, :cond_19

    .line 35979696
    .line 35979697
    const-string v0, "user"

    .line 35979698
    .line 35979699
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979700
    .line 35979701
    .line 35979702
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 35979703
    .line 35979704
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35979705
    .line 35979706
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979707
    .line 35979708
    .line 35979709
    :cond_19
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mExpTag:Ljava/lang/String;

    .line 35979710
    .line 35979711
    if-eqz v0, :cond_1a

    .line 35979712
    .line 35979713
    const-string v0, "exp_tag"

    .line 35979714
    .line 35979715
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979716
    .line 35979717
    .line 35979718
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979719
    .line 35979720
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mExpTag:Ljava/lang/String;

    .line 35979721
    .line 35979722
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979723
    .line 35979724
    .line 35979725
    :cond_1a
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLink:Ljava/lang/String;

    .line 35979726
    .line 35979727
    if-eqz v0, :cond_1b

    .line 35979728
    .line 35979729
    const-string v0, "link"

    .line 35979730
    .line 35979731
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979732
    .line 35979733
    .line 35979734
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979735
    .line 35979736
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLink:Ljava/lang/String;

    .line 35979737
    .line 35979738
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979739
    .line 35979740
    .line 35979741
    :cond_1b
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mShopLink:Ljava/lang/String;

    .line 35979742
    .line 35979743
    if-eqz v0, :cond_1c

    .line 35979744
    .line 35979745
    const-string v0, "shopLink"

    .line 35979746
    .line 35979747
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979748
    .line 35979749
    .line 35979750
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979751
    .line 35979752
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mShopLink:Ljava/lang/String;

    .line 35979753
    .line 35979754
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979755
    .line 35979756
    .line 35979757
    :cond_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35979758
    .line 35979759
    .line 35979760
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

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
    check-cast p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
