.class public final synthetic Ln52/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ln52/x;

.field public final synthetic c:Lcom/kuaishou/android/live/model/Race;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln52/x;Lcom/kuaishou/android/live/model/Race;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/w;->b:Ln52/x;

    iput-object p2, p0, Ln52/w;->c:Lcom/kuaishou/android/live/model/Race;

    iput p3, p0, Ln52/w;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object p1, p0, Ln52/w;->b:Ln52/x;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Ln52/w;->c:Lcom/kuaishou/android/live/model/Race;

    .line 16973827
    .line 16973828
    iget v1, p0, Ln52/w;->d:I

    .line 16973829
    .line 16973830
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Ln52/x;

    .line 16973834
    .line 16973835
    const-string v3, "12"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq p1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;

    .line 16973846
    .line 16973847
    goto/16 :goto_5

    .line 16973848
    .line 16973849
    :cond_0
    new-instance p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    new-instance v3, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16973867
    .line 16973868
    iget-object v5, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    check-cast v5, Lcom/kuaishou/android/live/model/Round;

    .line 16973875
    .line 16973876
    iget-wide v6, v5, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 16973877
    .line 16973878
    const-wide/16 v8, 0x0

    .line 16973879
    .line 16973880
    cmp-long v10, v6, v8

    .line 16973881
    .line 16973882
    if-eqz v10, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/Round;->toProto()Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    iget-wide v4, v0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 16973895
    .line 16973896
    iput-wide v4, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->startTime:J

    .line 16973897
    .line 16973898
    iget-wide v4, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16973899
    .line 16973900
    iput-wide v4, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->cost:J

    .line 16973901
    .line 16973902
    iget-boolean v2, v0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16973903
    .line 16973904
    iput-boolean v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->success:Z

    .line 16973905
    .line 16973906
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 16973907
    .line 16973908
    iput-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->tag:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    new-array v0, v0, [Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16973915
    .line 16973916
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    check-cast v0, [Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16973921
    .line 16973922
    iput-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->round:[Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16973923
    .line 16973924
    int-to-long v0, v1

    .line 16973925
    iput-wide v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->reraceCount:J

    .line 16973926
    .line 16973927
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Network;

    .line 16973928
    .line 16973929
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Network;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->network:Lcom/kuaishou/protobuf/livestream/nano/Network;

    .line 16973933
    .line 16973934
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-static {v1}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    iput v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Network;->type:I

    .line 16973947
    .line 16973948
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->network:Lcom/kuaishou/protobuf/livestream/nano/Network;

    .line 16973949
    .line 16973950
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973955
    .line 16973956
    .line 16973957
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->q()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->r()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v3

    .line 16973969
    if-nez v3, :cond_3

    .line 16973970
    .line 16973971
    goto :goto_4

    .line 16973972
    :cond_3
    if-eqz v1, :cond_8

    .line 16973973
    .line 16973974
    const-string v2, "46000"

    .line 16973975
    .line 16973976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v2

    .line 16973980
    if-nez v2, :cond_7

    .line 16973981
    .line 16973982
    const-string v2, "46002"

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v2

    .line 16973988
    if-nez v2, :cond_7

    .line 16973989
    .line 16973990
    const-string v2, "46007"

    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    if-eqz v2, :cond_4

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_4
    const-string v2, "46001"

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v2

    .line 16974005
    if-nez v2, :cond_6

    .line 16974006
    .line 16974007
    const-string v2, "46009"

    .line 16974008
    .line 16974009
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    if-eqz v2, :cond_5

    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_5
    const-string v2, "46003"

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    if-eqz v2, :cond_9

    .line 16974023
    .line 16974024
    const-string v1, "\u4e2d\u56fd\u7535\u4fe1"

    .line 16974025
    .line 16974026
    goto :goto_3

    .line 16974027
    :cond_6
    :goto_1
    const-string v1, "\u4e2d\u56fd\u8054\u901a"

    .line 16974028
    .line 16974029
    goto :goto_3

    .line 16974030
    :cond_7
    :goto_2
    const-string v1, "\u4e2d\u56fd\u79fb\u52a8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974031
    .line 16974032
    goto :goto_3

    .line 16974033
    :catch_0
    :cond_8
    const-string v1, ""

    .line 16974034
    .line 16974035
    :cond_9
    :goto_3
    move-object v2, v1

    .line 16974036
    :goto_4
    iput-object v2, v0, Lcom/kuaishou/protobuf/livestream/nano/Network;->isp:Ljava/lang/String;

    .line 16974037
    .line 16974038
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveStreamRace;->network:Lcom/kuaishou/protobuf/livestream/nano/Network;

    .line 16974039
    .line 16974040
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v1

    .line 16974048
    invoke-static {v1}, Ly4k/v0;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Network;->bssid:Ljava/lang/String;

    .line 16974053
    .line 16974054
    :goto_5
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v0

    .line 16974058
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    const/4 v1, 0x2

    .line 16974063
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974068
    .line 16974069
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v2

    .line 16974073
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v4

    .line 16974077
    new-instance v2, Lcom/google/gson/Gson;

    .line 16974078
    .line 16974079
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v6

    .line 16974086
    const-string v2, "horseRace liveRaceReport"

    .line 16974087
    .line 16974088
    const-string v3, "logSize"

    .line 16974089
    .line 16974090
    const-string v5, "raceStatistic"

    .line 16974091
    .line 16974092
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object p1

    .line 16974099
    return-object p1
.end method
