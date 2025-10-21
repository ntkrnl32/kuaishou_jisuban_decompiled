.class public Ln52/i$a;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln52/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52/i;


# direct methods
.method public constructor <init>(Ln52/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lo25/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Ln52/i$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 262156
    .line 262157
    iget-object v0, v0, Ln52/i;->b:Ln52/k;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln52/k;->b()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 6

    .line 16973824
    const-class v0, Ln52/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "WEBSOCKET"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lw62/g;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v2, "socketError onClientException"

    .line 16973859
    .line 16973860
    const-string v3, "exception"

    .line 16973861
    .line 16973862
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ln52/i;->d()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/EnterRoomTimeOutException;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_4

    .line 16973877
    .line 16973878
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/BootstrapClientException;

    .line 16973879
    .line 16973880
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;

    .line 16973883
    .line 16973884
    if-nez v1, :cond_4

    .line 16973885
    .line 16973886
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/HorseRaceFailedException;

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    iget-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973892
    .line 16973893
    const/4 v0, 0x0

    .line 16973894
    iput-boolean v0, p1, Ln52/i;->d:Z

    .line 16973895
    .line 16973896
    goto/16 :goto_2

    .line 16973897
    .line 16973898
    :cond_4
    :goto_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {v1, p1}, Lw62/p;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973910
    .line 16973911
    iget-object v1, v1, Ln52/i;->a:Lk25/a;

    .line 16973912
    .line 16973913
    invoke-interface {v1}, Lk25/a;->m()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-nez v1, :cond_b

    .line 16973918
    .line 16973919
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973920
    .line 16973921
    iget-object v1, v1, Ln52/i;->a:Lk25/a;

    .line 16973922
    .line 16973923
    invoke-interface {v1}, Lk25/a;->f()V

    .line 16973924
    .line 16973925
    .line 16973926
    instance-of p1, p1, Lcom/kuaishou/live/longconnection/exception/HorseRaceFailedException;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_a

    .line 16973929
    .line 16973930
    iget-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973931
    .line 16973932
    iget-object p1, p1, Ln52/i;->a:Lk25/a;

    .line 16973933
    .line 16973934
    invoke-interface {p1}, Lk25/a;->j()Lp25/a;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-virtual {p1}, Lp25/a;->h()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    const/4 v1, 0x3

    .line 16973943
    if-le p1, v1, :cond_a

    .line 16973944
    .line 16973945
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-eqz p1, :cond_a

    .line 16973958
    .line 16973959
    iget-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973960
    .line 16973961
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    const-class v1, Ln52/i;

    .line 16973965
    .line 16973966
    const-string v2, "7"

    .line 16973967
    .line 16973968
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v2

    .line 16973972
    if-eqz v2, :cond_5

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_5
    iget v2, p1, Ln52/i;->g:I

    .line 16973976
    .line 16973977
    const/16 v3, 0x14

    .line 16973978
    .line 16973979
    if-le v2, v3, :cond_6

    .line 16973980
    .line 16973981
    const-string p1, "tryGetNewRace exceed max retry count, ignore"

    .line 16973982
    .line 16973983
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_6
    const-string v2, "9"

    .line 16973988
    .line 16973989
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973994
    .line 16973995
    if-eq v1, v2, :cond_7

    .line 16973996
    .line 16973997
    check-cast v1, Ljava/lang/Number;

    .line 16973998
    .line 16973999
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-wide v1

    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_7
    iget v1, p1, Ln52/i;->g:I

    .line 16974005
    .line 16974006
    if-nez v1, :cond_8

    .line 16974007
    .line 16974008
    const-wide/16 v1, 0x0

    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_8
    if-lez v1, :cond_9

    .line 16974012
    .line 16974013
    const/4 v2, 0x5

    .line 16974014
    if-ge v1, v2, :cond_9

    .line 16974015
    .line 16974016
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16974017
    .line 16974018
    int-to-double v4, v1

    .line 16974019
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-wide v1

    .line 16974023
    double-to-long v1, v1

    .line 16974024
    goto :goto_1

    .line 16974025
    :cond_9
    const-wide/16 v1, 0x10

    .line 16974026
    .line 16974027
    :goto_1
    const-wide/16 v3, 0x3e8

    .line 16974028
    .line 16974029
    mul-long v1, v1, v3

    .line 16974030
    .line 16974031
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v3

    .line 16974035
    const-string v4, "tryGetNewRace"

    .line 16974036
    .line 16974037
    const-string v5, "delayTimeMs"

    .line 16974038
    .line 16974039
    invoke-static {v0, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16974043
    .line 16974044
    .line 16974045
    new-instance v0, Ln52/h;

    .line 16974046
    .line 16974047
    invoke-direct {v0, p1}, Ln52/h;-><init>(Ln52/i;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-static {v0, p1, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16974051
    .line 16974052
    .line 16974053
    goto :goto_2

    .line 16974054
    :cond_a
    iget-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 16974055
    .line 16974056
    iget-object p1, p1, Ln52/i;->a:Lk25/a;

    .line 16974057
    .line 16974058
    invoke-interface {p1}, Lk25/a;->c()V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_b
    :goto_2
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-class v0, Ln52/i$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013199
    .line 34013200
    const-string p2, "onConnectionHorseRaceSuccess"

    .line 34013201
    .line 34013202
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Ln52/i$a;->a:Ln52/i;

    .line 34013206
    .line 34013207
    const/4 p2, 0x0

    .line 34013208
    iput p2, p1, Ln52/i;->g:I

    .line 34013209
    .line 34013210
    iget-object p1, p1, Ln52/i;->b:Ln52/k;

    .line 34013211
    .line 34013212
    invoke-interface {p1}, Ln52/k;->l()V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public h()V
    .locals 7

    .line 720896
    const-class v0, Ln52/i$a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 720908
    .line 720909
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 720910
    .line 720911
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "WEBSOCKET"

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720925
    .line 720926
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720927
    .line 720928
    iget-object v1, v1, Ln52/i;->a:Lk25/a;

    .line 720929
    .line 720930
    invoke-interface {v1}, Lk25/a;->m()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720939
    .line 720940
    iget-boolean v1, v1, Ln52/i;->d:Z

    .line 720941
    .line 720942
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    const-string v2, "socketError onConnectionInterrupt"

    .line 720947
    .line 720948
    const-string v3, "hasExit"

    .line 720949
    .line 720950
    const-string v5, "shouldRetry"

    .line 720951
    .line 720952
    move-object v1, v0

    .line 720953
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720957
    .line 720958
    iget-object v1, v1, Ln52/i;->b:Ln52/k;

    .line 720959
    .line 720960
    invoke-interface {v1}, Ln52/k;->f()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    const-string v2, "socketError onConnectionInterrupt, don\'t reconnect"

    .line 720965
    .line 720966
    if-eqz v1, :cond_2

    .line 720967
    .line 720968
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720969
    .line 720970
    invoke-virtual {v1}, Ln52/i;->d()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    if-nez v1, :cond_4

    .line 720975
    .line 720976
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    return-void

    .line 720980
    :cond_2
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720981
    .line 720982
    invoke-virtual {v1}, Ln52/i;->d()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    if-eqz v1, :cond_7

    .line 720987
    .line 720988
    iget-object v1, p0, Ln52/i$a;->a:Ln52/i;

    .line 720989
    .line 720990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    const-class v3, Ln52/i;

    .line 720994
    .line 720995
    const-string v4, "4"

    .line 720996
    .line 720997
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v3

    .line 721001
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721002
    .line 721003
    if-eq v3, v4, :cond_3

    .line 721004
    .line 721005
    check-cast v3, Ljava/lang/Boolean;

    .line 721006
    .line 721007
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    goto :goto_0

    .line 721012
    :cond_3
    iget-object v1, v1, Ln52/i;->b:Ln52/k;

    .line 721013
    .line 721014
    invoke-interface {v1}, Ln52/k;->k()Z

    .line 721015
    .line 721016
    .line 721017
    move-result v1

    .line 721018
    :goto_0
    if-nez v1, :cond_4

    .line 721019
    .line 721020
    goto :goto_2

    .line 721021
    :cond_4
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721022
    .line 721023
    iget-object v0, v0, Ln52/i;->b:Ln52/k;

    .line 721024
    .line 721025
    invoke-interface {v0}, Ln52/k;->f()Z

    .line 721026
    .line 721027
    .line 721028
    move-result v0

    .line 721029
    if-eqz v0, :cond_5

    .line 721030
    .line 721031
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721032
    .line 721033
    iget-boolean v1, v0, Ln52/i;->d:Z

    .line 721034
    .line 721035
    if-eqz v1, :cond_6

    .line 721036
    .line 721037
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721038
    .line 721039
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 721040
    .line 721041
    .line 721042
    move-result v0

    .line 721043
    if-nez v0, :cond_6

    .line 721044
    .line 721045
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721046
    .line 721047
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721048
    .line 721049
    invoke-interface {v0}, Lk25/a;->h()Z

    .line 721050
    .line 721051
    .line 721052
    move-result v0

    .line 721053
    if-nez v0, :cond_6

    .line 721054
    .line 721055
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721056
    .line 721057
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721058
    .line 721059
    invoke-interface {v0}, Lk25/a;->f()V

    .line 721060
    .line 721061
    .line 721062
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721063
    .line 721064
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721065
    .line 721066
    invoke-interface {v0}, Lk25/a;->c()V

    .line 721067
    .line 721068
    .line 721069
    goto :goto_1

    .line 721070
    :cond_5
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721071
    .line 721072
    iget-boolean v1, v0, Ln52/i;->d:Z

    .line 721073
    .line 721074
    if-eqz v1, :cond_6

    .line 721075
    .line 721076
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721077
    .line 721078
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 721079
    .line 721080
    .line 721081
    move-result v0

    .line 721082
    if-nez v0, :cond_6

    .line 721083
    .line 721084
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721085
    .line 721086
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721087
    .line 721088
    invoke-interface {v0}, Lk25/a;->f()V

    .line 721089
    .line 721090
    .line 721091
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 721092
    .line 721093
    iget-object v0, v0, Ln52/i;->a:Lk25/a;

    .line 721094
    .line 721095
    invoke-interface {v0}, Lk25/a;->c()V

    .line 721096
    .line 721097
    .line 721098
    :cond_6
    :goto_1
    return-void

    .line 721099
    :cond_7
    :goto_2
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721100
    .line 721101
    .line 721102
    return-void
.end method

.method public j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V
    .locals 9

    .line 16973824
    const-class v0, Ln52/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v4

    .line 16973843
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v6

    .line 16973849
    iget-object v8, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v2, "onServerException"

    .line 16973852
    .line 16973853
    const-string v3, "errorCode"

    .line 16973854
    .line 16973855
    const-string v5, "subCode"

    .line 16973856
    .line 16973857
    const-string v7, "errorMessage"

    .line 16973858
    .line 16973859
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ln52/i;->d()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_1

    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lt25/b;->a(I)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    const/4 v1, 0x0

    .line 16973878
    if-nez v0, :cond_4

    .line 16973879
    .line 16973880
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973881
    .line 16973882
    const/16 v2, 0x3c

    .line 16973883
    .line 16973884
    if-ne v0, v2, :cond_2

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 v0, 0x0

    .line 16973889
    :goto_0
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0, p1}, Lw62/p;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    :goto_1
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973905
    .line 16973906
    iput-boolean v1, v0, Ln52/i;->d:Z

    .line 16973907
    .line 16973908
    :goto_2
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973909
    .line 16973910
    iget-object v0, v0, Ln52/i;->b:Ln52/k;

    .line 16973911
    .line 16973912
    invoke-interface {v0, p1}, Ln52/k;->g(Ljava/lang/Throwable;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method

.method public l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V
    .locals 4

    .line 16973824
    const-class v0, Ln52/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lw62/g;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "socketError onChannelException"

    .line 16973842
    .line 16973843
    const-string v3, "exception"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Ln52/i$a;->a:Ln52/i;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ln52/i;->d()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {}, Lq52/i;->w()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-static {v0, p1, v1}, Lw62/p;->g(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
