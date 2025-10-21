.class public Ln52/x$b;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln52/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52/x;


# direct methods
.method public constructor <init>(Ln52/x;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ln52/x$b;->a:Ln52/x;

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
    .locals 11

    .line 720896
    const-class v0, Ln52/x$b;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720908
    .line 720909
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 720910
    .line 720911
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v5

    .line 720919
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720920
    .line 720921
    iget-object v2, v0, Ln52/x;->b:Ln52/l;

    .line 720922
    .line 720923
    const-wide/16 v3, 0x0

    .line 720924
    .line 720925
    const-class v0, Ln52/y;

    .line 720926
    .line 720927
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v6

    .line 720931
    const/4 v10, 0x3

    .line 720932
    const/4 v7, 0x0

    .line 720933
    if-eqz v6, :cond_1

    .line 720934
    .line 720935
    const/4 v6, 0x5

    .line 720936
    new-array v6, v6, [Ljava/lang/Object;

    .line 720937
    .line 720938
    const/4 v8, 0x0

    .line 720939
    aput-object v2, v6, v8

    .line 720940
    .line 720941
    const/4 v8, 0x1

    .line 720942
    aput-object v7, v6, v8

    .line 720943
    .line 720944
    const/4 v8, 0x2

    .line 720945
    aput-object v7, v6, v8

    .line 720946
    .line 720947
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v8

    .line 720951
    aput-object v8, v6, v10

    .line 720952
    .line 720953
    const/4 v8, 0x4

    .line 720954
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    aput-object v3, v6, v8

    .line 720959
    .line 720960
    invoke-static {v6, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    if-eqz v1, :cond_1

    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_1
    const-string v1, "16"

    .line 720968
    .line 720969
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_2

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    invoke-interface {v2}, Ln52/l;->getLiveStreamId()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v2}, Ln52/l;->i()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721004
    .line 721005
    .line 721006
    move-result-wide v3

    .line 721007
    sput-wide v3, Ln52/y;->b:J

    .line 721008
    .line 721009
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    sput-object v0, Ln52/y;->a:Ljava/lang/String;

    .line 721021
    .line 721022
    :goto_0
    invoke-interface {v2}, Ln52/l;->b()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v0

    .line 721026
    if-nez v0, :cond_3

    .line 721027
    .line 721028
    goto :goto_1

    .line 721029
    :cond_3
    const/4 v8, 0x1

    .line 721030
    const/16 v9, 0x11

    .line 721031
    .line 721032
    const/4 v3, 0x0

    .line 721033
    const/4 v4, 0x0

    .line 721034
    const-wide/16 v6, 0x0

    .line 721035
    .line 721036
    invoke-static/range {v2 .. v9}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721041
    .line 721042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721045
    .line 721046
    .line 721047
    const-string v3, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION, value: "

    .line 721048
    .line 721049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v2

    .line 721059
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    const-string v1, "LS_LIVE_LONG_CONNECTION"

    .line 721063
    .line 721064
    invoke-static {v1, v0, v10}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721065
    .line 721066
    .line 721067
    :goto_1
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 721068
    .line 721069
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721070
    .line 721071
    .line 721072
    move-result-wide v1

    .line 721073
    iput-wide v1, v0, Ln52/x;->c:J

    .line 721074
    .line 721075
    return-void
.end method

.method public c()V
    .locals 9

    .line 393216
    const-class v0, Ln52/x$b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393228
    .line 393229
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 393230
    .line 393231
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "WEBSOCKET"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393244
    .line 393245
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 393246
    .line 393247
    invoke-interface {v0}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393252
    .line 393253
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 393254
    .line 393255
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v4

    .line 393263
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393264
    .line 393265
    iget-object v1, v0, Ln52/x;->b:Ln52/l;

    .line 393266
    .line 393267
    const/4 v2, 0x0

    .line 393268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v5

    .line 393272
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393273
    .line 393274
    iget-wide v7, v0, Ln52/x;->c:J

    .line 393275
    .line 393276
    sub-long/2addr v5, v7

    .line 393277
    invoke-static/range {v1 .. v6}, Ln52/y;->e(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJ)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 393281
    .line 393282
    iget-wide v1, v0, Ln52/x;->d:J

    .line 393283
    .line 393284
    const-wide/16 v3, 0x0

    .line 393285
    .line 393286
    cmp-long v5, v1, v3

    .line 393287
    .line 393288
    if-nez v5, :cond_1

    .line 393289
    .line 393290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393291
    .line 393292
    .line 393293
    move-result-wide v1

    .line 393294
    iput-wide v1, v0, Ln52/x;->d:J

    .line 393295
    .line 393296
    :cond_1
    return-void
.end method

.method public d(J)V
    .locals 9

    .line 16973824
    const-class v0, Ln52/x$b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973836
    .line 16973837
    iput-wide p1, v0, Ln52/x;->f:J

    .line 16973838
    .line 16973839
    iget-object p1, v0, Ln52/x;->a:Lk25/a;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object p2, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973846
    .line 16973847
    iget-object p2, p2, Ln52/x;->a:Lk25/a;

    .line 16973848
    .line 16973849
    invoke-interface {p2}, Lk25/a;->a()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p2

    .line 16973853
    invoke-static {p2}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p2

    .line 16973857
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973858
    .line 16973859
    iget-object v6, v0, Ln52/x;->b:Ln52/l;

    .line 16973860
    .line 16973861
    const-class v0, Ln52/y;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    const-string v1, "6"

    .line 16973865
    .line 16973866
    move-object v3, v6

    .line 16973867
    move-object v4, p1

    .line 16973868
    move v5, p2

    .line 16973869
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    invoke-interface {v6}, Ln52/l;->b()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v1, 0x0

    .line 16973884
    const-wide/16 v4, 0x0

    .line 16973885
    .line 16973886
    const/4 v7, 0x1

    .line 16973887
    const/16 v8, 0x11

    .line 16973888
    .line 16973889
    move-object v0, v6

    .line 16973890
    move-object v2, p1

    .line 16973891
    move v3, p2

    .line 16973892
    move v6, v7

    .line 16973893
    move v7, v8

    .line 16973894
    invoke-static/range {v0 .. v7}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973899
    .line 16973900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v1, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION_ENTERROOM, value: "

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const/4 p2, 0x3

    .line 16973921
    const-string v0, "LS_LIVE_LONG_CONNECTION_ENTERROOM"

    .line 16973922
    .line 16973923
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    return-void
.end method

.method public e(J)V
    .locals 10

    .line 16973824
    const-class v0, Ln52/x$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v4

    .line 16973847
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973848
    .line 16973849
    iget-object v1, v0, Ln52/x;->b:Ln52/l;

    .line 16973850
    .line 16973851
    const-string v2, ""

    .line 16973852
    .line 16973853
    const-class v0, Ln52/y;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    const/4 v9, 0x3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    const/4 v3, 0x5

    .line 16973863
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    aput-object v1, v3, v5

    .line 16973867
    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    aput-object v2, v3, v5

    .line 16973870
    .line 16973871
    const/4 v5, 0x2

    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    aput-object v6, v3, v5

    .line 16973874
    .line 16973875
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    aput-object v5, v3, v9

    .line 16973880
    .line 16973881
    const/4 v5, 0x4

    .line 16973882
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v7

    .line 16973886
    aput-object v7, v3, v5

    .line 16973887
    .line 16973888
    const-string v5, "3"

    .line 16973889
    .line 16973890
    invoke-static {v3, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    invoke-interface {v1}, Ln52/l;->b()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/16 v7, 0x8

    .line 16973905
    .line 16973906
    const/16 v8, 0x11

    .line 16973907
    .line 16973908
    const/4 v3, 0x0

    .line 16973909
    move-wide v5, p1

    .line 16973910
    invoke-static/range {v1 .. v8}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973915
    .line 16973916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v1, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION, value: "

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string p2, "LS_LIVE_LONG_CONNECTION"

    .line 16973937
    .line 16973938
    invoke-static {p2, p1, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    iget-object p1, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973942
    .line 16973943
    iget-object p2, p1, Ln52/x;->b:Ln52/l;

    .line 16973944
    .line 16973945
    invoke-interface {p2}, Ln52/l;->getLiveStreamId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p2

    .line 16973949
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973950
    .line 16973951
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 16973952
    .line 16973953
    invoke-interface {v0}, Lk25/a;->z()Lcom/kuaishou/android/live/model/Race;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    iget-object v1, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973958
    .line 16973959
    iget-object v1, v1, Ln52/x;->a:Lk25/a;

    .line 16973960
    .line 16973961
    invoke-interface {v1}, Lk25/a;->j()Lp25/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v1}, Lp25/a;->h()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    invoke-virtual {p1, p2, v0, v1}, Ln52/x;->d(Ljava/lang/String;Lcom/kuaishou/android/live/model/Race;I)V

    .line 16973970
    .line 16973971
    .line 16973972
    return-void
.end method

.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 12

    .line 16973824
    const-class v0, Ln52/x$b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    instance-of p1, p1, Lcom/kuaishou/live/longconnection/exception/EnterRoomTimeOutException;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    iget-object p1, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Ln52/x;->a:Lk25/a;

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v7

    .line 16973859
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973860
    .line 16973861
    iget-object v8, v0, Ln52/x;->b:Ln52/l;

    .line 16973862
    .line 16973863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v0

    .line 16973867
    iget-object v2, p0, Ln52/x$b;->a:Ln52/x;

    .line 16973868
    .line 16973869
    iget-wide v2, v2, Ln52/x;->f:J

    .line 16973870
    .line 16973871
    sub-long v9, v0, v2

    .line 16973872
    .line 16973873
    const-class v0, Ln52/y;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_1

    .line 16973880
    .line 16973881
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    const-class v5, Ln52/y;

    .line 16973891
    .line 16973892
    const-string v6, "8"

    .line 16973893
    .line 16973894
    move-object v0, v8

    .line 16973895
    move-object v1, p1

    .line 16973896
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_1

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    invoke-interface {v8}, Ln52/l;->b()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-nez v0, :cond_2

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    const/4 v1, 0x0

    .line 16973911
    const/16 v6, 0x8

    .line 16973912
    .line 16973913
    const/16 v11, 0x11

    .line 16973914
    .line 16973915
    move-object v0, v8

    .line 16973916
    move-object v2, p1

    .line 16973917
    move v3, v7

    .line 16973918
    move-wide v4, v9

    .line 16973919
    move v7, v11

    .line 16973920
    invoke-static/range {v0 .. v7}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973925
    .line 16973926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v2, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION_ENTERROOM, value: "

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    const/4 v0, 0x3

    .line 16973947
    const-string v1, "LS_LIVE_LONG_CONNECTION_ENTERROOM"

    .line 16973948
    .line 16973949
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 7

    .line 34078720
    const-class v0, Ln52/x$b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078735
    .line 34078736
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 34078737
    .line 34078738
    invoke-interface {v0}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v3

    .line 34078742
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078743
    .line 34078744
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 34078745
    .line 34078746
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v4

    .line 34078754
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078755
    .line 34078756
    iget-object v1, v0, Ln52/x;->b:Ln52/l;

    .line 34078757
    .line 34078758
    move-object v2, p1

    .line 34078759
    move-wide v5, p2

    .line 34078760
    invoke-static/range {v1 .. v6}, Ln52/y;->e(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJ)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object p1, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078764
    .line 34078765
    iget-object p2, p1, Ln52/x;->b:Ln52/l;

    .line 34078766
    .line 34078767
    invoke-interface {p2}, Ln52/l;->getLiveStreamId()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    iget-object p3, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078772
    .line 34078773
    iget-object p3, p3, Ln52/x;->a:Lk25/a;

    .line 34078774
    .line 34078775
    invoke-interface {p3}, Lk25/a;->z()Lcom/kuaishou/android/live/model/Race;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p3

    .line 34078779
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078780
    .line 34078781
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 34078782
    .line 34078783
    invoke-interface {v0}, Lk25/a;->j()Lp25/a;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v0

    .line 34078787
    invoke-virtual {v0}, Lp25/a;->h()I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v0

    .line 34078791
    invoke-virtual {p1, p2, p3, v0}, Ln52/x;->d(Ljava/lang/String;Lcom/kuaishou/android/live/model/Race;I)V

    .line 34078792
    .line 34078793
    .line 34078794
    iget-object p1, p0, Ln52/x$b;->a:Ln52/x;

    .line 34078795
    .line 34078796
    iget-wide p2, p1, Ln52/x;->d:J

    .line 34078797
    .line 34078798
    const-wide/16 v0, 0x0

    .line 34078799
    .line 34078800
    cmp-long v2, p2, v0

    .line 34078801
    .line 34078802
    if-nez v2, :cond_1

    .line 34078803
    .line 34078804
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-wide p2

    .line 34078808
    iput-wide p2, p1, Ln52/x;->d:J

    .line 34078809
    .line 34078810
    :cond_1
    return-void
.end method

.method public h()V
    .locals 15

    .line 720896
    const-class v0, Ln52/x$b;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720908
    .line 720909
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 720910
    .line 720911
    invoke-interface {v0}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v3

    .line 720915
    if-nez v3, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720919
    .line 720920
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 720921
    .line 720922
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-static {v0}, Ln52/y;->d(Ljava/lang/String;)I

    .line 720927
    .line 720928
    .line 720929
    move-result v4

    .line 720930
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720931
    .line 720932
    iget-object v1, v0, Ln52/x;->b:Ln52/l;

    .line 720933
    .line 720934
    iget-wide v5, v0, Ln52/x;->d:J

    .line 720935
    .line 720936
    const-wide/16 v12, 0x0

    .line 720937
    .line 720938
    cmp-long v0, v5, v12

    .line 720939
    .line 720940
    if-lez v0, :cond_2

    .line 720941
    .line 720942
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v5

    .line 720946
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720947
    .line 720948
    iget-wide v7, v0, Ln52/x;->d:J

    .line 720949
    .line 720950
    sub-long/2addr v5, v7

    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    move-wide v5, v12

    .line 720953
    :goto_0
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 720954
    .line 720955
    iget-object v0, v0, Ln52/x;->a:Lk25/a;

    .line 720956
    .line 720957
    invoke-interface {v0}, Lk25/a;->j()Lp25/a;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-virtual {v0}, Lp25/a;->h()I

    .line 720962
    .line 720963
    .line 720964
    move-result v9

    .line 720965
    const-class v0, Ln52/y;

    .line 720966
    .line 720967
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v2

    .line 720971
    const/4 v14, 0x3

    .line 720972
    if-eqz v2, :cond_3

    .line 720973
    .line 720974
    const/4 v2, 0x5

    .line 720975
    new-array v2, v2, [Ljava/lang/Object;

    .line 720976
    .line 720977
    const/4 v7, 0x0

    .line 720978
    aput-object v1, v2, v7

    .line 720979
    .line 720980
    const/4 v7, 0x1

    .line 720981
    aput-object v3, v2, v7

    .line 720982
    .line 720983
    const/4 v7, 0x2

    .line 720984
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v8

    .line 720988
    aput-object v8, v2, v7

    .line 720989
    .line 720990
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v7

    .line 720994
    aput-object v7, v2, v14

    .line 720995
    .line 720996
    const/4 v7, 0x4

    .line 720997
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v8

    .line 721001
    aput-object v8, v2, v7

    .line 721002
    .line 721003
    const/4 v7, 0x0

    .line 721004
    const-string v8, "4"

    .line 721005
    .line 721006
    invoke-static {v2, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    if-eqz v0, :cond_3

    .line 721011
    .line 721012
    goto :goto_1

    .line 721013
    :cond_3
    invoke-interface {v1}, Ln52/l;->b()Z

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    if-nez v0, :cond_4

    .line 721018
    .line 721019
    goto :goto_1

    .line 721020
    :cond_4
    const/16 v7, 0xa

    .line 721021
    .line 721022
    const/16 v8, 0x11

    .line 721023
    .line 721024
    const/4 v10, -0x1

    .line 721025
    const/4 v11, 0x0

    .line 721026
    const-string v2, ""

    .line 721027
    .line 721028
    invoke-static/range {v1 .. v11}, Ln52/y;->b(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJIIIILjava/lang/Throwable;)Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721033
    .line 721034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721037
    .line 721038
    .line 721039
    const-string v3, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION, value: "

    .line 721040
    .line 721041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v2

    .line 721051
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    const-string v1, "LS_LIVE_LONG_CONNECTION"

    .line 721055
    .line 721056
    invoke-static {v1, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721057
    .line 721058
    .line 721059
    :goto_1
    iget-object v0, p0, Ln52/x$b;->a:Ln52/x;

    .line 721060
    .line 721061
    iput-wide v12, v0, Ln52/x;->d:J

    .line 721062
    .line 721063
    return-void
.end method

.method public j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v11, p1

    .line 16973827
    .line 16973828
    const-class v1, Ln52/x$b;

    .line 16973829
    .line 16973830
    const-string v2, "6"

    .line 16973831
    .line 16973832
    invoke-static {v11, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Ln52/x$b;->a:Ln52/x;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Ln52/x;->a:Lk25/a;

    .line 16973842
    .line 16973843
    invoke-interface {v1}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    iget-object v1, v0, Ln52/x$b;->a:Ln52/x;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Ln52/x;->a:Lk25/a;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lk25/a;->a()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-static {v1}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    iget-object v1, v0, Ln52/x$b;->a:Ln52/x;

    .line 16973860
    .line 16973861
    iget-object v2, v1, Ln52/x;->b:Ln52/l;

    .line 16973862
    .line 16973863
    iget-wide v5, v1, Ln52/x;->d:J

    .line 16973864
    .line 16973865
    const-wide/16 v12, 0x0

    .line 16973866
    .line 16973867
    cmp-long v1, v5, v12

    .line 16973868
    .line 16973869
    if-lez v1, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v5

    .line 16973875
    iget-object v1, v0, Ln52/x$b;->a:Ln52/x;

    .line 16973876
    .line 16973877
    iget-wide v7, v1, Ln52/x;->d:J

    .line 16973878
    .line 16973879
    sub-long/2addr v5, v7

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    move-wide v5, v12

    .line 16973882
    :goto_0
    const/4 v1, -0x1

    .line 16973883
    const-class v7, Ln52/y;

    .line 16973884
    .line 16973885
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v8

    .line 16973889
    const/4 v14, 0x3

    .line 16973890
    if-eqz v8, :cond_2

    .line 16973891
    .line 16973892
    const/4 v8, 0x6

    .line 16973893
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    const/4 v9, 0x0

    .line 16973896
    aput-object v2, v8, v9

    .line 16973897
    .line 16973898
    const/4 v9, 0x1

    .line 16973899
    aput-object v3, v8, v9

    .line 16973900
    .line 16973901
    const/4 v9, 0x2

    .line 16973902
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v10

    .line 16973906
    aput-object v10, v8, v9

    .line 16973907
    .line 16973908
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v9

    .line 16973912
    aput-object v9, v8, v14

    .line 16973913
    .line 16973914
    const/4 v9, 0x4

    .line 16973915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    aput-object v1, v8, v9

    .line 16973920
    .line 16973921
    const/4 v1, 0x5

    .line 16973922
    aput-object v11, v8, v1

    .line 16973923
    .line 16973924
    const/4 v1, 0x0

    .line 16973925
    const-string v9, "5"

    .line 16973926
    .line 16973927
    invoke-static {v8, v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-eqz v1, :cond_2

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_2
    invoke-interface {v2}, Ln52/l;->b()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    if-nez v1, :cond_3

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_3
    const/16 v7, 0x8

    .line 16973942
    .line 16973943
    const/16 v8, 0x11

    .line 16973944
    .line 16973945
    const/4 v9, -0x1

    .line 16973946
    const/4 v10, -0x1

    .line 16973947
    const-string v15, ""

    .line 16973948
    .line 16973949
    move-object v1, v2

    .line 16973950
    move-object v2, v15

    .line 16973951
    move-object/from16 v11, p1

    .line 16973952
    .line 16973953
    invoke-static/range {v1 .. v11}, Ln52/y;->b(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJIIIILjava/lang/Throwable;)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973958
    .line 16973959
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v4, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION, value: "

    .line 16973965
    .line 16973966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v2, "LS_LIVE_LONG_CONNECTION"

    .line 16973980
    .line 16973981
    invoke-static {v2, v1, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_1
    iget-object v1, v0, Ln52/x$b;->a:Ln52/x;

    .line 16973985
    .line 16973986
    iput-wide v12, v1, Ln52/x;->d:J

    .line 16973987
    .line 16973988
    return-void
.end method
