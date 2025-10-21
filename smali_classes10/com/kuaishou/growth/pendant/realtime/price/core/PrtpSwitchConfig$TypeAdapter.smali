.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;",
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973855
    .line 16973856
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973857
    .line 16973858
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973867
    .line 16973868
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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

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
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;-><init>()V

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
    if-eqz v1, :cond_d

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
    const-string v3, "featuresTimeLevels"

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
    goto/16 :goto_2

    .line 16973903
    .line 16973904
    :cond_3
    const/16 v2, 0x9

    .line 16973905
    .line 16973906
    goto/16 :goto_2

    .line 16973907
    .line 16973908
    :sswitch_1
    const-string v3, "reportSampleRatio"

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-nez v1, :cond_4

    .line 16973915
    .line 16973916
    goto/16 :goto_2

    .line 16973917
    .line 16973918
    :cond_4
    const/16 v2, 0x8

    .line 16973919
    .line 16973920
    goto/16 :goto_2

    .line 16973921
    .line 16973922
    :sswitch_2
    const-string v3, "inferType"

    .line 16973923
    .line 16973924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-nez v1, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_5
    const/4 v2, 0x7

    .line 16973932
    goto :goto_2

    .line 16973933
    :sswitch_3
    const-string v3, "abParams"

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    if-nez v1, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    const/4 v2, 0x6

    .line 16973943
    goto :goto_2

    .line 16973944
    :sswitch_4
    const-string v3, "reportEnable"

    .line 16973945
    .line 16973946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-nez v1, :cond_7

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_7
    const/4 v2, 0x5

    .line 16973954
    goto :goto_2

    .line 16973955
    :sswitch_5
    const-string v3, "samplingRate"

    .line 16973956
    .line 16973957
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-nez v1, :cond_8

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_8
    const/4 v2, 0x4

    .line 16973965
    goto :goto_2

    .line 16973966
    :sswitch_6
    const-string v3, "inferInterval"

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-nez v1, :cond_9

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_9
    const/4 v2, 0x3

    .line 16973976
    goto :goto_2

    .line 16973977
    :sswitch_7
    const-string v3, "reportInterval"

    .line 16973978
    .line 16973979
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    if-nez v1, :cond_a

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_a
    const/4 v2, 0x2

    .line 16973987
    goto :goto_2

    .line 16973988
    :sswitch_8
    const-string v3, "enable"

    .line 16973989
    .line 16973990
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-nez v1, :cond_b

    .line 16973995
    .line 16973996
    goto :goto_2

    .line 16973997
    :cond_b
    const/4 v2, 0x1

    .line 16973998
    goto :goto_2

    .line 16973999
    :sswitch_9
    const-string v3, "reportDisableKeys"

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    if-nez v1, :cond_c

    .line 16974006
    .line 16974007
    goto :goto_2

    .line 16974008
    :cond_c
    const/4 v2, 0x0

    .line 16974009
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16974013
    .line 16974014
    .line 16974015
    goto/16 :goto_1

    .line 16974016
    .line 16974017
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974018
    .line 16974019
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    check-cast v1, Ljava/util/ArrayList;

    .line 16974024
    .line 16974025
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 16974026
    .line 16974027
    goto/16 :goto_1

    .line 16974028
    .line 16974029
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportSampleRatio:F

    .line 16974030
    .line 16974031
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportSampleRatio:F

    .line 16974036
    .line 16974037
    goto/16 :goto_1

    .line 16974038
    .line 16974039
    :pswitch_2
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferType:I

    .line 16974040
    .line 16974041
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v1

    .line 16974045
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferType:I

    .line 16974046
    .line 16974047
    goto/16 :goto_1

    .line 16974048
    .line 16974049
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974050
    .line 16974051
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    check-cast v1, Ljava/lang/String;

    .line 16974056
    .line 16974057
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->abParams:Ljava/lang/String;

    .line 16974058
    .line 16974059
    goto/16 :goto_1

    .line 16974060
    .line 16974061
    :pswitch_4
    iget-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportEnable:Z

    .line 16974062
    .line 16974063
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v1

    .line 16974067
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportEnable:Z

    .line 16974068
    .line 16974069
    goto/16 :goto_1

    .line 16974070
    .line 16974071
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 16974072
    .line 16974073
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v1

    .line 16974077
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 16974078
    .line 16974079
    goto/16 :goto_1

    .line 16974080
    .line 16974081
    :pswitch_6
    iget-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 16974082
    .line 16974083
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-wide v1

    .line 16974087
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 16974088
    .line 16974089
    goto/16 :goto_1

    .line 16974090
    .line 16974091
    :pswitch_7
    iget-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 16974092
    .line 16974093
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-wide v1

    .line 16974097
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 16974098
    .line 16974099
    goto/16 :goto_1

    .line 16974100
    .line 16974101
    :pswitch_8
    iget-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 16974102
    .line 16974103
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v1

    .line 16974107
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 16974108
    .line 16974109
    goto/16 :goto_1

    .line 16974110
    .line 16974111
    :pswitch_9
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16974112
    .line 16974113
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v1

    .line 16974117
    check-cast v1, Ljava/util/ArrayList;

    .line 16974118
    .line 16974119
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 16974120
    .line 16974121
    goto/16 :goto_1

    .line 16974122
    .line 16974123
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974124
    .line 16974125
    .line 16974126
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 16974127
    .line 16974128
    if-eqz p1, :cond_e

    .line 16974129
    .line 16974130
    :goto_3
    return-object v0

    .line 16974131
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 16974132
    .line 16974133
    const-string v0, "featuresTimeLevels cannot be null"

    .line 16974134
    .line 16974135
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974136
    .line 16974137
    .line 16974138
    throw p1

    .line 16974139
    nop

    .line 16974140
    :sswitch_data_0
    .sparse-switch
        -0x6fbe24d8 -> :sswitch_9
        -0x4d6ada7d -> :sswitch_8
        -0x4717d5e7 -> :sswitch_7
        0x27f4b33 -> :sswitch_6
        0x79f4567 -> :sswitch_5
        0xbb6afd7 -> :sswitch_4
        0x2a849507 -> :sswitch_3
        0x39565ca8 -> :sswitch_2
        0x47feaead -> :sswitch_1
        0x4ab55eb9 -> :sswitch_0
    .end sparse-switch

    .line 16974141
    .line 16974142
    .line 16974143
    .line 16974144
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
    .line 16974179
    .line 16974180
    .line 16974181
    .line 16974182
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;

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
    goto/16 :goto_1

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
    goto/16 :goto_1

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "enable"

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471963
    .line 34471964
    .line 34471965
    iget-boolean v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 34471966
    .line 34471967
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v0, "inferInterval"

    .line 34471971
    .line 34471972
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471973
    .line 34471974
    .line 34471975
    iget-wide v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 34471976
    .line 34471977
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v0, "inferType"

    .line 34471981
    .line 34471982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471983
    .line 34471984
    .line 34471985
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferType:I

    .line 34471986
    .line 34471987
    int-to-long v0, v0

    .line 34471988
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->abParams:Ljava/lang/String;

    .line 34471992
    .line 34471993
    if-eqz v0, :cond_2

    .line 34471994
    .line 34471995
    const-string v0, "abParams"

    .line 34471996
    .line 34471997
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471998
    .line 34471999
    .line 34472000
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472001
    .line 34472002
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->abParams:Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    :cond_2
    const-string v0, "samplingRate"

    .line 34472008
    .line 34472009
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472010
    .line 34472011
    .line 34472012
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 34472013
    .line 34472014
    float-to-double v0, v0

    .line 34472015
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v0, "reportInterval"

    .line 34472019
    .line 34472020
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472021
    .line 34472022
    .line 34472023
    iget-wide v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 34472024
    .line 34472025
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472026
    .line 34472027
    .line 34472028
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 34472029
    .line 34472030
    if-eqz v0, :cond_3

    .line 34472031
    .line 34472032
    const-string v0, "featuresTimeLevels"

    .line 34472033
    .line 34472034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472038
    .line 34472039
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->featuresTimeLevels:Ljava/util/ArrayList;

    .line 34472040
    .line 34472041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_3
    if-eqz v0, :cond_5

    .line 34472046
    .line 34472047
    :goto_0
    const-string v0, "reportEnable"

    .line 34472048
    .line 34472049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472050
    .line 34472051
    .line 34472052
    iget-boolean v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportEnable:Z

    .line 34472053
    .line 34472054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472055
    .line 34472056
    .line 34472057
    const-string v0, "reportSampleRatio"

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472060
    .line 34472061
    .line 34472062
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportSampleRatio:F

    .line 34472063
    .line 34472064
    float-to-double v0, v0

    .line 34472065
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34472066
    .line 34472067
    .line 34472068
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 34472069
    .line 34472070
    if-eqz v0, :cond_4

    .line 34472071
    .line 34472072
    const-string v0, "reportDisableKeys"

    .line 34472073
    .line 34472074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472075
    .line 34472076
    .line 34472077
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472078
    .line 34472079
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 34472080
    .line 34472081
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472082
    .line 34472083
    .line 34472084
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472085
    .line 34472086
    .line 34472087
    :goto_1
    return-void

    .line 34472088
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 34472089
    .line 34472090
    const-string p2, "featuresTimeLevels cannot be null"

    .line 34472091
    .line 34472092
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472093
    .line 34472094
    .line 34472095
    throw p1
.end method
