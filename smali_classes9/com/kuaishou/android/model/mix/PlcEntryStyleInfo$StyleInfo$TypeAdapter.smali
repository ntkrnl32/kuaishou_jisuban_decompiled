.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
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
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->h:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo$TypeAdapter;->b:Lbt/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$TypeAdapter;->p:Lbt/a;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17235999
    .line 17236000
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$TypeAdapter;->h:Lbt/a;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236007
    .line 17236008
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->f:Lbt/a;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236015
    .line 17236016
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->f:Lbt/a;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17236023
    .line 17236024
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo$TypeAdapter;->e:Lbt/a;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17236031
    .line 17236032
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;-><init>()V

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
    if-eqz v1, :cond_29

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
    const-string v3, "showWeakMillis"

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
    const/16 v2, 0x25

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "displayType"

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
    const/16 v2, 0x24

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "weakToStrongVideoPercent"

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
    const/16 v2, 0x23

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "refreshStyleBeforeWeakToStrongTransferMillis"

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
    const/16 v2, 0x22

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "weakToDisappearVideoMillis"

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
    const/16 v2, 0x21

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "weakToStrongVideoMillis"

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
    const/16 v2, 0x20

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "coverStyle"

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
    const/16 v2, 0x1f

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "strongToDisappearVideoMillis"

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
    const/16 v2, 0x1e

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "weakToStrongMillis"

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
    const/16 v2, 0x1d

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "subscriptDescription"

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
    const/16 v2, 0x1c

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "merchantCustomerStyle"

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
    const/16 v2, 0x1b

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "packageName"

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
    const/16 v2, 0x1a

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "disableShieldStrong"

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
    const/16 v2, 0x19

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "strongToDisappearVideoPercent"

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
    const/16 v2, 0x18

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "strongStyle"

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
    const/16 v2, 0x17

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "commentAreaStyle"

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
    const/16 v2, 0x16

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "showWeakWhenStrongDisappear"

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
    const/16 v2, 0x15

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "strongToDisappearVideoCountdownMillis"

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
    const/16 v2, 0x14

    .line 21496124
    .line 21496125
    goto/16 :goto_1

    .line 21496126
    .line 21496127
    :sswitch_12
    const-string v3, "longVideoStyle"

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
    const/16 v2, 0x13

    .line 21496138
    .line 21496139
    goto/16 :goto_1

    .line 21496140
    .line 21496141
    :sswitch_13
    const-string v3, "expireTimestamp"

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
    const/16 v2, 0x12

    .line 21496152
    .line 21496153
    goto/16 :goto_1

    .line 21496154
    .line 21496155
    :sswitch_14
    const-string v3, "doWeakTransitionVideoMillis"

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
    const/16 v2, 0x11

    .line 21496166
    .line 21496167
    goto/16 :goto_1

    .line 21496168
    .line 21496169
    :sswitch_15
    const-string v3, "showWeakVideoCountdownMillis"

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
    const/16 v2, 0x10

    .line 21496180
    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :sswitch_16
    const-string v3, "strongVideoHideMillis"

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
    const/16 v2, 0xf

    .line 21496194
    .line 21496195
    goto/16 :goto_1

    .line 21496196
    .line 21496197
    :sswitch_17
    const-string v3, "showWeakVideoMillis"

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
    const/16 v2, 0xe

    .line 21496208
    .line 21496209
    goto/16 :goto_1

    .line 21496210
    .line 21496211
    :sswitch_18
    const-string v3, "strongVideoHidePercent"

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
    const/16 v2, 0xd

    .line 21496222
    .line 21496223
    goto/16 :goto_1

    .line 21496224
    .line 21496225
    :sswitch_19
    const-string v3, "adBundleInfo"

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
    goto/16 :goto_1

    .line 21496234
    .line 21496235
    :cond_1c
    const/16 v2, 0xc

    .line 21496236
    .line 21496237
    goto/16 :goto_1

    .line 21496238
    .line 21496239
    :sswitch_1a
    const-string v3, "appName"

    .line 21496240
    .line 21496241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496242
    .line 21496243
    .line 21496244
    move-result v1

    .line 21496245
    if-nez v1, :cond_1d

    .line 21496246
    .line 21496247
    goto/16 :goto_1

    .line 21496248
    .line 21496249
    :cond_1d
    const/16 v2, 0xb

    .line 21496250
    .line 21496251
    goto/16 :goto_1

    .line 21496252
    .line 21496253
    :sswitch_1b
    const-string v3, "appLink"

    .line 21496254
    .line 21496255
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496256
    .line 21496257
    .line 21496258
    move-result v1

    .line 21496259
    if-nez v1, :cond_1e

    .line 21496260
    .line 21496261
    goto/16 :goto_1

    .line 21496262
    .line 21496263
    :cond_1e
    const/16 v2, 0xa

    .line 21496264
    .line 21496265
    goto/16 :goto_1

    .line 21496266
    .line 21496267
    :sswitch_1c
    const-string v3, "weakToStrongVideoCountdownMillis"

    .line 21496268
    .line 21496269
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496270
    .line 21496271
    .line 21496272
    move-result v1

    .line 21496273
    if-nez v1, :cond_1f

    .line 21496274
    .line 21496275
    goto/16 :goto_1

    .line 21496276
    .line 21496277
    :cond_1f
    const/16 v2, 0x9

    .line 21496278
    .line 21496279
    goto/16 :goto_1

    .line 21496280
    .line 21496281
    :sswitch_1d
    const-string v3, "marketUri"

    .line 21496282
    .line 21496283
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496284
    .line 21496285
    .line 21496286
    move-result v1

    .line 21496287
    if-nez v1, :cond_20

    .line 21496288
    .line 21496289
    goto/16 :goto_1

    .line 21496290
    .line 21496291
    :cond_20
    const/16 v2, 0x8

    .line 21496292
    .line 21496293
    goto/16 :goto_1

    .line 21496294
    .line 21496295
    :sswitch_1e
    const-string v3, "hidePlcAfterStrongDisappear"

    .line 21496296
    .line 21496297
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496298
    .line 21496299
    .line 21496300
    move-result v1

    .line 21496301
    if-nez v1, :cond_21

    .line 21496302
    .line 21496303
    goto :goto_1

    .line 21496304
    :cond_21
    const/4 v2, 0x7

    .line 21496305
    goto :goto_1

    .line 21496306
    :sswitch_1f
    const-string v3, "showAdLabelInFeed"

    .line 21496307
    .line 21496308
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496309
    .line 21496310
    .line 21496311
    move-result v1

    .line 21496312
    if-nez v1, :cond_22

    .line 21496313
    .line 21496314
    goto :goto_1

    .line 21496315
    :cond_22
    const/4 v2, 0x6

    .line 21496316
    goto :goto_1

    .line 21496317
    :sswitch_20
    const-string v3, "weakStyle"

    .line 21496318
    .line 21496319
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496320
    .line 21496321
    .line 21496322
    move-result v1

    .line 21496323
    if-nez v1, :cond_23

    .line 21496324
    .line 21496325
    goto :goto_1

    .line 21496326
    :cond_23
    const/4 v2, 0x5

    .line 21496327
    goto :goto_1

    .line 21496328
    :sswitch_21
    const-string v3, "appIconUrl"

    .line 21496329
    .line 21496330
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496331
    .line 21496332
    .line 21496333
    move-result v1

    .line 21496334
    if-nez v1, :cond_24

    .line 21496335
    .line 21496336
    goto :goto_1

    .line 21496337
    :cond_24
    const/4 v2, 0x4

    .line 21496338
    goto :goto_1

    .line 21496339
    :sswitch_22
    const-string v3, "showAdLabelInDetail"

    .line 21496340
    .line 21496341
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496342
    .line 21496343
    .line 21496344
    move-result v1

    .line 21496345
    if-nez v1, :cond_25

    .line 21496346
    .line 21496347
    goto :goto_1

    .line 21496348
    :cond_25
    const/4 v2, 0x3

    .line 21496349
    goto :goto_1

    .line 21496350
    :sswitch_23
    const-string v3, "strongToDisappearMillis"

    .line 21496351
    .line 21496352
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496353
    .line 21496354
    .line 21496355
    move-result v1

    .line 21496356
    if-nez v1, :cond_26

    .line 21496357
    .line 21496358
    goto :goto_1

    .line 21496359
    :cond_26
    const/4 v2, 0x2

    .line 21496360
    goto :goto_1

    .line 21496361
    :sswitch_24
    const-string v3, "showWeakVideoPercent"

    .line 21496362
    .line 21496363
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496364
    .line 21496365
    .line 21496366
    move-result v1

    .line 21496367
    if-nez v1, :cond_27

    .line 21496368
    .line 21496369
    goto :goto_1

    .line 21496370
    :cond_27
    const/4 v2, 0x1

    .line 21496371
    goto :goto_1

    .line 21496372
    :sswitch_25
    const-string v3, "doWeakTransitionMillis"

    .line 21496373
    .line 21496374
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496375
    .line 21496376
    .line 21496377
    move-result v1

    .line 21496378
    if-nez v1, :cond_28

    .line 21496379
    .line 21496380
    goto :goto_1

    .line 21496381
    :cond_28
    const/4 v2, 0x0

    .line 21496382
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496383
    .line 21496384
    .line 21496385
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496386
    .line 21496387
    .line 21496388
    goto/16 :goto_0

    .line 21496389
    .line 21496390
    :pswitch_0
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 21496391
    .line 21496392
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496393
    .line 21496394
    .line 21496395
    move-result-wide v1

    .line 21496396
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 21496397
    .line 21496398
    goto/16 :goto_0

    .line 21496399
    .line 21496400
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisplayType:I

    .line 21496401
    .line 21496402
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496403
    .line 21496404
    .line 21496405
    move-result v1

    .line 21496406
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisplayType:I

    .line 21496407
    .line 21496408
    goto/16 :goto_0

    .line 21496409
    .line 21496410
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 21496411
    .line 21496412
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 21496413
    .line 21496414
    .line 21496415
    move-result-wide v1

    .line 21496416
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 21496417
    .line 21496418
    goto/16 :goto_0

    .line 21496419
    .line 21496420
    :pswitch_3
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 21496421
    .line 21496422
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496423
    .line 21496424
    .line 21496425
    move-result-wide v1

    .line 21496426
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 21496427
    .line 21496428
    goto/16 :goto_0

    .line 21496429
    .line 21496430
    :pswitch_4
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 21496431
    .line 21496432
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496433
    .line 21496434
    .line 21496435
    move-result-wide v1

    .line 21496436
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 21496437
    .line 21496438
    goto/16 :goto_0

    .line 21496439
    .line 21496440
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 21496441
    .line 21496442
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-wide v1

    .line 21496446
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 21496447
    .line 21496448
    goto/16 :goto_0

    .line 21496449
    .line 21496450
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496451
    .line 21496452
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496453
    .line 21496454
    .line 21496455
    move-result-object v1

    .line 21496456
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 21496457
    .line 21496458
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 21496459
    .line 21496460
    goto/16 :goto_0

    .line 21496461
    .line 21496462
    :pswitch_7
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoMillis:J

    .line 21496463
    .line 21496464
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496465
    .line 21496466
    .line 21496467
    move-result-wide v1

    .line 21496468
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoMillis:J

    .line 21496469
    .line 21496470
    goto/16 :goto_0

    .line 21496471
    .line 21496472
    :pswitch_8
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 21496473
    .line 21496474
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496475
    .line 21496476
    .line 21496477
    move-result-wide v1

    .line 21496478
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 21496479
    .line 21496480
    goto/16 :goto_0

    .line 21496481
    .line 21496482
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496483
    .line 21496484
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496485
    .line 21496486
    .line 21496487
    move-result-object v1

    .line 21496488
    check-cast v1, Ljava/lang/String;

    .line 21496489
    .line 21496490
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 21496491
    .line 21496492
    goto/16 :goto_0

    .line 21496493
    .line 21496494
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496495
    .line 21496496
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496497
    .line 21496498
    .line 21496499
    move-result-object v1

    .line 21496500
    check-cast v1, Ljava/lang/String;

    .line 21496501
    .line 21496502
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 21496503
    .line 21496504
    goto/16 :goto_0

    .line 21496505
    .line 21496506
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496507
    .line 21496508
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496509
    .line 21496510
    .line 21496511
    move-result-object v1

    .line 21496512
    check-cast v1, Ljava/lang/String;

    .line 21496513
    .line 21496514
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 21496515
    .line 21496516
    goto/16 :goto_0

    .line 21496517
    .line 21496518
    :pswitch_c
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 21496519
    .line 21496520
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496521
    .line 21496522
    .line 21496523
    move-result v1

    .line 21496524
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 21496525
    .line 21496526
    goto/16 :goto_0

    .line 21496527
    .line 21496528
    :pswitch_d
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoPercent:D

    .line 21496529
    .line 21496530
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 21496531
    .line 21496532
    .line 21496533
    move-result-wide v1

    .line 21496534
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoPercent:D

    .line 21496535
    .line 21496536
    goto/16 :goto_0

    .line 21496537
    .line 21496538
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496539
    .line 21496540
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496541
    .line 21496542
    .line 21496543
    move-result-object v1

    .line 21496544
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 21496545
    .line 21496546
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 21496547
    .line 21496548
    goto/16 :goto_0

    .line 21496549
    .line 21496550
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496551
    .line 21496552
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496553
    .line 21496554
    .line 21496555
    move-result-object v1

    .line 21496556
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 21496557
    .line 21496558
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 21496559
    .line 21496560
    goto/16 :goto_0

    .line 21496561
    .line 21496562
    :pswitch_10
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 21496563
    .line 21496564
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496565
    .line 21496566
    .line 21496567
    move-result v1

    .line 21496568
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 21496569
    .line 21496570
    goto/16 :goto_0

    .line 21496571
    .line 21496572
    :pswitch_11
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoCountdownMillis:J

    .line 21496573
    .line 21496574
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496575
    .line 21496576
    .line 21496577
    move-result-wide v1

    .line 21496578
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoCountdownMillis:J

    .line 21496579
    .line 21496580
    goto/16 :goto_0

    .line 21496581
    .line 21496582
    :pswitch_12
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496583
    .line 21496584
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496585
    .line 21496586
    .line 21496587
    move-result-object v1

    .line 21496588
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 21496589
    .line 21496590
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 21496591
    .line 21496592
    goto/16 :goto_0

    .line 21496593
    .line 21496594
    :pswitch_13
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mExpireTimestamp:J

    .line 21496595
    .line 21496596
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496597
    .line 21496598
    .line 21496599
    move-result-wide v1

    .line 21496600
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mExpireTimestamp:J

    .line 21496601
    .line 21496602
    goto/16 :goto_0

    .line 21496603
    .line 21496604
    :pswitch_14
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 21496605
    .line 21496606
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496607
    .line 21496608
    .line 21496609
    move-result-wide v1

    .line 21496610
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 21496611
    .line 21496612
    goto/16 :goto_0

    .line 21496613
    .line 21496614
    :pswitch_15
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 21496615
    .line 21496616
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496617
    .line 21496618
    .line 21496619
    move-result-wide v1

    .line 21496620
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 21496621
    .line 21496622
    goto/16 :goto_0

    .line 21496623
    .line 21496624
    :pswitch_16
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 21496625
    .line 21496626
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496627
    .line 21496628
    .line 21496629
    move-result-wide v1

    .line 21496630
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 21496631
    .line 21496632
    goto/16 :goto_0

    .line 21496633
    .line 21496634
    :pswitch_17
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 21496635
    .line 21496636
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496637
    .line 21496638
    .line 21496639
    move-result-wide v1

    .line 21496640
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 21496641
    .line 21496642
    goto/16 :goto_0

    .line 21496643
    .line 21496644
    :pswitch_18
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 21496645
    .line 21496646
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 21496647
    .line 21496648
    .line 21496649
    move-result-wide v1

    .line 21496650
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 21496651
    .line 21496652
    goto/16 :goto_0

    .line 21496653
    .line 21496654
    :pswitch_19
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496655
    .line 21496656
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496657
    .line 21496658
    .line 21496659
    move-result-object v1

    .line 21496660
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 21496661
    .line 21496662
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 21496663
    .line 21496664
    goto/16 :goto_0

    .line 21496665
    .line 21496666
    :pswitch_1a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496667
    .line 21496668
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496669
    .line 21496670
    .line 21496671
    move-result-object v1

    .line 21496672
    check-cast v1, Ljava/lang/String;

    .line 21496673
    .line 21496674
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 21496675
    .line 21496676
    goto/16 :goto_0

    .line 21496677
    .line 21496678
    :pswitch_1b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496679
    .line 21496680
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496681
    .line 21496682
    .line 21496683
    move-result-object v1

    .line 21496684
    check-cast v1, Ljava/lang/String;

    .line 21496685
    .line 21496686
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 21496687
    .line 21496688
    goto/16 :goto_0

    .line 21496689
    .line 21496690
    :pswitch_1c
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 21496691
    .line 21496692
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496693
    .line 21496694
    .line 21496695
    move-result-wide v1

    .line 21496696
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 21496697
    .line 21496698
    goto/16 :goto_0

    .line 21496699
    .line 21496700
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496701
    .line 21496702
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496703
    .line 21496704
    .line 21496705
    move-result-object v1

    .line 21496706
    check-cast v1, Ljava/lang/String;

    .line 21496707
    .line 21496708
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 21496709
    .line 21496710
    goto/16 :goto_0

    .line 21496711
    .line 21496712
    :pswitch_1e
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 21496713
    .line 21496714
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496715
    .line 21496716
    .line 21496717
    move-result v1

    .line 21496718
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 21496719
    .line 21496720
    goto/16 :goto_0

    .line 21496721
    .line 21496722
    :pswitch_1f
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInFeed:Z

    .line 21496723
    .line 21496724
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496725
    .line 21496726
    .line 21496727
    move-result v1

    .line 21496728
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInFeed:Z

    .line 21496729
    .line 21496730
    goto/16 :goto_0

    .line 21496731
    .line 21496732
    :pswitch_20
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21496733
    .line 21496734
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496735
    .line 21496736
    .line 21496737
    move-result-object v1

    .line 21496738
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 21496739
    .line 21496740
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 21496741
    .line 21496742
    goto/16 :goto_0

    .line 21496743
    .line 21496744
    :pswitch_21
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496745
    .line 21496746
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496747
    .line 21496748
    .line 21496749
    move-result-object v1

    .line 21496750
    check-cast v1, Ljava/lang/String;

    .line 21496751
    .line 21496752
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 21496753
    .line 21496754
    goto/16 :goto_0

    .line 21496755
    .line 21496756
    :pswitch_22
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 21496757
    .line 21496758
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496759
    .line 21496760
    .line 21496761
    move-result v1

    .line 21496762
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 21496763
    .line 21496764
    goto/16 :goto_0

    .line 21496765
    .line 21496766
    :pswitch_23
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 21496767
    .line 21496768
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496769
    .line 21496770
    .line 21496771
    move-result-wide v1

    .line 21496772
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 21496773
    .line 21496774
    goto/16 :goto_0

    .line 21496775
    .line 21496776
    :pswitch_24
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 21496777
    .line 21496778
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 21496779
    .line 21496780
    .line 21496781
    move-result-wide v1

    .line 21496782
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 21496783
    .line 21496784
    goto/16 :goto_0

    .line 21496785
    .line 21496786
    :pswitch_25
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 21496787
    .line 21496788
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496789
    .line 21496790
    .line 21496791
    move-result-wide v1

    .line 21496792
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 21496793
    .line 21496794
    goto/16 :goto_0

    .line 21496795
    .line 21496796
    :cond_29
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496797
    .line 21496798
    .line 21496799
    return-object v0

    .line 21496800
    :sswitch_data_0
    .sparse-switch
        -0x7f269f42 -> :sswitch_25
        -0x705f0401 -> :sswitch_24
        -0x671f6209 -> :sswitch_23
        -0x66d75736 -> :sswitch_22
        -0x5ad1c72b -> :sswitch_21
        -0x51be86e7 -> :sswitch_20
        -0x45e5bfa9 -> :sswitch_1f
        -0x44a4d1cb -> :sswitch_1e
        -0x37a88070 -> :sswitch_1d
        -0x355b8e7a -> :sswitch_1c
        -0x2f565a45 -> :sswitch_1b
        -0x2f558fb4 -> :sswitch_1a
        -0x2376af2d -> :sswitch_19
        -0x1e85ba21 -> :sswitch_18
        -0x190cdcb4 -> :sswitch_17
        -0xe26e294 -> :sswitch_16
        -0xd840e6f -> :sswitch_15
        -0x67e68d7 -> :sswitch_14
        -0x1bc6149 -> :sswitch_13
        0x746592 -> :sswitch_12
        0xad8abcd -> :sswitch_11
        0xd2179dd -> :sswitch_10
        0x10309985 -> :sswitch_f
        0x14983d5a -> :sswitch_e
        0x2909b23b -> :sswitch_d
        0x3201ea68 -> :sswitch_c
        0x362a8ff1 -> :sswitch_b
        0x3b83738b -> :sswitch_a
        0x3e4007f1 -> :sswitch_9
        0x3ec1eb70 -> :sswitch_8
        0x46bcb590 -> :sswitch_7
        0x4a03943a -> :sswitch_6
        0x591debb7 -> :sswitch_5
        0x5c288fb1 -> :sswitch_4
        0x60bcabd0 -> :sswitch_3
        0x62cf40f4 -> :sswitch_2
        0x662eeb1c -> :sswitch_1
        0x6e138abb -> :sswitch_0
    .end sparse-switch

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
    .line 21496859
    .line 21496860
    .line 21496861
    .line 21496862
    .line 21496863
    .line 21496864
    .line 21496865
    .line 21496866
    .line 21496867
    .line 21496868
    .line 21496869
    .line 21496870
    .line 21496871
    .line 21496872
    .line 21496873
    .line 21496874
    .line 21496875
    .line 21496876
    .line 21496877
    .line 21496878
    .line 21496879
    .line 21496880
    .line 21496881
    .line 21496882
    .line 21496883
    .line 21496884
    .line 21496885
    .line 21496886
    .line 21496887
    .line 21496888
    .line 21496889
    .line 21496890
    .line 21496891
    .line 21496892
    .line 21496893
    .line 21496894
    .line 21496895
    .line 21496896
    .line 21496897
    .line 21496898
    .line 21496899
    .line 21496900
    .line 21496901
    .line 21496902
    .line 21496903
    .line 21496904
    .line 21496905
    .line 21496906
    .line 21496907
    .line 21496908
    .line 21496909
    .line 21496910
    .line 21496911
    .line 21496912
    .line 21496913
    .line 21496914
    .line 21496915
    .line 21496916
    .line 21496917
    .line 21496918
    .line 21496919
    .line 21496920
    .line 21496921
    .line 21496922
    .line 21496923
    .line 21496924
    .line 21496925
    .line 21496926
    .line 21496927
    .line 21496928
    .line 21496929
    .line 21496930
    .line 21496931
    .line 21496932
    .line 21496933
    .line 21496934
    .line 21496935
    .line 21496936
    .line 21496937
    .line 21496938
    .line 21496939
    .line 21496940
    .line 21496941
    .line 21496942
    .line 21496943
    .line 21496944
    .line 21496945
    .line 21496946
    .line 21496947
    .line 21496948
    .line 21496949
    .line 21496950
    .line 21496951
    .line 21496952
    .line 21496953
    .line 21496954
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 35979285
    .line 35979286
    if-eqz v0, :cond_2

    .line 35979287
    .line 35979288
    const-string v0, "appLink"

    .line 35979289
    .line 35979290
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979291
    .line 35979292
    .line 35979293
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979294
    .line 35979295
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 35979296
    .line 35979297
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979298
    .line 35979299
    .line 35979300
    :cond_2
    const-string v0, "showAdLabelInDetail"

    .line 35979301
    .line 35979302
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979303
    .line 35979304
    .line 35979305
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 35979306
    .line 35979307
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979308
    .line 35979309
    .line 35979310
    const-string v0, "showAdLabelInFeed"

    .line 35979311
    .line 35979312
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979313
    .line 35979314
    .line 35979315
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInFeed:Z

    .line 35979316
    .line 35979317
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979318
    .line 35979319
    .line 35979320
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 35979321
    .line 35979322
    if-eqz v0, :cond_3

    .line 35979323
    .line 35979324
    const-string v0, "packageName"

    .line 35979325
    .line 35979326
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979327
    .line 35979328
    .line 35979329
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979330
    .line 35979331
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 35979332
    .line 35979333
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979334
    .line 35979335
    .line 35979336
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 35979337
    .line 35979338
    if-eqz v0, :cond_4

    .line 35979339
    .line 35979340
    const-string v0, "appName"

    .line 35979341
    .line 35979342
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979343
    .line 35979344
    .line 35979345
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979346
    .line 35979347
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 35979348
    .line 35979349
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979350
    .line 35979351
    .line 35979352
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 35979353
    .line 35979354
    if-eqz v0, :cond_5

    .line 35979355
    .line 35979356
    const-string v0, "appIconUrl"

    .line 35979357
    .line 35979358
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979359
    .line 35979360
    .line 35979361
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979362
    .line 35979363
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 35979364
    .line 35979365
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979366
    .line 35979367
    .line 35979368
    :cond_5
    const-string v0, "expireTimestamp"

    .line 35979369
    .line 35979370
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979371
    .line 35979372
    .line 35979373
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mExpireTimestamp:J

    .line 35979374
    .line 35979375
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979376
    .line 35979377
    .line 35979378
    const-string v0, "showWeakMillis"

    .line 35979379
    .line 35979380
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979381
    .line 35979382
    .line 35979383
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 35979384
    .line 35979385
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979386
    .line 35979387
    .line 35979388
    const-string v0, "showWeakVideoMillis"

    .line 35979389
    .line 35979390
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979391
    .line 35979392
    .line 35979393
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 35979394
    .line 35979395
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979396
    .line 35979397
    .line 35979398
    const-string v0, "showWeakVideoCountdownMillis"

    .line 35979399
    .line 35979400
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979401
    .line 35979402
    .line 35979403
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 35979404
    .line 35979405
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979406
    .line 35979407
    .line 35979408
    const-string v0, "showWeakVideoPercent"

    .line 35979409
    .line 35979410
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979411
    .line 35979412
    .line 35979413
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 35979414
    .line 35979415
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979416
    .line 35979417
    .line 35979418
    const-string v0, "weakToStrongVideoMillis"

    .line 35979419
    .line 35979420
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979421
    .line 35979422
    .line 35979423
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 35979424
    .line 35979425
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979426
    .line 35979427
    .line 35979428
    const-string v0, "weakToStrongVideoPercent"

    .line 35979429
    .line 35979430
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979431
    .line 35979432
    .line 35979433
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 35979434
    .line 35979435
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979436
    .line 35979437
    .line 35979438
    const-string v0, "weakToStrongVideoCountdownMillis"

    .line 35979439
    .line 35979440
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979441
    .line 35979442
    .line 35979443
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 35979444
    .line 35979445
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979446
    .line 35979447
    .line 35979448
    const-string v0, "weakToStrongMillis"

    .line 35979449
    .line 35979450
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979451
    .line 35979452
    .line 35979453
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 35979454
    .line 35979455
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979456
    .line 35979457
    .line 35979458
    const-string v0, "weakToDisappearVideoMillis"

    .line 35979459
    .line 35979460
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979461
    .line 35979462
    .line 35979463
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 35979464
    .line 35979465
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979466
    .line 35979467
    .line 35979468
    const-string v0, "strongVideoHideMillis"

    .line 35979469
    .line 35979470
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979471
    .line 35979472
    .line 35979473
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 35979474
    .line 35979475
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979476
    .line 35979477
    .line 35979478
    const-string v0, "strongVideoHidePercent"

    .line 35979479
    .line 35979480
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979481
    .line 35979482
    .line 35979483
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 35979484
    .line 35979485
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979486
    .line 35979487
    .line 35979488
    const-string v0, "strongToDisappearVideoMillis"

    .line 35979489
    .line 35979490
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979491
    .line 35979492
    .line 35979493
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoMillis:J

    .line 35979494
    .line 35979495
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979496
    .line 35979497
    .line 35979498
    const-string v0, "strongToDisappearVideoCountdownMillis"

    .line 35979499
    .line 35979500
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979501
    .line 35979502
    .line 35979503
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoCountdownMillis:J

    .line 35979504
    .line 35979505
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979506
    .line 35979507
    .line 35979508
    const-string v0, "strongToDisappearVideoPercent"

    .line 35979509
    .line 35979510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979511
    .line 35979512
    .line 35979513
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoPercent:D

    .line 35979514
    .line 35979515
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979516
    .line 35979517
    .line 35979518
    const-string v0, "strongToDisappearMillis"

    .line 35979519
    .line 35979520
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979521
    .line 35979522
    .line 35979523
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 35979524
    .line 35979525
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979526
    .line 35979527
    .line 35979528
    const-string v0, "refreshStyleBeforeWeakToStrongTransferMillis"

    .line 35979529
    .line 35979530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979531
    .line 35979532
    .line 35979533
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 35979534
    .line 35979535
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979536
    .line 35979537
    .line 35979538
    const-string v0, "hidePlcAfterStrongDisappear"

    .line 35979539
    .line 35979540
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979541
    .line 35979542
    .line 35979543
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 35979544
    .line 35979545
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979546
    .line 35979547
    .line 35979548
    const-string v0, "doWeakTransitionMillis"

    .line 35979549
    .line 35979550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979551
    .line 35979552
    .line 35979553
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 35979554
    .line 35979555
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979556
    .line 35979557
    .line 35979558
    const-string v0, "doWeakTransitionVideoMillis"

    .line 35979559
    .line 35979560
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979561
    .line 35979562
    .line 35979563
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 35979564
    .line 35979565
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979566
    .line 35979567
    .line 35979568
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 35979569
    .line 35979570
    if-eqz v0, :cond_6

    .line 35979571
    .line 35979572
    const-string v0, "adBundleInfo"

    .line 35979573
    .line 35979574
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979575
    .line 35979576
    .line 35979577
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979578
    .line 35979579
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 35979580
    .line 35979581
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979582
    .line 35979583
    .line 35979584
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35979585
    .line 35979586
    if-eqz v0, :cond_7

    .line 35979587
    .line 35979588
    const-string v0, "strongStyle"

    .line 35979589
    .line 35979590
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979591
    .line 35979592
    .line 35979593
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35979594
    .line 35979595
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35979596
    .line 35979597
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979598
    .line 35979599
    .line 35979600
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35979601
    .line 35979602
    if-eqz v0, :cond_8

    .line 35979603
    .line 35979604
    const-string v0, "weakStyle"

    .line 35979605
    .line 35979606
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979607
    .line 35979608
    .line 35979609
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35979610
    .line 35979611
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35979612
    .line 35979613
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979614
    .line 35979615
    .line 35979616
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 35979617
    .line 35979618
    if-eqz v0, :cond_9

    .line 35979619
    .line 35979620
    const-string v0, "coverStyle"

    .line 35979621
    .line 35979622
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979623
    .line 35979624
    .line 35979625
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35979626
    .line 35979627
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 35979628
    .line 35979629
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979630
    .line 35979631
    .line 35979632
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 35979633
    .line 35979634
    if-eqz v0, :cond_a

    .line 35979635
    .line 35979636
    const-string v0, "longVideoStyle"

    .line 35979637
    .line 35979638
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979639
    .line 35979640
    .line 35979641
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35979642
    .line 35979643
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 35979644
    .line 35979645
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979646
    .line 35979647
    .line 35979648
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 35979649
    .line 35979650
    if-eqz v0, :cond_b

    .line 35979651
    .line 35979652
    const-string v0, "commentAreaStyle"

    .line 35979653
    .line 35979654
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979655
    .line 35979656
    .line 35979657
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35979658
    .line 35979659
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 35979660
    .line 35979661
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979662
    .line 35979663
    .line 35979664
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 35979665
    .line 35979666
    if-eqz v0, :cond_c

    .line 35979667
    .line 35979668
    const-string v0, "subscriptDescription"

    .line 35979669
    .line 35979670
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979671
    .line 35979672
    .line 35979673
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979674
    .line 35979675
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 35979676
    .line 35979677
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979678
    .line 35979679
    .line 35979680
    :cond_c
    const-string v0, "displayType"

    .line 35979681
    .line 35979682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979683
    .line 35979684
    .line 35979685
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisplayType:I

    .line 35979686
    .line 35979687
    int-to-long v0, v0

    .line 35979688
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979689
    .line 35979690
    .line 35979691
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 35979692
    .line 35979693
    if-eqz v0, :cond_d

    .line 35979694
    .line 35979695
    const-string v0, "marketUri"

    .line 35979696
    .line 35979697
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979698
    .line 35979699
    .line 35979700
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979701
    .line 35979702
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 35979703
    .line 35979704
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979705
    .line 35979706
    .line 35979707
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 35979708
    .line 35979709
    if-eqz v0, :cond_e

    .line 35979710
    .line 35979711
    const-string v0, "merchantCustomerStyle"

    .line 35979712
    .line 35979713
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979714
    .line 35979715
    .line 35979716
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979717
    .line 35979718
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 35979719
    .line 35979720
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979721
    .line 35979722
    .line 35979723
    :cond_e
    const-string v0, "showWeakWhenStrongDisappear"

    .line 35979724
    .line 35979725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979726
    .line 35979727
    .line 35979728
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 35979729
    .line 35979730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979731
    .line 35979732
    .line 35979733
    const-string v0, "disableShieldStrong"

    .line 35979734
    .line 35979735
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979736
    .line 35979737
    .line 35979738
    iget-boolean p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 35979739
    .line 35979740
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979741
    .line 35979742
    .line 35979743
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35979744
    .line 35979745
    .line 35979746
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
