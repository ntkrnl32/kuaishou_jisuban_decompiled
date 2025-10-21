.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ls41/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Ls41/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Ls41/m;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;->b:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;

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
    check-cast v0, Ls41/m;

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
    new-instance v0, Ls41/m;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Ls41/m;-><init>()V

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
    if-eqz v1, :cond_a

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
    goto :goto_2

    .line 16973893
    :sswitch_0
    const-string v3, "end_hour"

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    const/4 v2, 0x6

    .line 16973903
    goto :goto_2

    .line 16973904
    :sswitch_1
    const-string v3, "end_date"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-nez v1, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_4
    const/4 v2, 0x5

    .line 16973914
    goto :goto_2

    .line 16973915
    :sswitch_2
    const-string v3, "session_id"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-nez v1, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    const/4 v2, 0x4

    .line 16973925
    goto :goto_2

    .line 16973926
    :sswitch_3
    const-string v3, "duration_realtime_ms"

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-nez v1, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_6
    const/4 v2, 0x3

    .line 16973936
    goto :goto_2

    .line 16973937
    :sswitch_4
    const-string v3, "end_timestamp"

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-nez v1, :cond_7

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_7
    const/4 v2, 0x2

    .line 16973947
    goto :goto_2

    .line 16973948
    :sswitch_5
    const-string v3, "server_duration_ms"

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-nez v1, :cond_8

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_8
    const/4 v2, 0x1

    .line 16973958
    goto :goto_2

    .line 16973959
    :sswitch_6
    const-string v3, "start_timestamp"

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-nez v1, :cond_9

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_9
    const/4 v2, 0x0

    .line 16973969
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :pswitch_0
    iget v1, v0, Ls41/m;->endHour:I

    .line 16973977
    .line 16973978
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    iput v1, v0, Ls41/m;->endHour:I

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973986
    .line 16973987
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    check-cast v1, Ljava/lang/String;

    .line 16973992
    .line 16973993
    iput-object v1, v0, Ls41/m;->endDate:Ljava/lang/String;

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973997
    .line 16973998
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    check-cast v1, Ljava/lang/String;

    .line 16974003
    .line 16974004
    iput-object v1, v0, Ls41/m;->sessionId:Ljava/lang/String;

    .line 16974005
    .line 16974006
    goto/16 :goto_1

    .line 16974007
    .line 16974008
    :pswitch_3
    iget-wide v1, v0, Ls41/m;->durationRealtimeMs:J

    .line 16974009
    .line 16974010
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-wide v1

    .line 16974014
    iput-wide v1, v0, Ls41/m;->durationRealtimeMs:J

    .line 16974015
    .line 16974016
    goto/16 :goto_1

    .line 16974017
    .line 16974018
    :pswitch_4
    iget-wide v1, v0, Ls41/m;->endTimestamp:J

    .line 16974019
    .line 16974020
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-wide v1

    .line 16974024
    iput-wide v1, v0, Ls41/m;->endTimestamp:J

    .line 16974025
    .line 16974026
    goto/16 :goto_1

    .line 16974027
    .line 16974028
    :pswitch_5
    iget-wide v1, v0, Ls41/m;->serverDurationMs:J

    .line 16974029
    .line 16974030
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-wide v1

    .line 16974034
    iput-wide v1, v0, Ls41/m;->serverDurationMs:J

    .line 16974035
    .line 16974036
    goto/16 :goto_1

    .line 16974037
    .line 16974038
    :pswitch_6
    iget-wide v1, v0, Ls41/m;->startTimestamp:J

    .line 16974039
    .line 16974040
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-wide v1

    .line 16974044
    iput-wide v1, v0, Ls41/m;->startTimestamp:J

    .line 16974045
    .line 16974046
    goto/16 :goto_1

    .line 16974047
    .line 16974048
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object p1, v0, Ls41/m;->sessionId:Ljava/lang/String;

    .line 16974052
    .line 16974053
    if-eqz p1, :cond_c

    .line 16974054
    .line 16974055
    iget-object p1, v0, Ls41/m;->endDate:Ljava/lang/String;

    .line 16974056
    .line 16974057
    if-eqz p1, :cond_b

    .line 16974058
    .line 16974059
    :goto_3
    return-object v0

    .line 16974060
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 16974061
    .line 16974062
    const-string v0, "endDate cannot be null"

    .line 16974063
    .line 16974064
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    throw p1

    .line 16974068
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 16974069
    .line 16974070
    const-string v0, "sessionId cannot be null"

    .line 16974071
    .line 16974072
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    throw p1

    .line 16974076
    :sswitch_data_0
    .sparse-switch
        -0x5b03aa87 -> :sswitch_6
        0xfec0d35 -> :sswitch_5
        0x3be696b2 -> :sswitch_4
        0x4c5236cf -> :sswitch_3
        0x630ddf64 -> :sswitch_2
        0x66d27092 -> :sswitch_1
        0x66d476c8 -> :sswitch_0
    .end sparse-switch

    .line 16974077
    .line 16974078
    .line 16974079
    .line 16974080
    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    .line 16974086
    .line 16974087
    .line 16974088
    .line 16974089
    .line 16974090
    .line 16974091
    .line 16974092
    .line 16974093
    .line 16974094
    .line 16974095
    .line 16974096
    .line 16974097
    .line 16974098
    .line 16974099
    .line 16974100
    .line 16974101
    .line 16974102
    .line 16974103
    .line 16974104
    .line 16974105
    .line 16974106
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Ls41/m;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;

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
    goto :goto_2

    .line 34471949
    :cond_0
    if-nez p2, :cond_1

    .line 34471950
    .line 34471951
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471952
    .line 34471953
    .line 34471954
    goto :goto_2

    .line 34471955
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471956
    .line 34471957
    .line 34471958
    iget-object v0, p2, Ls41/m;->sessionId:Ljava/lang/String;

    .line 34471959
    .line 34471960
    if-eqz v0, :cond_2

    .line 34471961
    .line 34471962
    const-string v0, "session_id"

    .line 34471963
    .line 34471964
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471965
    .line 34471966
    .line 34471967
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471968
    .line 34471969
    iget-object v1, p2, Ls41/m;->sessionId:Ljava/lang/String;

    .line 34471970
    .line 34471971
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471972
    .line 34471973
    .line 34471974
    goto :goto_0

    .line 34471975
    :cond_2
    if-eqz v0, :cond_5

    .line 34471976
    .line 34471977
    :goto_0
    const-string v0, "server_duration_ms"

    .line 34471978
    .line 34471979
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471980
    .line 34471981
    .line 34471982
    iget-wide v0, p2, Ls41/m;->serverDurationMs:J

    .line 34471983
    .line 34471984
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v0, "duration_realtime_ms"

    .line 34471988
    .line 34471989
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471990
    .line 34471991
    .line 34471992
    iget-wide v0, p2, Ls41/m;->durationRealtimeMs:J

    .line 34471993
    .line 34471994
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471995
    .line 34471996
    .line 34471997
    const-string v0, "start_timestamp"

    .line 34471998
    .line 34471999
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472000
    .line 34472001
    .line 34472002
    iget-wide v0, p2, Ls41/m;->startTimestamp:J

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    const-string v0, "end_timestamp"

    .line 34472008
    .line 34472009
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472010
    .line 34472011
    .line 34472012
    iget-wide v0, p2, Ls41/m;->endTimestamp:J

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object v0, p2, Ls41/m;->endDate:Ljava/lang/String;

    .line 34472018
    .line 34472019
    if-eqz v0, :cond_3

    .line 34472020
    .line 34472021
    const-string v0, "end_date"

    .line 34472022
    .line 34472023
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472024
    .line 34472025
    .line 34472026
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472027
    .line 34472028
    iget-object v1, p2, Ls41/m;->endDate:Ljava/lang/String;

    .line 34472029
    .line 34472030
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472031
    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_3
    if-eqz v0, :cond_4

    .line 34472035
    .line 34472036
    :goto_1
    const-string v0, "end_hour"

    .line 34472037
    .line 34472038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472039
    .line 34472040
    .line 34472041
    iget p2, p2, Ls41/m;->endHour:I

    .line 34472042
    .line 34472043
    int-to-long v0, p2

    .line 34472044
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472048
    .line 34472049
    .line 34472050
    :goto_2
    return-void

    .line 34472051
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 34472052
    .line 34472053
    const-string p2, "endDate cannot be null"

    .line 34472054
    .line 34472055
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472056
    .line 34472057
    .line 34472058
    throw p1

    .line 34472059
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 34472060
    .line 34472061
    const-string p2, "sessionId cannot be null"

    .line 34472062
    .line 34472063
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    throw p1
.end method
