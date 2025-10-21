.class public final Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/live/model/VoicePartyMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/live/model/VoicePartyMeta;",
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
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/live/model/VoicePartyChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->g:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17301521
    .line 17301522
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    const-class v1, Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 17301527
    .line 17301528
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-class v2, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    const-class v3, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 17301539
    .line 17301540
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    iput-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301549
    .line 17301550
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301551
    .line 17301552
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301553
    .line 17301554
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-direct {v4, v0, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301558
    .line 17301559
    .line 17301560
    iput-object v4, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301561
    .line 17301562
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v0

    .line 17301566
    iput-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301567
    .line 17301568
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    iput-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    iput-object p1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301579
    .line 17301580
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/live/model/VoicePartyMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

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
    new-instance v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/VoicePartyMeta;-><init>()V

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
    const-string v3, "voicePartyUsers"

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
    const-string v3, "voicePartyTitle"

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
    const-string v3, "voicePartyLabel"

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
    const-string v3, "backgroundColor"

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
    const-string v3, "musicStatus"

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
    const-string v3, "voicePartyTopUsers"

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
    const-string v3, "voicePartyPlayType"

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
    const-string v3, "isNearBy"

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
    const-string v3, "voicePartyId"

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
    const-string v3, "displayDistance"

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
    const-string v3, "voicePartyContent"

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
    const-string v3, "voicePartyChannel"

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
    const-string v3, "voicePartyTag"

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
    const-string v3, "voicePartyPic"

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
    const-string v3, "voicePartyUserAge"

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
    iget-object v1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496069
    .line 21496070
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v1

    .line 21496074
    check-cast v1, Ljava/util/List;

    .line 21496075
    .line 21496076
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 21496077
    .line 21496078
    goto/16 :goto_0

    .line 21496079
    .line 21496080
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496081
    .line 21496082
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496083
    .line 21496084
    .line 21496085
    move-result-object v1

    .line 21496086
    check-cast v1, Ljava/lang/String;

    .line 21496087
    .line 21496088
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTitle:Ljava/lang/String;

    .line 21496089
    .line 21496090
    goto/16 :goto_0

    .line 21496091
    .line 21496092
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496093
    .line 21496094
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-object v1

    .line 21496098
    check-cast v1, Ljava/lang/String;

    .line 21496099
    .line 21496100
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyLabel:Ljava/lang/String;

    .line 21496101
    .line 21496102
    goto/16 :goto_0

    .line 21496103
    .line 21496104
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496105
    .line 21496106
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496107
    .line 21496108
    .line 21496109
    move-result-object v1

    .line 21496110
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 21496111
    .line 21496112
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 21496113
    .line 21496114
    goto/16 :goto_0

    .line 21496115
    .line 21496116
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 21496117
    .line 21496118
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496119
    .line 21496120
    .line 21496121
    move-result v1

    .line 21496122
    iput v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 21496123
    .line 21496124
    goto/16 :goto_0

    .line 21496125
    .line 21496126
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496127
    .line 21496128
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496129
    .line 21496130
    .line 21496131
    move-result-object v1

    .line 21496132
    check-cast v1, Ljava/util/List;

    .line 21496133
    .line 21496134
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 21496135
    .line 21496136
    goto/16 :goto_0

    .line 21496137
    .line 21496138
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 21496139
    .line 21496140
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v1

    .line 21496144
    iput v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 21496145
    .line 21496146
    goto/16 :goto_0

    .line 21496147
    .line 21496148
    :pswitch_7
    iget-boolean v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mIsNearBy:Z

    .line 21496149
    .line 21496150
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496151
    .line 21496152
    .line 21496153
    move-result v1

    .line 21496154
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mIsNearBy:Z

    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496159
    .line 21496160
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496161
    .line 21496162
    .line 21496163
    move-result-object v1

    .line 21496164
    check-cast v1, Ljava/lang/String;

    .line 21496165
    .line 21496166
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyId:Ljava/lang/String;

    .line 21496167
    .line 21496168
    goto/16 :goto_0

    .line 21496169
    .line 21496170
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496171
    .line 21496172
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496173
    .line 21496174
    .line 21496175
    move-result-object v1

    .line 21496176
    check-cast v1, Ljava/lang/String;

    .line 21496177
    .line 21496178
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mDisplayDistance:Ljava/lang/String;

    .line 21496179
    .line 21496180
    goto/16 :goto_0

    .line 21496181
    .line 21496182
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496183
    .line 21496184
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496185
    .line 21496186
    .line 21496187
    move-result-object v1

    .line 21496188
    check-cast v1, Ljava/lang/String;

    .line 21496189
    .line 21496190
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyContent:Ljava/lang/String;

    .line 21496191
    .line 21496192
    goto/16 :goto_0

    .line 21496193
    .line 21496194
    :pswitch_b
    iget-object v1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496195
    .line 21496196
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496197
    .line 21496198
    .line 21496199
    move-result-object v1

    .line 21496200
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 21496201
    .line 21496202
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 21496203
    .line 21496204
    goto/16 :goto_0

    .line 21496205
    .line 21496206
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496207
    .line 21496208
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496209
    .line 21496210
    .line 21496211
    move-result-object v1

    .line 21496212
    check-cast v1, Ljava/lang/String;

    .line 21496213
    .line 21496214
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTag:Ljava/lang/String;

    .line 21496215
    .line 21496216
    goto/16 :goto_0

    .line 21496217
    .line 21496218
    :pswitch_d
    iget-object v1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496219
    .line 21496220
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496221
    .line 21496222
    .line 21496223
    move-result-object v1

    .line 21496224
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 21496225
    .line 21496226
    iput-object v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :pswitch_e
    iget v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyUserAge:I

    .line 21496231
    .line 21496232
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496233
    .line 21496234
    .line 21496235
    move-result v1

    .line 21496236
    iput v1, v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyUserAge:I

    .line 21496237
    .line 21496238
    goto/16 :goto_0

    .line 21496239
    .line 21496240
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496241
    .line 21496242
    .line 21496243
    return-object v0

    .line 21496244
    :sswitch_data_0
    .sparse-switch
        -0x783bfa40 -> :sswitch_e
        -0x65a29fea -> :sswitch_d
        -0x65a291da -> :sswitch_c
        -0x436afa71 -> :sswitch_b
        -0x36bf42fb -> :sswitch_a
        -0x360ad929 -> :sswitch_9
        -0x2c91a2f1 -> :sswitch_8
        -0x1660e797 -> :sswitch_7
        -0xf5ca27e -> :sswitch_6
        0x4685f2a7 -> :sswitch_5
        0x4a45ba77 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x7849ba80 -> :sswitch_2
        0x78be5de4 -> :sswitch_1
        0x78d0c994 -> :sswitch_0
    .end sparse-switch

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
    .line 21496305
    .line 21496306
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/live/model/VoicePartyMeta;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;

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
    const-string v0, "voicePartyPlayType"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTitle:Ljava/lang/String;

    .line 35782688
    .line 35782689
    if-eqz v0, :cond_2

    .line 35782690
    .line 35782691
    const-string v0, "voicePartyTitle"

    .line 35782692
    .line 35782693
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782694
    .line 35782695
    .line 35782696
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782697
    .line 35782698
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTitle:Ljava/lang/String;

    .line 35782699
    .line 35782700
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782701
    .line 35782702
    .line 35782703
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyContent:Ljava/lang/String;

    .line 35782704
    .line 35782705
    if-eqz v0, :cond_3

    .line 35782706
    .line 35782707
    const-string v0, "voicePartyContent"

    .line 35782708
    .line 35782709
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782710
    .line 35782711
    .line 35782712
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782713
    .line 35782714
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyContent:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTag:Ljava/lang/String;

    .line 35782720
    .line 35782721
    if-eqz v0, :cond_4

    .line 35782722
    .line 35782723
    const-string v0, "voicePartyTag"

    .line 35782724
    .line 35782725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782726
    .line 35782727
    .line 35782728
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782729
    .line 35782730
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTag:Ljava/lang/String;

    .line 35782731
    .line 35782732
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_4
    const-string v0, "musicStatus"

    .line 35782736
    .line 35782737
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782738
    .line 35782739
    .line 35782740
    iget v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 35782741
    .line 35782742
    int-to-long v0, v0

    .line 35782743
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782744
    .line 35782745
    .line 35782746
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 35782747
    .line 35782748
    if-eqz v0, :cond_5

    .line 35782749
    .line 35782750
    const-string v0, "voicePartyUsers"

    .line 35782751
    .line 35782752
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782756
    .line 35782757
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 35782758
    .line 35782759
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_5
    const-string v0, "voicePartyUserAge"

    .line 35782763
    .line 35782764
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782765
    .line 35782766
    .line 35782767
    iget v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyUserAge:I

    .line 35782768
    .line 35782769
    int-to-long v0, v0

    .line 35782770
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782771
    .line 35782772
    .line 35782773
    const-string v0, "isNearBy"

    .line 35782774
    .line 35782775
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782776
    .line 35782777
    .line 35782778
    iget-boolean v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mIsNearBy:Z

    .line 35782779
    .line 35782780
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782781
    .line 35782782
    .line 35782783
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 35782784
    .line 35782785
    if-eqz v0, :cond_6

    .line 35782786
    .line 35782787
    const-string v0, "voicePartyChannel"

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782793
    .line 35782794
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 35782795
    .line 35782796
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyId:Ljava/lang/String;

    .line 35782800
    .line 35782801
    if-eqz v0, :cond_7

    .line 35782802
    .line 35782803
    const-string v0, "voicePartyId"

    .line 35782804
    .line 35782805
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782806
    .line 35782807
    .line 35782808
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782809
    .line 35782810
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyId:Ljava/lang/String;

    .line 35782811
    .line 35782812
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782813
    .line 35782814
    .line 35782815
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 35782816
    .line 35782817
    if-eqz v0, :cond_8

    .line 35782818
    .line 35782819
    const-string v0, "backgroundColor"

    .line 35782820
    .line 35782821
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782822
    .line 35782823
    .line 35782824
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782825
    .line 35782826
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 35782827
    .line 35782828
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782829
    .line 35782830
    .line 35782831
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mDisplayDistance:Ljava/lang/String;

    .line 35782832
    .line 35782833
    if-eqz v0, :cond_9

    .line 35782834
    .line 35782835
    const-string v0, "displayDistance"

    .line 35782836
    .line 35782837
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782838
    .line 35782839
    .line 35782840
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782841
    .line 35782842
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mDisplayDistance:Ljava/lang/String;

    .line 35782843
    .line 35782844
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782845
    .line 35782846
    .line 35782847
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyLabel:Ljava/lang/String;

    .line 35782848
    .line 35782849
    if-eqz v0, :cond_a

    .line 35782850
    .line 35782851
    const-string v0, "voicePartyLabel"

    .line 35782852
    .line 35782853
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782854
    .line 35782855
    .line 35782856
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782857
    .line 35782858
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyLabel:Ljava/lang/String;

    .line 35782859
    .line 35782860
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782861
    .line 35782862
    .line 35782863
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 35782864
    .line 35782865
    if-eqz v0, :cond_b

    .line 35782866
    .line 35782867
    const-string v0, "voicePartyPic"

    .line 35782868
    .line 35782869
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782870
    .line 35782871
    .line 35782872
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35782873
    .line 35782874
    iget-object v1, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 35782875
    .line 35782876
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782877
    .line 35782878
    .line 35782879
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 35782880
    .line 35782881
    if-eqz v0, :cond_c

    .line 35782882
    .line 35782883
    const-string v0, "voicePartyTopUsers"

    .line 35782884
    .line 35782885
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782886
    .line 35782887
    .line 35782888
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782889
    .line 35782890
    iget-object p2, p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 35782891
    .line 35782892
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782893
    .line 35782894
    .line 35782895
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782896
    .line 35782897
    .line 35782898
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/live/model/VoicePartyMeta;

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
    check-cast p2, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/live/model/VoicePartyMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
