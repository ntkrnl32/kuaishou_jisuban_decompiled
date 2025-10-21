.class public final Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/VideoMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/VideoMeta;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/FusionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/WaSuInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/KMovieTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->i:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17301527
    .line 17301528
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-class v2, Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    const-class v3, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 17301539
    .line 17301540
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const-class v4, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17301545
    .line 17301546
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v4

    .line 17301550
    const-class v5, Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 17301551
    .line 17301552
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v5

    .line 17301556
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v0

    .line 17301560
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301561
    .line 17301562
    sget-object v0, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate$TypeAdapter;->c:Lbt/a;

    .line 17301563
    .line 17301564
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v0

    .line 17301568
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301575
    .line 17301576
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v0

    .line 17301580
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301593
    .line 17301594
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17301599
    .line 17301600
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/VideoMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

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
    if-eqz v1, :cond_24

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
    const-string v3, "autoPlayWeight"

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
    const/16 v2, 0x20

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "main_mv_urls"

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
    const/16 v2, 0x1f

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "prefetch_download_time"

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
    const/16 v2, 0x1e

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "userReplayTotalCount"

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
    const/16 v2, 0x1d

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "geminiAutoPlay"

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
    const/16 v2, 0x1c

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "streamManifest"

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
    const/16 v2, 0x1b

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "is_local_hdr"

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
    const/16 v2, 0x1a

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "savePlayProgressStrategy"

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
    const/16 v2, 0x19

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "posterKmovieInfo"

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
    const/16 v2, 0x18

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "isMusicFeed"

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
    const/16 v2, 0x17

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "huaShuData"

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
    const/16 v2, 0x16

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "supportLandscapePlay"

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
    const/16 v2, 0x15

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "tubePhotoPayInfo"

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
    const/16 v2, 0x14

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "longVideo"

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
    const/16 v2, 0x13

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "isHls"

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
    const/16 v2, 0x12

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "vpf"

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
    const/16 v2, 0x11

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "watchTime"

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
    const/16 v2, 0x10

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "main_mv_urls_h265"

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
    const/16 v2, 0xf

    .line 21496124
    .line 21496125
    goto/16 :goto_1

    .line 21496126
    .line 21496127
    :sswitch_12
    const-string v3, "main_mv_urls_sd_h265"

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
    const/16 v2, 0xe

    .line 21496138
    .line 21496139
    goto/16 :goto_1

    .line 21496140
    .line 21496141
    :sswitch_13
    const-string v3, "cacheUrl"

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
    const/16 v2, 0xd

    .line 21496152
    .line 21496153
    goto/16 :goto_1

    .line 21496154
    .line 21496155
    :sswitch_14
    const-string v3, "flashPhotoTemplate"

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
    const/16 v2, 0xc

    .line 21496166
    .line 21496167
    goto/16 :goto_1

    .line 21496168
    .line 21496169
    :sswitch_15
    const-string v3, "fromSourceId"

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
    const/16 v2, 0xb

    .line 21496180
    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :sswitch_16
    const-string v3, "horizontalStreamManifest"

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
    const/16 v2, 0xa

    .line 21496194
    .line 21496195
    goto/16 :goto_1

    .line 21496196
    .line 21496197
    :sswitch_17
    const-string v3, "musicStationFeedTitle"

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
    goto/16 :goto_1

    .line 21496206
    .line 21496207
    :cond_1a
    const/16 v2, 0x9

    .line 21496208
    .line 21496209
    goto/16 :goto_1

    .line 21496210
    .line 21496211
    :sswitch_18
    const-string v3, "coronaRelatedRecoControlTime"

    .line 21496212
    .line 21496213
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496214
    .line 21496215
    .line 21496216
    move-result v1

    .line 21496217
    if-nez v1, :cond_1b

    .line 21496218
    .line 21496219
    goto/16 :goto_1

    .line 21496220
    .line 21496221
    :cond_1b
    const/16 v2, 0x8

    .line 21496222
    .line 21496223
    goto/16 :goto_1

    .line 21496224
    .line 21496225
    :sswitch_19
    const-string v3, "showProgressEnterDetail"

    .line 21496226
    .line 21496227
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496228
    .line 21496229
    .line 21496230
    move-result v1

    .line 21496231
    if-nez v1, :cond_1c

    .line 21496232
    .line 21496233
    goto :goto_1

    .line 21496234
    :cond_1c
    const/4 v2, 0x7

    .line 21496235
    goto :goto_1

    .line 21496236
    :sswitch_1a
    const-string v3, "local_mv_url"

    .line 21496237
    .line 21496238
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496239
    .line 21496240
    .line 21496241
    move-result v1

    .line 21496242
    if-nez v1, :cond_1d

    .line 21496243
    .line 21496244
    goto :goto_1

    .line 21496245
    :cond_1d
    const/4 v2, 0x6

    .line 21496246
    goto :goto_1

    .line 21496247
    :sswitch_1b
    const-string v3, "xyhData"

    .line 21496248
    .line 21496249
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496250
    .line 21496251
    .line 21496252
    move-result v1

    .line 21496253
    if-nez v1, :cond_1e

    .line 21496254
    .line 21496255
    goto :goto_1

    .line 21496256
    :cond_1e
    const/4 v2, 0x5

    .line 21496257
    goto :goto_1

    .line 21496258
    :sswitch_1c
    const-string v3, "hulianFeedId"

    .line 21496259
    .line 21496260
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496261
    .line 21496262
    .line 21496263
    move-result v1

    .line 21496264
    if-nez v1, :cond_1f

    .line 21496265
    .line 21496266
    goto :goto_1

    .line 21496267
    :cond_1f
    const/4 v2, 0x4

    .line 21496268
    goto :goto_1

    .line 21496269
    :sswitch_1d
    const-string v3, "sf21WarmupPercent"

    .line 21496270
    .line 21496271
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496272
    .line 21496273
    .line 21496274
    move-result v1

    .line 21496275
    if-nez v1, :cond_20

    .line 21496276
    .line 21496277
    goto :goto_1

    .line 21496278
    :cond_20
    const/4 v2, 0x3

    .line 21496279
    goto :goto_1

    .line 21496280
    :sswitch_1e
    const-string v3, "mock_origin_mv_urls"

    .line 21496281
    .line 21496282
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496283
    .line 21496284
    .line 21496285
    move-result v1

    .line 21496286
    if-nez v1, :cond_21

    .line 21496287
    .line 21496288
    goto :goto_1

    .line 21496289
    :cond_21
    const/4 v2, 0x2

    .line 21496290
    goto :goto_1

    .line 21496291
    :sswitch_1f
    const-string v3, "fullMovie"

    .line 21496292
    .line 21496293
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496294
    .line 21496295
    .line 21496296
    move-result v1

    .line 21496297
    if-nez v1, :cond_22

    .line 21496298
    .line 21496299
    goto :goto_1

    .line 21496300
    :cond_22
    const/4 v2, 0x1

    .line 21496301
    goto :goto_1

    .line 21496302
    :sswitch_20
    const-string v3, "duration"

    .line 21496303
    .line 21496304
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496305
    .line 21496306
    .line 21496307
    move-result v1

    .line 21496308
    if-nez v1, :cond_23

    .line 21496309
    .line 21496310
    goto :goto_1

    .line 21496311
    :cond_23
    const/4 v2, 0x0

    .line 21496312
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496313
    .line 21496314
    .line 21496315
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496316
    .line 21496317
    .line 21496318
    goto/16 :goto_0

    .line 21496319
    .line 21496320
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 21496321
    .line 21496322
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 21496323
    .line 21496324
    .line 21496325
    move-result v1

    .line 21496326
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 21496327
    .line 21496328
    goto/16 :goto_0

    .line 21496329
    .line 21496330
    :pswitch_1
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496331
    .line 21496332
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496333
    .line 21496334
    new-instance v3, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$e;

    .line 21496335
    .line 21496336
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$e;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 21496337
    .line 21496338
    .line 21496339
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496340
    .line 21496341
    .line 21496342
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496343
    .line 21496344
    .line 21496345
    move-result-object v1

    .line 21496346
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496347
    .line 21496348
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496349
    .line 21496350
    goto/16 :goto_0

    .line 21496351
    .line 21496352
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mPrefetchDownloadTime:J

    .line 21496353
    .line 21496354
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496355
    .line 21496356
    .line 21496357
    move-result-wide v1

    .line 21496358
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mPrefetchDownloadTime:J

    .line 21496359
    .line 21496360
    goto/16 :goto_0

    .line 21496361
    .line 21496362
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 21496363
    .line 21496364
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496365
    .line 21496366
    .line 21496367
    move-result v1

    .line 21496368
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 21496369
    .line 21496370
    goto/16 :goto_0

    .line 21496371
    .line 21496372
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

    .line 21496373
    .line 21496374
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496375
    .line 21496376
    .line 21496377
    move-result v1

    .line 21496378
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

    .line 21496379
    .line 21496380
    goto/16 :goto_0

    .line 21496381
    .line 21496382
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496383
    .line 21496384
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496385
    .line 21496386
    .line 21496387
    move-result-object v1

    .line 21496388
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496389
    .line 21496390
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496391
    .line 21496392
    goto/16 :goto_0

    .line 21496393
    .line 21496394
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 21496395
    .line 21496396
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496397
    .line 21496398
    .line 21496399
    move-result v1

    .line 21496400
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 21496401
    .line 21496402
    goto/16 :goto_0

    .line 21496403
    .line 21496404
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 21496405
    .line 21496406
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496407
    .line 21496408
    .line 21496409
    move-result v1

    .line 21496410
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 21496411
    .line 21496412
    goto/16 :goto_0

    .line 21496413
    .line 21496414
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 21496415
    .line 21496416
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496417
    .line 21496418
    .line 21496419
    move-result-object v1

    .line 21496420
    check-cast v1, Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 21496421
    .line 21496422
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 21496423
    .line 21496424
    goto/16 :goto_0

    .line 21496425
    .line 21496426
    :pswitch_9
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 21496427
    .line 21496428
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496429
    .line 21496430
    .line 21496431
    move-result v1

    .line 21496432
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 21496433
    .line 21496434
    goto/16 :goto_0

    .line 21496435
    .line 21496436
    :pswitch_a
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496437
    .line 21496438
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496439
    .line 21496440
    .line 21496441
    move-result-object v1

    .line 21496442
    check-cast v1, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 21496443
    .line 21496444
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 21496445
    .line 21496446
    goto/16 :goto_0

    .line 21496447
    .line 21496448
    :pswitch_b
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 21496449
    .line 21496450
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496451
    .line 21496452
    .line 21496453
    move-result v1

    .line 21496454
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 21496455
    .line 21496456
    goto/16 :goto_0

    .line 21496457
    .line 21496458
    :pswitch_c
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496459
    .line 21496460
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496461
    .line 21496462
    .line 21496463
    move-result-object v1

    .line 21496464
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 21496465
    .line 21496466
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 21496467
    .line 21496468
    goto/16 :goto_0

    .line 21496469
    .line 21496470
    :pswitch_d
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 21496471
    .line 21496472
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496473
    .line 21496474
    .line 21496475
    move-result v1

    .line 21496476
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 21496477
    .line 21496478
    goto/16 :goto_0

    .line 21496479
    .line 21496480
    :pswitch_e
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 21496481
    .line 21496482
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496483
    .line 21496484
    .line 21496485
    move-result v1

    .line 21496486
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 21496487
    .line 21496488
    goto/16 :goto_0

    .line 21496489
    .line 21496490
    :pswitch_f
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 21496491
    .line 21496492
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 21496493
    .line 21496494
    .line 21496495
    move-result-wide v1

    .line 21496496
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 21496497
    .line 21496498
    goto/16 :goto_0

    .line 21496499
    .line 21496500
    :pswitch_10
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 21496501
    .line 21496502
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496503
    .line 21496504
    .line 21496505
    move-result-wide v1

    .line 21496506
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 21496507
    .line 21496508
    goto/16 :goto_0

    .line 21496509
    .line 21496510
    :pswitch_11
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496511
    .line 21496512
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496513
    .line 21496514
    new-instance v3, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$f;

    .line 21496515
    .line 21496516
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$f;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 21496517
    .line 21496518
    .line 21496519
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496520
    .line 21496521
    .line 21496522
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496523
    .line 21496524
    .line 21496525
    move-result-object v1

    .line 21496526
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496527
    .line 21496528
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496529
    .line 21496530
    goto/16 :goto_0

    .line 21496531
    .line 21496532
    :pswitch_12
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496533
    .line 21496534
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496535
    .line 21496536
    new-instance v3, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$g;

    .line 21496537
    .line 21496538
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$g;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 21496539
    .line 21496540
    .line 21496541
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496542
    .line 21496543
    .line 21496544
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496545
    .line 21496546
    .line 21496547
    move-result-object v1

    .line 21496548
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496549
    .line 21496550
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496551
    .line 21496552
    goto/16 :goto_0

    .line 21496553
    .line 21496554
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496555
    .line 21496556
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496557
    .line 21496558
    .line 21496559
    move-result-object v1

    .line 21496560
    check-cast v1, Ljava/lang/String;

    .line 21496561
    .line 21496562
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 21496563
    .line 21496564
    goto/16 :goto_0

    .line 21496565
    .line 21496566
    :pswitch_14
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496567
    .line 21496568
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496569
    .line 21496570
    .line 21496571
    move-result-object v1

    .line 21496572
    check-cast v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 21496573
    .line 21496574
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 21496575
    .line 21496576
    goto/16 :goto_0

    .line 21496577
    .line 21496578
    :pswitch_15
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 21496579
    .line 21496580
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496581
    .line 21496582
    .line 21496583
    move-result-wide v1

    .line 21496584
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 21496585
    .line 21496586
    goto/16 :goto_0

    .line 21496587
    .line 21496588
    :pswitch_16
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496589
    .line 21496590
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496591
    .line 21496592
    .line 21496593
    move-result-object v1

    .line 21496594
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496595
    .line 21496596
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21496597
    .line 21496598
    goto/16 :goto_0

    .line 21496599
    .line 21496600
    :pswitch_17
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496601
    .line 21496602
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496603
    .line 21496604
    .line 21496605
    move-result-object v1

    .line 21496606
    check-cast v1, Ljava/lang/String;

    .line 21496607
    .line 21496608
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 21496609
    .line 21496610
    goto/16 :goto_0

    .line 21496611
    .line 21496612
    :pswitch_18
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->coronaRelatedRecoControlTime:I

    .line 21496613
    .line 21496614
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496615
    .line 21496616
    .line 21496617
    move-result v1

    .line 21496618
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->coronaRelatedRecoControlTime:I

    .line 21496619
    .line 21496620
    goto/16 :goto_0

    .line 21496621
    .line 21496622
    :pswitch_19
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mShowProgressWhenEnterDetail:Z

    .line 21496623
    .line 21496624
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496625
    .line 21496626
    .line 21496627
    move-result v1

    .line 21496628
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mShowProgressWhenEnterDetail:Z

    .line 21496629
    .line 21496630
    goto/16 :goto_0

    .line 21496631
    .line 21496632
    :pswitch_1a
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496633
    .line 21496634
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496635
    .line 21496636
    .line 21496637
    move-result-object v1

    .line 21496638
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496639
    .line 21496640
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496641
    .line 21496642
    goto/16 :goto_0

    .line 21496643
    .line 21496644
    :pswitch_1b
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496645
    .line 21496646
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496647
    .line 21496648
    .line 21496649
    move-result-object v1

    .line 21496650
    check-cast v1, Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 21496651
    .line 21496652
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 21496653
    .line 21496654
    goto/16 :goto_0

    .line 21496655
    .line 21496656
    :pswitch_1c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496657
    .line 21496658
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496659
    .line 21496660
    .line 21496661
    move-result-object v1

    .line 21496662
    check-cast v1, Ljava/lang/String;

    .line 21496663
    .line 21496664
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 21496665
    .line 21496666
    goto/16 :goto_0

    .line 21496667
    .line 21496668
    :pswitch_1d
    iget v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 21496669
    .line 21496670
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496671
    .line 21496672
    .line 21496673
    move-result v1

    .line 21496674
    iput v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 21496675
    .line 21496676
    goto/16 :goto_0

    .line 21496677
    .line 21496678
    :pswitch_1e
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496679
    .line 21496680
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496681
    .line 21496682
    new-instance v3, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$h;

    .line 21496683
    .line 21496684
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$h;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 21496685
    .line 21496686
    .line 21496687
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496688
    .line 21496689
    .line 21496690
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496691
    .line 21496692
    .line 21496693
    move-result-object v1

    .line 21496694
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496695
    .line 21496696
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496697
    .line 21496698
    goto/16 :goto_0

    .line 21496699
    .line 21496700
    :pswitch_1f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFullMovie:Z

    .line 21496701
    .line 21496702
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496703
    .line 21496704
    .line 21496705
    move-result v1

    .line 21496706
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFullMovie:Z

    .line 21496707
    .line 21496708
    goto/16 :goto_0

    .line 21496709
    .line 21496710
    :pswitch_20
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 21496711
    .line 21496712
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496713
    .line 21496714
    .line 21496715
    move-result-wide v1

    .line 21496716
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 21496717
    .line 21496718
    goto/16 :goto_0

    .line 21496719
    .line 21496720
    :cond_24
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496721
    .line 21496722
    .line 21496723
    return-object v0

    .line 21496724
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_20
        -0x64f4921f -> :sswitch_1f
        -0x62cecb0a -> :sswitch_1e
        -0x60c58a6d -> :sswitch_1d
        -0x5fd07cd0 -> :sswitch_1c
        -0x5fbfe62f -> :sswitch_1b
        -0x5674fad3 -> :sswitch_1a
        -0x530a3561 -> :sswitch_19
        -0x500f8704 -> :sswitch_18
        -0x4b4b5f35 -> :sswitch_17
        -0x36dc54ed -> :sswitch_16
        -0x2873f7a0 -> :sswitch_15
        -0x25f73d44 -> :sswitch_14
        -0x19d6a973 -> :sswitch_13
        -0x178035d4 -> :sswitch_12
        -0x14d836cc -> :sswitch_11
        -0x10ba73c4 -> :sswitch_10
        0x1c8ec -> :sswitch_f
        0x5fd0665 -> :sswitch_e
        0x71f0b5f -> :sswitch_d
        0x16267f88 -> :sswitch_c
        0x38373500 -> :sswitch_b
        0x3c1d08f6 -> :sswitch_a
        0x5d77ef59 -> :sswitch_9
        0x5f2aa520 -> :sswitch_8
        0x66288931 -> :sswitch_7
        0x6a090f4d -> :sswitch_6
        0x71f161cf -> :sswitch_5
        0x73985ed8 -> :sswitch_4
        0x73eed95d -> :sswitch_3
        0x75a26fdc -> :sswitch_2
        0x7a369934 -> :sswitch_1
        0x7dc02ddb -> :sswitch_0
    .end sparse-switch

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
    .line 21496787
    .line 21496788
    .line 21496789
    .line 21496790
    .line 21496791
    .line 21496792
    .line 21496793
    .line 21496794
    .line 21496795
    .line 21496796
    .line 21496797
    .line 21496798
    .line 21496799
    .line 21496800
    .line 21496801
    .line 21496802
    .line 21496803
    .line 21496804
    .line 21496805
    .line 21496806
    .line 21496807
    .line 21496808
    .line 21496809
    .line 21496810
    .line 21496811
    .line 21496812
    .line 21496813
    .line 21496814
    .line 21496815
    .line 21496816
    .line 21496817
    .line 21496818
    .line 21496819
    .line 21496820
    .line 21496821
    .line 21496822
    .line 21496823
    .line 21496824
    .line 21496825
    .line 21496826
    .line 21496827
    .line 21496828
    .line 21496829
    .line 21496830
    .line 21496831
    .line 21496832
    .line 21496833
    .line 21496834
    .line 21496835
    .line 21496836
    .line 21496837
    .line 21496838
    .line 21496839
    .line 21496840
    .line 21496841
    .line 21496842
    .line 21496843
    .line 21496844
    .line 21496845
    .line 21496846
    .line 21496847
    .line 21496848
    .line 21496849
    .line 21496850
    .line 21496851
    .line 21496852
    .line 21496853
    .line 21496854
    .line 21496855
    .line 21496856
    .line 21496857
    .line 21496858
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/VideoMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979285
    .line 35979286
    if-eqz v0, :cond_2

    .line 35979287
    .line 35979288
    const-string v0, "main_mv_urls"

    .line 35979289
    .line 35979290
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979291
    .line 35979292
    .line 35979293
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35979294
    .line 35979295
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979296
    .line 35979297
    new-instance v2, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$a;

    .line 35979298
    .line 35979299
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 35979300
    .line 35979301
    .line 35979302
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35979303
    .line 35979304
    .line 35979305
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979306
    .line 35979307
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35979308
    .line 35979309
    .line 35979310
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979311
    .line 35979312
    if-eqz v0, :cond_3

    .line 35979313
    .line 35979314
    const-string v0, "main_mv_urls_h265"

    .line 35979315
    .line 35979316
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979317
    .line 35979318
    .line 35979319
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35979320
    .line 35979321
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979322
    .line 35979323
    new-instance v2, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$b;

    .line 35979324
    .line 35979325
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 35979326
    .line 35979327
    .line 35979328
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35979329
    .line 35979330
    .line 35979331
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979332
    .line 35979333
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35979334
    .line 35979335
    .line 35979336
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979337
    .line 35979338
    if-eqz v0, :cond_4

    .line 35979339
    .line 35979340
    const-string v0, "main_mv_urls_sd_h265"

    .line 35979341
    .line 35979342
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979343
    .line 35979344
    .line 35979345
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35979346
    .line 35979347
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979348
    .line 35979349
    new-instance v2, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$c;

    .line 35979350
    .line 35979351
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 35979352
    .line 35979353
    .line 35979354
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35979355
    .line 35979356
    .line 35979357
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979358
    .line 35979359
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35979360
    .line 35979361
    .line 35979362
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979363
    .line 35979364
    if-eqz v0, :cond_5

    .line 35979365
    .line 35979366
    const-string v0, "local_mv_url"

    .line 35979367
    .line 35979368
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979369
    .line 35979370
    .line 35979371
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979372
    .line 35979373
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979374
    .line 35979375
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979376
    .line 35979377
    .line 35979378
    :cond_5
    const-string v0, "is_local_hdr"

    .line 35979379
    .line 35979380
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979381
    .line 35979382
    .line 35979383
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 35979384
    .line 35979385
    int-to-long v0, v0

    .line 35979386
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979387
    .line 35979388
    .line 35979389
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979390
    .line 35979391
    if-eqz v0, :cond_6

    .line 35979392
    .line 35979393
    const-string v0, "mock_origin_mv_urls"

    .line 35979394
    .line 35979395
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979396
    .line 35979397
    .line 35979398
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35979399
    .line 35979400
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979401
    .line 35979402
    new-instance v2, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$d;

    .line 35979403
    .line 35979404
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;)V

    .line 35979405
    .line 35979406
    .line 35979407
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35979408
    .line 35979409
    .line 35979410
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35979411
    .line 35979412
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35979413
    .line 35979414
    .line 35979415
    :cond_6
    const-string v0, "supportLandscapePlay"

    .line 35979416
    .line 35979417
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979418
    .line 35979419
    .line 35979420
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 35979421
    .line 35979422
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979423
    .line 35979424
    .line 35979425
    const-string v0, "longVideo"

    .line 35979426
    .line 35979427
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979428
    .line 35979429
    .line 35979430
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 35979431
    .line 35979432
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979433
    .line 35979434
    .line 35979435
    const-string v0, "fullMovie"

    .line 35979436
    .line 35979437
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979438
    .line 35979439
    .line 35979440
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFullMovie:Z

    .line 35979441
    .line 35979442
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979443
    .line 35979444
    .line 35979445
    const-string v0, "isMusicFeed"

    .line 35979446
    .line 35979447
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979448
    .line 35979449
    .line 35979450
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 35979451
    .line 35979452
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979453
    .line 35979454
    .line 35979455
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 35979456
    .line 35979457
    if-eqz v0, :cond_7

    .line 35979458
    .line 35979459
    const-string v0, "musicStationFeedTitle"

    .line 35979460
    .line 35979461
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979462
    .line 35979463
    .line 35979464
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979465
    .line 35979466
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 35979467
    .line 35979468
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979469
    .line 35979470
    .line 35979471
    :cond_7
    const-string v0, "duration"

    .line 35979472
    .line 35979473
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979474
    .line 35979475
    .line 35979476
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 35979477
    .line 35979478
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979479
    .line 35979480
    .line 35979481
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 35979482
    .line 35979483
    if-eqz v0, :cond_8

    .line 35979484
    .line 35979485
    const-string v0, "flashPhotoTemplate"

    .line 35979486
    .line 35979487
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979488
    .line 35979489
    .line 35979490
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35979491
    .line 35979492
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 35979493
    .line 35979494
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979495
    .line 35979496
    .line 35979497
    :cond_8
    const-string v0, "vpf"

    .line 35979498
    .line 35979499
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979500
    .line 35979501
    .line 35979502
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 35979503
    .line 35979504
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979505
    .line 35979506
    .line 35979507
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 35979508
    .line 35979509
    if-eqz v0, :cond_9

    .line 35979510
    .line 35979511
    const-string v0, "cacheUrl"

    .line 35979512
    .line 35979513
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979514
    .line 35979515
    .line 35979516
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979517
    .line 35979518
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 35979519
    .line 35979520
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979521
    .line 35979522
    .line 35979523
    :cond_9
    const-string v0, "isHls"

    .line 35979524
    .line 35979525
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979526
    .line 35979527
    .line 35979528
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 35979529
    .line 35979530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979531
    .line 35979532
    .line 35979533
    const-string v0, "prefetch_download_time"

    .line 35979534
    .line 35979535
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979536
    .line 35979537
    .line 35979538
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mPrefetchDownloadTime:J

    .line 35979539
    .line 35979540
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979541
    .line 35979542
    .line 35979543
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35979544
    .line 35979545
    if-eqz v0, :cond_a

    .line 35979546
    .line 35979547
    const-string v0, "streamManifest"

    .line 35979548
    .line 35979549
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979550
    .line 35979551
    .line 35979552
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35979553
    .line 35979554
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35979555
    .line 35979556
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979557
    .line 35979558
    .line 35979559
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35979560
    .line 35979561
    if-eqz v0, :cond_b

    .line 35979562
    .line 35979563
    const-string v0, "horizontalStreamManifest"

    .line 35979564
    .line 35979565
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979566
    .line 35979567
    .line 35979568
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35979569
    .line 35979570
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35979571
    .line 35979572
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979573
    .line 35979574
    .line 35979575
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 35979576
    .line 35979577
    if-eqz v0, :cond_c

    .line 35979578
    .line 35979579
    const-string v0, "xyhData"

    .line 35979580
    .line 35979581
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979582
    .line 35979583
    .line 35979584
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35979585
    .line 35979586
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 35979587
    .line 35979588
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979589
    .line 35979590
    .line 35979591
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 35979592
    .line 35979593
    if-eqz v0, :cond_d

    .line 35979594
    .line 35979595
    const-string v0, "huaShuData"

    .line 35979596
    .line 35979597
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979598
    .line 35979599
    .line 35979600
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35979601
    .line 35979602
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 35979603
    .line 35979604
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979605
    .line 35979606
    .line 35979607
    :cond_d
    const-string v0, "sf21WarmupPercent"

    .line 35979608
    .line 35979609
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979610
    .line 35979611
    .line 35979612
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 35979613
    .line 35979614
    int-to-long v0, v0

    .line 35979615
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979616
    .line 35979617
    .line 35979618
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 35979619
    .line 35979620
    if-eqz v0, :cond_e

    .line 35979621
    .line 35979622
    const-string v0, "hulianFeedId"

    .line 35979623
    .line 35979624
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979625
    .line 35979626
    .line 35979627
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979628
    .line 35979629
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 35979630
    .line 35979631
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979632
    .line 35979633
    .line 35979634
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 35979635
    .line 35979636
    if-eqz v0, :cond_f

    .line 35979637
    .line 35979638
    const-string v0, "tubePhotoPayInfo"

    .line 35979639
    .line 35979640
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979641
    .line 35979642
    .line 35979643
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35979644
    .line 35979645
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 35979646
    .line 35979647
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979648
    .line 35979649
    .line 35979650
    :cond_f
    const-string v0, "userReplayTotalCount"

    .line 35979651
    .line 35979652
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979653
    .line 35979654
    .line 35979655
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 35979656
    .line 35979657
    int-to-long v0, v0

    .line 35979658
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979659
    .line 35979660
    .line 35979661
    const-string v0, "coronaRelatedRecoControlTime"

    .line 35979662
    .line 35979663
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979664
    .line 35979665
    .line 35979666
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->coronaRelatedRecoControlTime:I

    .line 35979667
    .line 35979668
    int-to-long v0, v0

    .line 35979669
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979670
    .line 35979671
    .line 35979672
    const-string v0, "savePlayProgressStrategy"

    .line 35979673
    .line 35979674
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979675
    .line 35979676
    .line 35979677
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 35979678
    .line 35979679
    int-to-long v0, v0

    .line 35979680
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979681
    .line 35979682
    .line 35979683
    const-string v0, "showProgressEnterDetail"

    .line 35979684
    .line 35979685
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979686
    .line 35979687
    .line 35979688
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mShowProgressWhenEnterDetail:Z

    .line 35979689
    .line 35979690
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979691
    .line 35979692
    .line 35979693
    const-string v0, "watchTime"

    .line 35979694
    .line 35979695
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979696
    .line 35979697
    .line 35979698
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 35979699
    .line 35979700
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979701
    .line 35979702
    .line 35979703
    const-string v0, "fromSourceId"

    .line 35979704
    .line 35979705
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979706
    .line 35979707
    .line 35979708
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 35979709
    .line 35979710
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979711
    .line 35979712
    .line 35979713
    const-string v0, "geminiAutoPlay"

    .line 35979714
    .line 35979715
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979716
    .line 35979717
    .line 35979718
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

    .line 35979719
    .line 35979720
    int-to-long v0, v0

    .line 35979721
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979722
    .line 35979723
    .line 35979724
    const-string v0, "autoPlayWeight"

    .line 35979725
    .line 35979726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979727
    .line 35979728
    .line 35979729
    iget v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 35979730
    .line 35979731
    float-to-double v0, v0

    .line 35979732
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979733
    .line 35979734
    .line 35979735
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 35979736
    .line 35979737
    if-eqz v0, :cond_10

    .line 35979738
    .line 35979739
    const-string v0, "posterKmovieInfo"

    .line 35979740
    .line 35979741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979742
    .line 35979743
    .line 35979744
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 35979745
    .line 35979746
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 35979747
    .line 35979748
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979749
    .line 35979750
    .line 35979751
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35979752
    .line 35979753
    .line 35979754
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/VideoMeta;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/VideoMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
