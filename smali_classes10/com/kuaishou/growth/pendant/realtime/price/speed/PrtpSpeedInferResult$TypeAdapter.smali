.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;",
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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {p1, v0, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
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

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-ne v1, v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    move-object v0, v2

    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16973856
    .line 16973857
    if-eq v1, v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_b

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v2, -0x1

    .line 16973885
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    sparse-switch v3, :sswitch_data_0

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_2

    .line 16973893
    .line 16973894
    :sswitch_0
    const-string v3, "modelId"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-nez v1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    const/4 v2, 0x7

    .line 16973904
    goto :goto_2

    .line 16973905
    :sswitch_1
    const-string v3, "inferTimestamp"

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_4
    const/4 v2, 0x6

    .line 16973915
    goto :goto_2

    .line 16973916
    :sswitch_2
    const-string v3, "abParams"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_5

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_5
    const/4 v2, 0x5

    .line 16973926
    goto :goto_2

    .line 16973927
    :sswitch_3
    const-string v3, "inferMd5"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    if-nez v1, :cond_6

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_6
    const/4 v2, 0x4

    .line 16973937
    goto :goto_2

    .line 16973938
    :sswitch_4
    const-string v3, "uid"

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-nez v1, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_7
    const/4 v2, 0x3

    .line 16973948
    goto :goto_2

    .line 16973949
    :sswitch_5
    const-string v3, "inferResultRatio"

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-nez v1, :cond_8

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_8
    const/4 v2, 0x2

    .line 16973959
    goto :goto_2

    .line 16973960
    :sswitch_6
    const-string v3, "inferResultMap"

    .line 16973961
    .line 16973962
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-nez v1, :cond_9

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_9
    const/4 v2, 0x1

    .line 16973970
    goto :goto_2

    .line 16973971
    :sswitch_7
    const-string v3, "trigger"

    .line 16973972
    .line 16973973
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-nez v1, :cond_a

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_a
    const/4 v2, 0x0

    .line 16973981
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_1

    .line 16973988
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973989
    .line 16973990
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    check-cast v1, Ljava/lang/String;

    .line 16973995
    .line 16973996
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferTimestamp:J

    .line 16974000
    .line 16974001
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-wide v1

    .line 16974005
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferTimestamp:J

    .line 16974006
    .line 16974007
    goto/16 :goto_1

    .line 16974008
    .line 16974009
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974010
    .line 16974011
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    check-cast v1, Ljava/lang/String;

    .line 16974016
    .line 16974017
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 16974018
    .line 16974019
    goto/16 :goto_1

    .line 16974020
    .line 16974021
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974022
    .line 16974023
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    check-cast v1, Ljava/lang/String;

    .line 16974028
    .line 16974029
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 16974030
    .line 16974031
    goto/16 :goto_1

    .line 16974032
    .line 16974033
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974034
    .line 16974035
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    check-cast v1, Ljava/lang/String;

    .line 16974040
    .line 16974041
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 16974042
    .line 16974043
    goto/16 :goto_1

    .line 16974044
    .line 16974045
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 16974046
    .line 16974047
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 16974052
    .line 16974053
    goto/16 :goto_1

    .line 16974054
    .line 16974055
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974056
    .line 16974057
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    check-cast v1, Ljava/util/Map;

    .line 16974062
    .line 16974063
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultMap:Ljava/util/Map;

    .line 16974064
    .line 16974065
    goto/16 :goto_1

    .line 16974066
    .line 16974067
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974068
    .line 16974069
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    check-cast v1, Ljava/lang/String;

    .line 16974074
    .line 16974075
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 16974076
    .line 16974077
    goto/16 :goto_1

    .line 16974078
    .line 16974079
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 16974083
    .line 16974084
    if-eqz p1, :cond_10

    .line 16974085
    .line 16974086
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 16974087
    .line 16974088
    if-eqz p1, :cond_f

    .line 16974089
    .line 16974090
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 16974091
    .line 16974092
    if-eqz p1, :cond_e

    .line 16974093
    .line 16974094
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 16974095
    .line 16974096
    if-eqz p1, :cond_d

    .line 16974097
    .line 16974098
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 16974099
    .line 16974100
    if-eqz p1, :cond_c

    .line 16974101
    .line 16974102
    :goto_3
    return-object v0

    .line 16974103
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 16974104
    .line 16974105
    const-string v0, "inferMd5 cannot be null"

    .line 16974106
    .line 16974107
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974108
    .line 16974109
    .line 16974110
    throw p1

    .line 16974111
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 16974112
    .line 16974113
    const-string v0, "abParams cannot be null"

    .line 16974114
    .line 16974115
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974116
    .line 16974117
    .line 16974118
    throw p1

    .line 16974119
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 16974120
    .line 16974121
    const-string v0, "modelId cannot be null"

    .line 16974122
    .line 16974123
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974124
    .line 16974125
    .line 16974126
    throw p1

    .line 16974127
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 16974128
    .line 16974129
    const-string v0, "uid cannot be null"

    .line 16974130
    .line 16974131
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974132
    .line 16974133
    .line 16974134
    throw p1

    .line 16974135
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 16974136
    .line 16974137
    const-string v0, "trigger cannot be null"

    .line 16974138
    .line 16974139
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    throw p1

    .line 16974143
    nop

    .line 16974144
    :sswitch_data_0
    .sparse-switch
        -0x3f2caa48 -> :sswitch_7
        -0x3d0704af -> :sswitch_6
        -0x17120340 -> :sswitch_5
        0x1c450 -> :sswitch_4
        0xa1b7250 -> :sswitch_3
        0x2a849507 -> :sswitch_2
        0x32b69068 -> :sswitch_1
        0x4921de24 -> :sswitch_0
    .end sparse-switch

    .line 16974145
    .line 16974146
    .line 16974147
    .line 16974148
    .line 16974149
    .line 16974150
    .line 16974151
    .line 16974152
    .line 16974153
    .line 16974154
    .line 16974155
    .line 16974156
    .line 16974157
    .line 16974158
    .line 16974159
    .line 16974160
    .line 16974161
    .line 16974162
    .line 16974163
    .line 16974164
    .line 16974165
    .line 16974166
    .line 16974167
    .line 16974168
    .line 16974169
    .line 16974170
    .line 16974171
    .line 16974172
    .line 16974173
    .line 16974174
    .line 16974175
    .line 16974176
    .line 16974177
    .line 16974178
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_5

    .line 34471949
    .line 34471950
    :cond_0
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471953
    .line 34471954
    .line 34471955
    goto/16 :goto_5

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_2

    .line 34471963
    .line 34471964
    const-string v0, "trigger"

    .line 34471965
    .line 34471966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471967
    .line 34471968
    .line 34471969
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471970
    .line 34471971
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 34471972
    .line 34471973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_2
    if-eqz v0, :cond_c

    .line 34471978
    .line 34471979
    :goto_0
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_3

    .line 34471982
    .line 34471983
    const-string v0, "uid"

    .line 34471984
    .line 34471985
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471986
    .line 34471987
    .line 34471988
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471989
    .line 34471990
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 34471991
    .line 34471992
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471993
    .line 34471994
    .line 34471995
    goto :goto_1

    .line 34471996
    :cond_3
    if-eqz v0, :cond_b

    .line 34471997
    .line 34471998
    :goto_1
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_4

    .line 34472001
    .line 34472002
    const-string v0, "modelId"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472008
    .line 34472009
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 34472010
    .line 34472011
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    goto :goto_2

    .line 34472015
    :cond_4
    if-eqz v0, :cond_a

    .line 34472016
    .line 34472017
    :goto_2
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 34472018
    .line 34472019
    if-eqz v0, :cond_5

    .line 34472020
    .line 34472021
    const-string v0, "abParams"

    .line 34472022
    .line 34472023
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472024
    .line 34472025
    .line 34472026
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472027
    .line 34472028
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 34472029
    .line 34472030
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472031
    .line 34472032
    .line 34472033
    goto :goto_3

    .line 34472034
    :cond_5
    if-eqz v0, :cond_9

    .line 34472035
    .line 34472036
    :goto_3
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 34472037
    .line 34472038
    if-eqz v0, :cond_6

    .line 34472039
    .line 34472040
    const-string v0, "inferMd5"

    .line 34472041
    .line 34472042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472043
    .line 34472044
    .line 34472045
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472046
    .line 34472047
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 34472048
    .line 34472049
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_4

    .line 34472053
    :cond_6
    if-eqz v0, :cond_8

    .line 34472054
    .line 34472055
    :goto_4
    const-string v0, "inferTimestamp"

    .line 34472056
    .line 34472057
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472058
    .line 34472059
    .line 34472060
    iget-wide v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferTimestamp:J

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472063
    .line 34472064
    .line 34472065
    const-string v0, "inferResultRatio"

    .line 34472066
    .line 34472067
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472068
    .line 34472069
    .line 34472070
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 34472071
    .line 34472072
    float-to-double v0, v0

    .line 34472073
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34472074
    .line 34472075
    .line 34472076
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultMap:Ljava/util/Map;

    .line 34472077
    .line 34472078
    if-eqz v0, :cond_7

    .line 34472079
    .line 34472080
    const-string v0, "inferResultMap"

    .line 34472081
    .line 34472082
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472083
    .line 34472084
    .line 34472085
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472086
    .line 34472087
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultMap:Ljava/util/Map;

    .line 34472088
    .line 34472089
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472093
    .line 34472094
    .line 34472095
    :goto_5
    return-void

    .line 34472096
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 34472097
    .line 34472098
    const-string p2, "inferMd5 cannot be null"

    .line 34472099
    .line 34472100
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472101
    .line 34472102
    .line 34472103
    throw p1

    .line 34472104
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 34472105
    .line 34472106
    const-string p2, "abParams cannot be null"

    .line 34472107
    .line 34472108
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472109
    .line 34472110
    .line 34472111
    throw p1

    .line 34472112
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 34472113
    .line 34472114
    const-string p2, "modelId cannot be null"

    .line 34472115
    .line 34472116
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472117
    .line 34472118
    .line 34472119
    throw p1

    .line 34472120
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 34472121
    .line 34472122
    const-string p2, "uid cannot be null"

    .line 34472123
    .line 34472124
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    throw p1

    .line 34472128
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 34472129
    .line 34472130
    const-string p2, "trigger cannot be null"

    .line 34472131
    .line 34472132
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472133
    .line 34472134
    .line 34472135
    throw p1
.end method
