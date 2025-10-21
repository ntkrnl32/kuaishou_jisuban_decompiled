.class public final Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/LivePlaybackMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/LivePlaybackMeta;",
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
            "Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->i:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 8

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;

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
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    const-class v3, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

    .line 17301539
    .line 17301540
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const-class v4, Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;

    .line 17301545
    .line 17301546
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v4

    .line 17301550
    sget-object v5, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls$TypeAdapter;->d:Lbt/a;

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v5

    .line 17301556
    iput-object v5, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301557
    .line 17301558
    new-instance v6, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301559
    .line 17301560
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301561
    .line 17301562
    invoke-direct {v7}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-direct {v6, v5, v7}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301566
    .line 17301567
    .line 17301568
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301575
    .line 17301576
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v0

    .line 17301580
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301593
    .line 17301594
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17301599
    .line 17301600
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LivePlaybackMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;-><init>()V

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
    if-eqz v1, :cond_17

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
    const-string v3, "liveHighlightId"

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
    const/16 v2, 0x13

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "endOffsetMs"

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
    const/16 v2, 0x12

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "playUrls"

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
    const/16 v2, 0x11

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "displayLiveStartTime"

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
    const/16 v2, 0x10

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "liveStreamIdStr"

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
    const/16 v2, 0xf

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "adaptiveManifest"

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
    const/16 v2, 0xe

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "forbidComment"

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
    const/16 v2, 0xd

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "leftMiddleTitle"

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
    const/16 v2, 0xc

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "rightBottomWidget"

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
    const/16 v2, 0xb

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "shopLive"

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
    const/16 v2, 0xa

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "startOffsetMs"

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
    const/16 v2, 0x9

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "liveCaption"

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
    const/16 v2, 0x8

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "liveStreamId"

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
    goto :goto_1

    .line 21496052
    :cond_f
    const/4 v2, 0x7

    .line 21496053
    goto :goto_1

    .line 21496054
    :sswitch_d
    const-string v3, "liveStartTime"

    .line 21496055
    .line 21496056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496057
    .line 21496058
    .line 21496059
    move-result v1

    .line 21496060
    if-nez v1, :cond_10

    .line 21496061
    .line 21496062
    goto :goto_1

    .line 21496063
    :cond_10
    const/4 v2, 0x6

    .line 21496064
    goto :goto_1

    .line 21496065
    :sswitch_e
    const-string v3, "productId"

    .line 21496066
    .line 21496067
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496068
    .line 21496069
    .line 21496070
    move-result v1

    .line 21496071
    if-nez v1, :cond_11

    .line 21496072
    .line 21496073
    goto :goto_1

    .line 21496074
    :cond_11
    const/4 v2, 0x5

    .line 21496075
    goto :goto_1

    .line 21496076
    :sswitch_f
    const-string v3, "newPlayback"

    .line 21496077
    .line 21496078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496079
    .line 21496080
    .line 21496081
    move-result v1

    .line 21496082
    if-nez v1, :cond_12

    .line 21496083
    .line 21496084
    goto :goto_1

    .line 21496085
    :cond_12
    const/4 v2, 0x4

    .line 21496086
    goto :goto_1

    .line 21496087
    :sswitch_10
    const-string v3, "liveCoverUrls"

    .line 21496088
    .line 21496089
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496090
    .line 21496091
    .line 21496092
    move-result v1

    .line 21496093
    if-nez v1, :cond_13

    .line 21496094
    .line 21496095
    goto :goto_1

    .line 21496096
    :cond_13
    const/4 v2, 0x3

    .line 21496097
    goto :goto_1

    .line 21496098
    :sswitch_11
    const-string v3, "gameId"

    .line 21496099
    .line 21496100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496101
    .line 21496102
    .line 21496103
    move-result v1

    .line 21496104
    if-nez v1, :cond_14

    .line 21496105
    .line 21496106
    goto :goto_1

    .line 21496107
    :cond_14
    const/4 v2, 0x2

    .line 21496108
    goto :goto_1

    .line 21496109
    :sswitch_12
    const-string v3, "speedControl"

    .line 21496110
    .line 21496111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496112
    .line 21496113
    .line 21496114
    move-result v1

    .line 21496115
    if-nez v1, :cond_15

    .line 21496116
    .line 21496117
    goto :goto_1

    .line 21496118
    :cond_15
    const/4 v2, 0x1

    .line 21496119
    goto :goto_1

    .line 21496120
    :sswitch_13
    const-string v3, "startTime"

    .line 21496121
    .line 21496122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496123
    .line 21496124
    .line 21496125
    move-result v1

    .line 21496126
    if-nez v1, :cond_16

    .line 21496127
    .line 21496128
    goto :goto_1

    .line 21496129
    :cond_16
    const/4 v2, 0x0

    .line 21496130
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496131
    .line 21496132
    .line 21496133
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496134
    .line 21496135
    .line 21496136
    goto/16 :goto_0

    .line 21496137
    .line 21496138
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496139
    .line 21496140
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496141
    .line 21496142
    .line 21496143
    move-result-object v1

    .line 21496144
    check-cast v1, Ljava/lang/String;

    .line 21496145
    .line 21496146
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveHighlightId:Ljava/lang/String;

    .line 21496147
    .line 21496148
    goto/16 :goto_0

    .line 21496149
    .line 21496150
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mEndOffsetMs:J

    .line 21496151
    .line 21496152
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496153
    .line 21496154
    .line 21496155
    move-result-wide v1

    .line 21496156
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mEndOffsetMs:J

    .line 21496157
    .line 21496158
    goto/16 :goto_0

    .line 21496159
    .line 21496160
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496161
    .line 21496162
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496163
    .line 21496164
    .line 21496165
    move-result-object v1

    .line 21496166
    check-cast v1, Ljava/util/List;

    .line 21496167
    .line 21496168
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 21496169
    .line 21496170
    goto/16 :goto_0

    .line 21496171
    .line 21496172
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496173
    .line 21496174
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496175
    .line 21496176
    .line 21496177
    move-result-object v1

    .line 21496178
    check-cast v1, Ljava/lang/String;

    .line 21496179
    .line 21496180
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mDisplayLiveStartTime:Ljava/lang/String;

    .line 21496181
    .line 21496182
    goto/16 :goto_0

    .line 21496183
    .line 21496184
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496185
    .line 21496186
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496187
    .line 21496188
    .line 21496189
    move-result-object v1

    .line 21496190
    check-cast v1, Ljava/lang/String;

    .line 21496191
    .line 21496192
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamIdEncryption:Ljava/lang/String;

    .line 21496193
    .line 21496194
    goto/16 :goto_0

    .line 21496195
    .line 21496196
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496197
    .line 21496198
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496199
    .line 21496200
    .line 21496201
    move-result-object v1

    .line 21496202
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496203
    .line 21496204
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496205
    .line 21496206
    goto/16 :goto_0

    .line 21496207
    .line 21496208
    :pswitch_6
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsCommentForbidden:Z

    .line 21496209
    .line 21496210
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v1

    .line 21496214
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsCommentForbidden:Z

    .line 21496215
    .line 21496216
    goto/16 :goto_0

    .line 21496217
    .line 21496218
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 21496219
    .line 21496220
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496221
    .line 21496222
    .line 21496223
    move-result-object v1

    .line 21496224
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;

    .line 21496225
    .line 21496226
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackCompetitionInfo:Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496231
    .line 21496232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496233
    .line 21496234
    .line 21496235
    move-result-object v1

    .line 21496236
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

    .line 21496237
    .line 21496238
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackBackWidget:Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

    .line 21496239
    .line 21496240
    goto/16 :goto_0

    .line 21496241
    .line 21496242
    :pswitch_9
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mShopLive:Z

    .line 21496243
    .line 21496244
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496245
    .line 21496246
    .line 21496247
    move-result v1

    .line 21496248
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mShopLive:Z

    .line 21496249
    .line 21496250
    goto/16 :goto_0

    .line 21496251
    .line 21496252
    :pswitch_a
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartOffsetMs:J

    .line 21496253
    .line 21496254
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496255
    .line 21496256
    .line 21496257
    move-result-wide v1

    .line 21496258
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartOffsetMs:J

    .line 21496259
    .line 21496260
    goto/16 :goto_0

    .line 21496261
    .line 21496262
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496263
    .line 21496264
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496265
    .line 21496266
    .line 21496267
    move-result-object v1

    .line 21496268
    check-cast v1, Ljava/lang/String;

    .line 21496269
    .line 21496270
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCaption:Ljava/lang/String;

    .line 21496271
    .line 21496272
    goto/16 :goto_0

    .line 21496273
    .line 21496274
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496275
    .line 21496276
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496277
    .line 21496278
    .line 21496279
    move-result-object v1

    .line 21496280
    check-cast v1, Ljava/lang/String;

    .line 21496281
    .line 21496282
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamId:Ljava/lang/String;

    .line 21496283
    .line 21496284
    goto/16 :goto_0

    .line 21496285
    .line 21496286
    :pswitch_d
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStartTime:J

    .line 21496287
    .line 21496288
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496289
    .line 21496290
    .line 21496291
    move-result-wide v1

    .line 21496292
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStartTime:J

    .line 21496293
    .line 21496294
    goto/16 :goto_0

    .line 21496295
    .line 21496296
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496297
    .line 21496298
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496299
    .line 21496300
    .line 21496301
    move-result-object v1

    .line 21496302
    check-cast v1, Ljava/lang/String;

    .line 21496303
    .line 21496304
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mProductId:Ljava/lang/String;

    .line 21496305
    .line 21496306
    goto/16 :goto_0

    .line 21496307
    .line 21496308
    :pswitch_f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsNewPlayBack:Z

    .line 21496309
    .line 21496310
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496311
    .line 21496312
    .line 21496313
    move-result v1

    .line 21496314
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsNewPlayBack:Z

    .line 21496315
    .line 21496316
    goto/16 :goto_0

    .line 21496317
    .line 21496318
    :pswitch_10
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496319
    .line 21496320
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496321
    .line 21496322
    new-instance v3, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter$b;

    .line 21496323
    .line 21496324
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;)V

    .line 21496325
    .line 21496326
    .line 21496327
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496328
    .line 21496329
    .line 21496330
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496331
    .line 21496332
    .line 21496333
    move-result-object v1

    .line 21496334
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496335
    .line 21496336
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496337
    .line 21496338
    goto/16 :goto_0

    .line 21496339
    .line 21496340
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496341
    .line 21496342
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496343
    .line 21496344
    .line 21496345
    move-result-object v1

    .line 21496346
    check-cast v1, Ljava/lang/String;

    .line 21496347
    .line 21496348
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mGameId:Ljava/lang/String;

    .line 21496349
    .line 21496350
    goto/16 :goto_0

    .line 21496351
    .line 21496352
    :pswitch_12
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496353
    .line 21496354
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496355
    .line 21496356
    .line 21496357
    move-result-object v1

    .line 21496358
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;

    .line 21496359
    .line 21496360
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackSpeedControl:Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;

    .line 21496361
    .line 21496362
    goto/16 :goto_0

    .line 21496363
    .line 21496364
    :pswitch_13
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartTime:J

    .line 21496365
    .line 21496366
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496367
    .line 21496368
    .line 21496369
    move-result-wide v1

    .line 21496370
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartTime:J

    .line 21496371
    .line 21496372
    goto/16 :goto_0

    .line 21496373
    .line 21496374
    :cond_17
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496375
    .line 21496376
    .line 21496377
    return-object v0

    .line 21496378
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_13
        -0x574590ea -> :sswitch_12
        -0x4ab2df53 -> :sswitch_11
        -0x49054a51 -> :sswitch_10
        -0x4515bc25 -> :sswitch_f
        -0x3eb1a996 -> :sswitch_e
        -0x3df0bd3d -> :sswitch_d
        -0x27cd1e39 -> :sswitch_c
        -0x25db20a6 -> :sswitch_b
        -0x257bc3e5 -> :sswitch_a
        -0x14986afe -> :sswitch_9
        0x38f208b -> :sswitch_8
        0x5aa9b3c -> :sswitch_7
        0x3015c82b -> :sswitch_6
        0x332092c5 -> :sswitch_5
        0x49313aea -> :sswitch_4
        0x57232521 -> :sswitch_3
        0x6ffc2e38 -> :sswitch_2
        0x774f7794 -> :sswitch_1
        0x7da2a463 -> :sswitch_0
    .end sparse-switch

    .line 21496379
    .line 21496380
    .line 21496381
    .line 21496382
    .line 21496383
    .line 21496384
    .line 21496385
    .line 21496386
    .line 21496387
    .line 21496388
    .line 21496389
    .line 21496390
    .line 21496391
    .line 21496392
    .line 21496393
    .line 21496394
    .line 21496395
    .line 21496396
    .line 21496397
    .line 21496398
    .line 21496399
    .line 21496400
    .line 21496401
    .line 21496402
    .line 21496403
    .line 21496404
    .line 21496405
    .line 21496406
    .line 21496407
    .line 21496408
    .line 21496409
    .line 21496410
    .line 21496411
    .line 21496412
    .line 21496413
    .line 21496414
    .line 21496415
    .line 21496416
    .line 21496417
    .line 21496418
    .line 21496419
    .line 21496420
    .line 21496421
    .line 21496422
    .line 21496423
    .line 21496424
    .line 21496425
    .line 21496426
    .line 21496427
    .line 21496428
    .line 21496429
    .line 21496430
    .line 21496431
    .line 21496432
    .line 21496433
    .line 21496434
    .line 21496435
    .line 21496436
    .line 21496437
    .line 21496438
    .line 21496439
    .line 21496440
    .line 21496441
    .line 21496442
    .line 21496443
    .line 21496444
    .line 21496445
    .line 21496446
    .line 21496447
    .line 21496448
    .line 21496449
    .line 21496450
    .line 21496451
    .line 21496452
    .line 21496453
    .line 21496454
    .line 21496455
    .line 21496456
    .line 21496457
    .line 21496458
    .line 21496459
    .line 21496460
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveHighlightId:Ljava/lang/String;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "liveHighlightId"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveHighlightId:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 35782693
    .line 35782694
    if-eqz v0, :cond_3

    .line 35782695
    .line 35782696
    const-string v0, "playUrls"

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782699
    .line 35782700
    .line 35782701
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782702
    .line 35782703
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mQualityPlayUrls:Ljava/util/List;

    .line 35782704
    .line 35782705
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackSpeedControl:Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;

    .line 35782709
    .line 35782710
    if-eqz v0, :cond_4

    .line 35782711
    .line 35782712
    const-string v0, "speedControl"

    .line 35782713
    .line 35782714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782715
    .line 35782716
    .line 35782717
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782718
    .line 35782719
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackSpeedControl:Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;

    .line 35782720
    .line 35782721
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782722
    .line 35782723
    .line 35782724
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mProductId:Ljava/lang/String;

    .line 35782725
    .line 35782726
    if-eqz v0, :cond_5

    .line 35782727
    .line 35782728
    const-string v0, "productId"

    .line 35782729
    .line 35782730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782731
    .line 35782732
    .line 35782733
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782734
    .line 35782735
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mProductId:Ljava/lang/String;

    .line 35782736
    .line 35782737
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mGameId:Ljava/lang/String;

    .line 35782741
    .line 35782742
    if-eqz v0, :cond_6

    .line 35782743
    .line 35782744
    const-string v0, "gameId"

    .line 35782745
    .line 35782746
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782747
    .line 35782748
    .line 35782749
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782750
    .line 35782751
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mGameId:Ljava/lang/String;

    .line 35782752
    .line 35782753
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782754
    .line 35782755
    .line 35782756
    :cond_6
    const-string v0, "forbidComment"

    .line 35782757
    .line 35782758
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782759
    .line 35782760
    .line 35782761
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsCommentForbidden:Z

    .line 35782762
    .line 35782763
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamId:Ljava/lang/String;

    .line 35782767
    .line 35782768
    if-eqz v0, :cond_7

    .line 35782769
    .line 35782770
    const-string v0, "liveStreamId"

    .line 35782771
    .line 35782772
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782773
    .line 35782774
    .line 35782775
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782776
    .line 35782777
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamId:Ljava/lang/String;

    .line 35782778
    .line 35782779
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782780
    .line 35782781
    .line 35782782
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mDisplayLiveStartTime:Ljava/lang/String;

    .line 35782783
    .line 35782784
    if-eqz v0, :cond_8

    .line 35782785
    .line 35782786
    const-string v0, "displayLiveStartTime"

    .line 35782787
    .line 35782788
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782789
    .line 35782790
    .line 35782791
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782792
    .line 35782793
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mDisplayLiveStartTime:Ljava/lang/String;

    .line 35782794
    .line 35782795
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782796
    .line 35782797
    .line 35782798
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCaption:Ljava/lang/String;

    .line 35782799
    .line 35782800
    if-eqz v0, :cond_9

    .line 35782801
    .line 35782802
    const-string v0, "liveCaption"

    .line 35782803
    .line 35782804
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782805
    .line 35782806
    .line 35782807
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782808
    .line 35782809
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCaption:Ljava/lang/String;

    .line 35782810
    .line 35782811
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782812
    .line 35782813
    .line 35782814
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamIdEncryption:Ljava/lang/String;

    .line 35782815
    .line 35782816
    if-eqz v0, :cond_a

    .line 35782817
    .line 35782818
    const-string v0, "liveStreamIdStr"

    .line 35782819
    .line 35782820
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782821
    .line 35782822
    .line 35782823
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782824
    .line 35782825
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStreamIdEncryption:Ljava/lang/String;

    .line 35782826
    .line 35782827
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782828
    .line 35782829
    .line 35782830
    :cond_a
    const-string v0, "shopLive"

    .line 35782831
    .line 35782832
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782833
    .line 35782834
    .line 35782835
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mShopLive:Z

    .line 35782836
    .line 35782837
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782838
    .line 35782839
    .line 35782840
    const-string v0, "liveStartTime"

    .line 35782841
    .line 35782842
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782843
    .line 35782844
    .line 35782845
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStartTime:J

    .line 35782846
    .line 35782847
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782848
    .line 35782849
    .line 35782850
    const-string v0, "startTime"

    .line 35782851
    .line 35782852
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782853
    .line 35782854
    .line 35782855
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartTime:J

    .line 35782856
    .line 35782857
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782858
    .line 35782859
    .line 35782860
    const-string v0, "startOffsetMs"

    .line 35782861
    .line 35782862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782863
    .line 35782864
    .line 35782865
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mStartOffsetMs:J

    .line 35782866
    .line 35782867
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782868
    .line 35782869
    .line 35782870
    const-string v0, "endOffsetMs"

    .line 35782871
    .line 35782872
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782873
    .line 35782874
    .line 35782875
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mEndOffsetMs:J

    .line 35782876
    .line 35782877
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782878
    .line 35782879
    .line 35782880
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782881
    .line 35782882
    if-eqz v0, :cond_b

    .line 35782883
    .line 35782884
    const-string v0, "liveCoverUrls"

    .line 35782885
    .line 35782886
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782887
    .line 35782888
    .line 35782889
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782890
    .line 35782891
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782892
    .line 35782893
    new-instance v2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter$a;

    .line 35782894
    .line 35782895
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;)V

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782899
    .line 35782900
    .line 35782901
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782902
    .line 35782903
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782904
    .line 35782905
    .line 35782906
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35782907
    .line 35782908
    if-eqz v0, :cond_c

    .line 35782909
    .line 35782910
    const-string v0, "adaptiveManifest"

    .line 35782911
    .line 35782912
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782913
    .line 35782914
    .line 35782915
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35782916
    .line 35782917
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35782918
    .line 35782919
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782920
    .line 35782921
    .line 35782922
    :cond_c
    const-string v0, "newPlayback"

    .line 35782923
    .line 35782924
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782925
    .line 35782926
    .line 35782927
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsNewPlayBack:Z

    .line 35782928
    .line 35782929
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782930
    .line 35782931
    .line 35782932
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackBackWidget:Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

    .line 35782933
    .line 35782934
    if-eqz v0, :cond_d

    .line 35782935
    .line 35782936
    const-string v0, "rightBottomWidget"

    .line 35782937
    .line 35782938
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782939
    .line 35782940
    .line 35782941
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35782942
    .line 35782943
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackBackWidget:Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

    .line 35782944
    .line 35782945
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782946
    .line 35782947
    .line 35782948
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackCompetitionInfo:Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;

    .line 35782949
    .line 35782950
    if-eqz v0, :cond_e

    .line 35782951
    .line 35782952
    const-string v0, "leftMiddleTitle"

    .line 35782953
    .line 35782954
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782955
    .line 35782956
    .line 35782957
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 35782958
    .line 35782959
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLivePlayBackCompetitionInfo:Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;

    .line 35782960
    .line 35782961
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782962
    .line 35782963
    .line 35782964
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782965
    .line 35782966
    .line 35782967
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
