.class public final Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;",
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
            "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;",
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
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->h:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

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
    sget-object v2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->c:Lbt/a;

    .line 17301533
    .line 17301534
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    iput-object v2, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v0

    .line 17301544
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301545
    .line 17301546
    sget-object v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo$TypeAdapter;->b:Lbt/a;

    .line 17301547
    .line 17301548
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301553
    .line 17301554
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v0

    .line 17301558
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301559
    .line 17301560
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301561
    .line 17301562
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301563
    .line 17301564
    new-instance v3, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter$a;

    .line 17301565
    .line 17301566
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;)V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301570
    .line 17301571
    .line 17301572
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301573
    .line 17301574
    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-direct {v1, v2, v0}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301578
    .line 17301579
    .line 17301580
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301581
    .line 17301582
    sget-object v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo$TypeAdapter;->c:Lbt/a;

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;-><init>()V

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
    if-eqz v1, :cond_12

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
    const-string v3, "extraParam"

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
    const/16 v2, 0xe

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "width"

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
    const/16 v2, 0xd

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "title"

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
    const/16 v2, 0xc

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "index"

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
    const/16 v2, 0xb

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "heads"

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
    const/16 v2, 0xa

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "type"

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
    const/16 v2, 0x9

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "icon"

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
    const/16 v2, 0x8

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "data"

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
    goto :goto_1

    .line 21495982
    :cond_a
    const/4 v2, 0x7

    .line 21495983
    goto :goto_1

    .line 21495984
    :sswitch_8
    const-string v3, "cardType"

    .line 21495985
    .line 21495986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495987
    .line 21495988
    .line 21495989
    move-result v1

    .line 21495990
    if-nez v1, :cond_b

    .line 21495991
    .line 21495992
    goto :goto_1

    .line 21495993
    :cond_b
    const/4 v2, 0x6

    .line 21495994
    goto :goto_1

    .line 21495995
    :sswitch_9
    const-string v3, "height"

    .line 21495996
    .line 21495997
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495998
    .line 21495999
    .line 21496000
    move-result v1

    .line 21496001
    if-nez v1, :cond_c

    .line 21496002
    .line 21496003
    goto :goto_1

    .line 21496004
    :cond_c
    const/4 v2, 0x5

    .line 21496005
    goto :goto_1

    .line 21496006
    :sswitch_a
    const-string v3, "jumpUrl"

    .line 21496007
    .line 21496008
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496009
    .line 21496010
    .line 21496011
    move-result v1

    .line 21496012
    if-nez v1, :cond_d

    .line 21496013
    .line 21496014
    goto :goto_1

    .line 21496015
    :cond_d
    const/4 v2, 0x4

    .line 21496016
    goto :goto_1

    .line 21496017
    :sswitch_b
    const-string v3, "background"

    .line 21496018
    .line 21496019
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496020
    .line 21496021
    .line 21496022
    move-result v1

    .line 21496023
    if-nez v1, :cond_e

    .line 21496024
    .line 21496025
    goto :goto_1

    .line 21496026
    :cond_e
    const/4 v2, 0x3

    .line 21496027
    goto :goto_1

    .line 21496028
    :sswitch_c
    const-string v3, "cardId"

    .line 21496029
    .line 21496030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496031
    .line 21496032
    .line 21496033
    move-result v1

    .line 21496034
    if-nez v1, :cond_f

    .line 21496035
    .line 21496036
    goto :goto_1

    .line 21496037
    :cond_f
    const/4 v2, 0x2

    .line 21496038
    goto :goto_1

    .line 21496039
    :sswitch_d
    const-string v3, "button"

    .line 21496040
    .line 21496041
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496042
    .line 21496043
    .line 21496044
    move-result v1

    .line 21496045
    if-nez v1, :cond_10

    .line 21496046
    .line 21496047
    goto :goto_1

    .line 21496048
    :cond_10
    const/4 v2, 0x1

    .line 21496049
    goto :goto_1

    .line 21496050
    :sswitch_e
    const-string v3, "subTitle"

    .line 21496051
    .line 21496052
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496053
    .line 21496054
    .line 21496055
    move-result v1

    .line 21496056
    if-nez v1, :cond_11

    .line 21496057
    .line 21496058
    goto :goto_1

    .line 21496059
    :cond_11
    const/4 v2, 0x0

    .line 21496060
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496061
    .line 21496062
    .line 21496063
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496064
    .line 21496065
    .line 21496066
    goto/16 :goto_0

    .line 21496067
    .line 21496068
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496069
    .line 21496070
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v1

    .line 21496074
    check-cast v1, Ljava/lang/String;

    .line 21496075
    .line 21496076
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mExtraParam:Ljava/lang/String;

    .line 21496077
    .line 21496078
    goto/16 :goto_0

    .line 21496079
    .line 21496080
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mWidth:I

    .line 21496081
    .line 21496082
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496083
    .line 21496084
    .line 21496085
    move-result v1

    .line 21496086
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mWidth:I

    .line 21496087
    .line 21496088
    goto/16 :goto_0

    .line 21496089
    .line 21496090
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496091
    .line 21496092
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496093
    .line 21496094
    .line 21496095
    move-result-object v1

    .line 21496096
    check-cast v1, Ljava/lang/String;

    .line 21496097
    .line 21496098
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mTitle:Ljava/lang/String;

    .line 21496099
    .line 21496100
    goto/16 :goto_0

    .line 21496101
    .line 21496102
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mIndex:I

    .line 21496103
    .line 21496104
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496105
    .line 21496106
    .line 21496107
    move-result v1

    .line 21496108
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mIndex:I

    .line 21496109
    .line 21496110
    goto/16 :goto_0

    .line 21496111
    .line 21496112
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496113
    .line 21496114
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496115
    .line 21496116
    .line 21496117
    move-result-object v1

    .line 21496118
    check-cast v1, Ljava/util/List;

    .line 21496119
    .line 21496120
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeads:Ljava/util/List;

    .line 21496121
    .line 21496122
    goto/16 :goto_0

    .line 21496123
    .line 21496124
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mType:I

    .line 21496125
    .line 21496126
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496127
    .line 21496128
    .line 21496129
    move-result v1

    .line 21496130
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mType:I

    .line 21496131
    .line 21496132
    goto/16 :goto_0

    .line 21496133
    .line 21496134
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496135
    .line 21496136
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-object v1

    .line 21496140
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 21496141
    .line 21496142
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCoverWidget:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 21496143
    .line 21496144
    goto/16 :goto_0

    .line 21496145
    .line 21496146
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496147
    .line 21496148
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496149
    .line 21496150
    .line 21496151
    move-result-object v1

    .line 21496152
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;

    .line 21496153
    .line 21496154
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mInteractionInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;

    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardType:I

    .line 21496159
    .line 21496160
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496161
    .line 21496162
    .line 21496163
    move-result v1

    .line 21496164
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardType:I

    .line 21496165
    .line 21496166
    goto/16 :goto_0

    .line 21496167
    .line 21496168
    :pswitch_9
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeight:I

    .line 21496169
    .line 21496170
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496171
    .line 21496172
    .line 21496173
    move-result v1

    .line 21496174
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeight:I

    .line 21496175
    .line 21496176
    goto/16 :goto_0

    .line 21496177
    .line 21496178
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496179
    .line 21496180
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496181
    .line 21496182
    .line 21496183
    move-result-object v1

    .line 21496184
    check-cast v1, Ljava/lang/String;

    .line 21496185
    .line 21496186
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mJumpUrl:Ljava/lang/String;

    .line 21496187
    .line 21496188
    goto/16 :goto_0

    .line 21496189
    .line 21496190
    :pswitch_b
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496191
    .line 21496192
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496193
    .line 21496194
    .line 21496195
    move-result-object v1

    .line 21496196
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 21496197
    .line 21496198
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mBackground:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 21496199
    .line 21496200
    goto/16 :goto_0

    .line 21496201
    .line 21496202
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496203
    .line 21496204
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496205
    .line 21496206
    .line 21496207
    move-result-object v1

    .line 21496208
    check-cast v1, Ljava/lang/String;

    .line 21496209
    .line 21496210
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardId:Ljava/lang/String;

    .line 21496211
    .line 21496212
    goto/16 :goto_0

    .line 21496213
    .line 21496214
    :pswitch_d
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496215
    .line 21496216
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496217
    .line 21496218
    .line 21496219
    move-result-object v1

    .line 21496220
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;

    .line 21496221
    .line 21496222
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mButtonInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;

    .line 21496223
    .line 21496224
    goto/16 :goto_0

    .line 21496225
    .line 21496226
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496227
    .line 21496228
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496229
    .line 21496230
    .line 21496231
    move-result-object v1

    .line 21496232
    check-cast v1, Ljava/lang/String;

    .line 21496233
    .line 21496234
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mSubTitle:Ljava/lang/String;

    .line 21496235
    .line 21496236
    goto/16 :goto_0

    .line 21496237
    .line 21496238
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496239
    .line 21496240
    .line 21496241
    return-object v0

    .line 21496242
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_e
        -0x521dd8ce -> :sswitch_d
        -0x5183ffb5 -> :sswitch_c
        -0x4f67aad2 -> :sswitch_b
        -0x4ad03d9f -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x7d8996 -> :sswitch_8
        0x2eefaa -> :sswitch_7
        0x313c79 -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x5e8ee93 -> :sswitch_4
        0x5fb28d2 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x2bb79e5d -> :sswitch_0
    .end sparse-switch

    .line 21496243
    .line 21496244
    .line 21496245
    .line 21496246
    .line 21496247
    .line 21496248
    .line 21496249
    .line 21496250
    .line 21496251
    .line 21496252
    .line 21496253
    .line 21496254
    .line 21496255
    .line 21496256
    .line 21496257
    .line 21496258
    .line 21496259
    .line 21496260
    .line 21496261
    .line 21496262
    .line 21496263
    .line 21496264
    .line 21496265
    .line 21496266
    .line 21496267
    .line 21496268
    .line 21496269
    .line 21496270
    .line 21496271
    .line 21496272
    .line 21496273
    .line 21496274
    .line 21496275
    .line 21496276
    .line 21496277
    .line 21496278
    .line 21496279
    .line 21496280
    .line 21496281
    .line 21496282
    .line 21496283
    .line 21496284
    .line 21496285
    .line 21496286
    .line 21496287
    .line 21496288
    .line 21496289
    .line 21496290
    .line 21496291
    .line 21496292
    .line 21496293
    .line 21496294
    .line 21496295
    .line 21496296
    .line 21496297
    .line 21496298
    .line 21496299
    .line 21496300
    .line 21496301
    .line 21496302
    .line 21496303
    .line 21496304
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;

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
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardId:Ljava/lang/String;

    .line 35782688
    .line 35782689
    if-eqz v0, :cond_2

    .line 35782690
    .line 35782691
    const-string v0, "cardId"

    .line 35782692
    .line 35782693
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782694
    .line 35782695
    .line 35782696
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782697
    .line 35782698
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardId:Ljava/lang/String;

    .line 35782699
    .line 35782700
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782701
    .line 35782702
    .line 35782703
    :cond_2
    const-string v0, "index"

    .line 35782704
    .line 35782705
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782706
    .line 35782707
    .line 35782708
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mIndex:I

    .line 35782709
    .line 35782710
    int-to-long v0, v0

    .line 35782711
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782712
    .line 35782713
    .line 35782714
    const-string v0, "cardType"

    .line 35782715
    .line 35782716
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782717
    .line 35782718
    .line 35782719
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCardType:I

    .line 35782720
    .line 35782721
    int-to-long v0, v0

    .line 35782722
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782723
    .line 35782724
    .line 35782725
    const-string v0, "width"

    .line 35782726
    .line 35782727
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782728
    .line 35782729
    .line 35782730
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mWidth:I

    .line 35782731
    .line 35782732
    int-to-long v0, v0

    .line 35782733
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782734
    .line 35782735
    .line 35782736
    const-string v0, "height"

    .line 35782737
    .line 35782738
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782739
    .line 35782740
    .line 35782741
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeight:I

    .line 35782742
    .line 35782743
    int-to-long v0, v0

    .line 35782744
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782745
    .line 35782746
    .line 35782747
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mJumpUrl:Ljava/lang/String;

    .line 35782748
    .line 35782749
    if-eqz v0, :cond_3

    .line 35782750
    .line 35782751
    const-string v0, "jumpUrl"

    .line 35782752
    .line 35782753
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782754
    .line 35782755
    .line 35782756
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782757
    .line 35782758
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mJumpUrl:Ljava/lang/String;

    .line 35782759
    .line 35782760
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782761
    .line 35782762
    .line 35782763
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mExtraParam:Ljava/lang/String;

    .line 35782764
    .line 35782765
    if-eqz v0, :cond_4

    .line 35782766
    .line 35782767
    const-string v0, "extraParam"

    .line 35782768
    .line 35782769
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782770
    .line 35782771
    .line 35782772
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782773
    .line 35782774
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mExtraParam:Ljava/lang/String;

    .line 35782775
    .line 35782776
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782777
    .line 35782778
    .line 35782779
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mBackground:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 35782780
    .line 35782781
    if-eqz v0, :cond_5

    .line 35782782
    .line 35782783
    const-string v0, "background"

    .line 35782784
    .line 35782785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782786
    .line 35782787
    .line 35782788
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782789
    .line 35782790
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mBackground:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 35782791
    .line 35782792
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782793
    .line 35782794
    .line 35782795
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCoverWidget:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 35782796
    .line 35782797
    if-eqz v0, :cond_6

    .line 35782798
    .line 35782799
    const-string v0, "icon"

    .line 35782800
    .line 35782801
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782802
    .line 35782803
    .line 35782804
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782805
    .line 35782806
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mCoverWidget:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 35782807
    .line 35782808
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782809
    .line 35782810
    .line 35782811
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mTitle:Ljava/lang/String;

    .line 35782812
    .line 35782813
    if-eqz v0, :cond_7

    .line 35782814
    .line 35782815
    const-string v0, "title"

    .line 35782816
    .line 35782817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782818
    .line 35782819
    .line 35782820
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782821
    .line 35782822
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mTitle:Ljava/lang/String;

    .line 35782823
    .line 35782824
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782825
    .line 35782826
    .line 35782827
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mSubTitle:Ljava/lang/String;

    .line 35782828
    .line 35782829
    if-eqz v0, :cond_8

    .line 35782830
    .line 35782831
    const-string v0, "subTitle"

    .line 35782832
    .line 35782833
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782834
    .line 35782835
    .line 35782836
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782837
    .line 35782838
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mSubTitle:Ljava/lang/String;

    .line 35782839
    .line 35782840
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782841
    .line 35782842
    .line 35782843
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mButtonInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;

    .line 35782844
    .line 35782845
    if-eqz v0, :cond_9

    .line 35782846
    .line 35782847
    const-string v0, "button"

    .line 35782848
    .line 35782849
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782850
    .line 35782851
    .line 35782852
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782853
    .line 35782854
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mButtonInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;

    .line 35782855
    .line 35782856
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782857
    .line 35782858
    .line 35782859
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeads:Ljava/util/List;

    .line 35782860
    .line 35782861
    if-eqz v0, :cond_a

    .line 35782862
    .line 35782863
    const-string v0, "heads"

    .line 35782864
    .line 35782865
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782866
    .line 35782867
    .line 35782868
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35782869
    .line 35782870
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mHeads:Ljava/util/List;

    .line 35782871
    .line 35782872
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782873
    .line 35782874
    .line 35782875
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mInteractionInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;

    .line 35782876
    .line 35782877
    if-eqz v0, :cond_b

    .line 35782878
    .line 35782879
    const-string v0, "data"

    .line 35782880
    .line 35782881
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782882
    .line 35782883
    .line 35782884
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35782885
    .line 35782886
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;->mInteractionInfo:Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;

    .line 35782887
    .line 35782888
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782889
    .line 35782890
    .line 35782891
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782892
    .line 35782893
    .line 35782894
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
