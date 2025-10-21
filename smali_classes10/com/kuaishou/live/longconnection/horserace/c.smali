.class public Lcom/kuaishou/live/longconnection/horserace/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/live/model/Horse;

.field public b:Lcom/kuaishou/live/longconnection/connector/b;

.field public final c:Lcom/kuaishou/live/longconnection/connector/l;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/Horse;Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 34013199
    .line 34013200
    invoke-virtual {p2}, Lcom/kuaishou/live/longconnection/connector/l;->a()Lcom/kuaishou/live/longconnection/connector/l;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 34013205
    .line 34013206
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v1, "null"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    :cond_1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :cond_2
    return-object v0
.end method


# virtual methods
.method public b()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "race, liveStreamId: "

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, ", mHorse: "

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 720936
    .line 720937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const/4 v2, 0x0

    .line 720945
    new-array v2, v2, [Ljava/lang/Object;

    .line 720946
    .line 720947
    const-string v3, "HorseRunner"

    .line 720948
    .line 720949
    invoke-static {v3, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 720953
    .line 720954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720955
    .line 720956
    .line 720957
    move-result-wide v2

    .line 720958
    iput-wide v2, v1, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 720961
    .line 720962
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720963
    .line 720964
    .line 720965
    move-result-wide v2

    .line 720966
    iput-wide v2, v1, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 720967
    .line 720968
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 720969
    .line 720970
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/connector/b;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 720976
    .line 720977
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/l;->C()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v2

    .line 720981
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/b;->q(Z)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 720987
    .line 720988
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 720989
    .line 720990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    const-class v4, Lcom/kuaishou/live/longconnection/connector/b;

    .line 720994
    .line 720995
    const-string v5, "10"

    .line 720996
    .line 720997
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v4

    .line 721001
    if-eq v4, v0, :cond_1

    .line 721002
    .line 721003
    check-cast v4, Lio/reactivex/Observable;

    .line 721004
    .line 721005
    goto :goto_0

    .line 721006
    :cond_1
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/a;

    .line 721007
    .line 721008
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/longconnection/connector/a;-><init>(Lcom/kuaishou/live/longconnection/connector/b;Lcom/kuaishou/live/longconnection/connector/l;Lcom/kuaishou/android/live/model/Horse;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v4

    .line 721015
    :goto_0
    new-instance v0, Lcom/kuaishou/live/longconnection/horserace/c$c;

    .line 721016
    .line 721017
    invoke-direct {v0, p0}, Lcom/kuaishou/live/longconnection/horserace/c$c;-><init>(Lcom/kuaishou/live/longconnection/horserace/c;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    new-instance v1, Lcom/kuaishou/live/longconnection/horserace/c$b;

    .line 721025
    .line 721026
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/horserace/c$b;-><init>(Lcom/kuaishou/live/longconnection/horserace/c;)V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    new-instance v1, Lcom/kuaishou/live/longconnection/horserace/c$a;

    .line 721034
    .line 721035
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/horserace/c$a;-><init>(Lcom/kuaishou/live/longconnection/horserace/c;)V

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->d:Z

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973839
    .line 16973840
    iget-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 16973841
    .line 16973842
    const-wide/16 v3, 0x0

    .line 16973843
    .line 16973844
    cmp-long v5, v1, v3

    .line 16973845
    .line 16973846
    if-nez v5, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v1

    .line 16973852
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973853
    .line 16973854
    iget-wide v3, v3, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 16973855
    .line 16973856
    sub-long/2addr v1, v3

    .line 16973857
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 16973858
    .line 16973859
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973870
    .line 16973871
    iput-object p1, v0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 16973872
    .line 16973873
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v0, "HorseRunner stop, liveStreamId: "

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, ", mHorse: "

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const/4 v0, 0x0

    .line 16973907
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    const-string v1, "HorseRunner"

    .line 16973910
    .line 16973911
    invoke-static {v1, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973922
    .line 16973923
    const-string v1, "11"

    .line 16973924
    .line 16973925
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_3

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSRaceLose;

    .line 16973933
    .line 16973934
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSRaceLose;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v1

    .line 16973941
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSRaceLose;->time:J

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973944
    .line 16973945
    new-instance v1, Lr25/l;

    .line 16973946
    .line 16973947
    const/16 v2, 0xcd

    .line 16973948
    .line 16973949
    invoke-static {v0, v2}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-direct {v1, p1, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/b;->g()V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_4
    return-void
.end method
