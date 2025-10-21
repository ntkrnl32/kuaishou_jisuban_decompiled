.class public Lcom/kuaishou/live/common/core/component/watchtimer/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/watchtimer/b$c;,
        Lcom/kuaishou/live/common/core/component/watchtimer/b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/common/core/component/watchtimer/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->c:Ljava/util/Set;

    .line 262171
    .line 262172
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/watchtimer/b$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/live/common/core/component/watchtimer/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static e()Lcom/kuaishou/live/common/core/component/watchtimer/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$b;->a:Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471948
    .line 34471949
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v4

    .line 34471953
    const-string v2, "attach"

    .line 34471954
    .line 34471955
    const-string v3, "liveType"

    .line 34471956
    .line 34471957
    const-string v5, "attachKey"

    .line 34471958
    .line 34471959
    move-object v6, p2

    .line 34471960
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->c:Ljava/util/Set;

    .line 34471964
    .line 34471965
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    iput p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->a:I

    .line 34471969
    .line 34471970
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 34471971
    .line 34471972
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p2

    .line 34471984
    if-eqz p2, :cond_5

    .line 34471985
    .line 34471986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    check-cast p2, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 34471991
    .line 34471992
    iget-boolean v0, p2, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 34471993
    .line 34471994
    if-eqz v0, :cond_1

    .line 34471995
    .line 34471996
    return-void

    .line 34471997
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v0

    .line 34472001
    const-wide/16 v1, 0x0

    .line 34472002
    .line 34472003
    if-nez v0, :cond_2

    .line 34472004
    .line 34472005
    iget-wide v3, p2, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 34472006
    .line 34472007
    cmp-long v0, v3, v1

    .line 34472008
    .line 34472009
    if-lez v0, :cond_2

    .line 34472010
    .line 34472011
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_2
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    if-nez v0, :cond_3

    .line 34472019
    .line 34472020
    return-void

    .line 34472021
    :cond_3
    iget-wide v3, p2, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 34472022
    .line 34472023
    cmp-long v0, v3, v1

    .line 34472024
    .line 34472025
    if-lez v0, :cond_4

    .line 34472026
    .line 34472027
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472031
    .line 34472032
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v1

    .line 34472036
    const-string v2, "attach logStart"

    .line 34472037
    .line 34472038
    const-string v3, "id"

    .line 34472039
    .line 34472040
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c()V

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_5
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "detach"

    .line 16973838
    .line 16973839
    const-string v2, "attachKey"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->c:Ljava/util/Set;

    .line 16973845
    .line 16973846
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->c:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    const-string v1, "detach start"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 16973884
    .line 16973885
    iget-wide v1, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 16973886
    .line 16973887
    const-wide/16 v3, 0x0

    .line 16973888
    .line 16973889
    cmp-long v5, v1, v3

    .line 16973890
    .line 16973891
    if-lez v5, :cond_2

    .line 16973892
    .line 16973893
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    const-string v3, "detach logEnd"

    .line 16973900
    .line 16973901
    const-string v4, "id"

    .line 16973902
    .line 16973903
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    return-void
.end method

.method public c()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "enterBackground"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 393255
    .line 393256
    iget-boolean v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b:Z

    .line 393257
    .line 393258
    if-nez v2, :cond_1

    .line 393259
    .line 393260
    iget-wide v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 393261
    .line 393262
    const-wide/16 v4, 0x0

    .line 393263
    .line 393264
    cmp-long v6, v2, v4

    .line 393265
    .line 393266
    if-lez v6, :cond_1

    .line 393267
    .line 393268
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    const-string v4, "enterBackground logEnd"

    .line 393275
    .line 393276
    const-string v5, "id"

    .line 393277
    .line 393278
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "enterForeground"

    .line 16973842
    .line 16973843
    const-string v3, "liveType"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->a:I

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_4

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 16973871
    .line 16973872
    iget-boolean v1, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-nez v1, :cond_2

    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_2
    iget-wide v1, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 16973885
    .line 16973886
    const-wide/16 v3, 0x0

    .line 16973887
    .line 16973888
    cmp-long v5, v1, v3

    .line 16973889
    .line 16973890
    if-lez v5, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    const-string v3, "enterForeground logStart"

    .line 16973902
    .line 16973903
    const-string v4, "id"

    .line 16973904
    .line 16973905
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c()V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string p1, "_"

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    return-object p1
.end method

.method public final g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z
    .locals 3
    .param p1    # Lcom/kuaishou/live/common/core/component/watchtimer/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->g:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    return v1

    .line 16973853
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->g:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v2, Lcom/kuaishou/live/common/core/component/watchtimer/a;->b:Lcom/kuaishou/live/common/core/component/watchtimer/a;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Lns/m;->c(Lls/o;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    return v1

    .line 16973868
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->g:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-instance v0, Lah3/a;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p0}, Lah3/a;-><init>(Lcom/kuaishou/live/common/core/component/watchtimer/b;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lns/m;->c(Lls/o;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_3

    .line 16973884
    .line 16973885
    return v1

    .line 16973886
    :cond_3
    const/4 p1, 0x0

    .line 16973887
    return p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v4, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 50921473
    .line 50921474
    const-string v5, "5"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921496
    .line 50921497
    const-string v1, "pause"

    .line 50921498
    .line 50921499
    const-string v2, "biz"

    .line 50921500
    .line 50921501
    const-string v4, "token"

    .line 50921502
    .line 50921503
    const-string v6, "source"

    .line 50921504
    .line 50921505
    move-object v0, v8

    .line 50921506
    move-object v3, p1

    .line 50921507
    move-object v5, p2

    .line 50921508
    move-object v7, p3

    .line 50921509
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921510
    .line 50921511
    .line 50921512
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 50921513
    .line 50921514
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v1

    .line 50921518
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 50921523
    .line 50921524
    const/4 v9, 0x0

    .line 50921525
    if-nez v0, :cond_1

    .line 50921526
    .line 50921527
    const-string v1, "pause fail, task does not exist"

    .line 50921528
    .line 50921529
    const-string v2, "biz"

    .line 50921530
    .line 50921531
    const-string v4, "token"

    .line 50921532
    .line 50921533
    const-string v6, "source"

    .line 50921534
    .line 50921535
    move-object v0, v8

    .line 50921536
    move-object v3, p1

    .line 50921537
    move-object v5, p2

    .line 50921538
    move-object v7, p3

    .line 50921539
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921540
    .line 50921541
    .line 50921542
    return v9

    .line 50921543
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 50921544
    .line 50921545
    if-eqz v1, :cond_2

    .line 50921546
    .line 50921547
    return v9

    .line 50921548
    :cond_2
    const/4 v9, 0x1

    .line 50921549
    iput-boolean v9, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 50921550
    .line 50921551
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result v1

    .line 50921555
    if-eqz v1, :cond_3

    .line 50921556
    .line 50921557
    iget-wide v1, v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 50921558
    .line 50921559
    const-wide/16 v3, 0x0

    .line 50921560
    .line 50921561
    cmp-long v5, v1, v3

    .line 50921562
    .line 50921563
    if-lez v5, :cond_3

    .line 50921564
    .line 50921565
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 50921566
    .line 50921567
    .line 50921568
    const-string v1, "pause logEnd"

    .line 50921569
    .line 50921570
    const-string v2, "biz"

    .line 50921571
    .line 50921572
    const-string v4, "token"

    .line 50921573
    .line 50921574
    const-string v6, "source"

    .line 50921575
    .line 50921576
    move-object v0, v8

    .line 50921577
    move-object v3, p1

    .line 50921578
    move-object v5, p2

    .line 50921579
    move-object v7, p3

    .line 50921580
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921581
    .line 50921582
    .line 50921583
    :cond_3
    const-string v1, "pause success"

    .line 50921584
    .line 50921585
    const-string v2, "biz"

    .line 50921586
    .line 50921587
    const-string v4, "token"

    .line 50921588
    .line 50921589
    const-string v6, "source"

    .line 50921590
    .line 50921591
    move-object v0, v8

    .line 50921592
    move-object v3, p1

    .line 50921593
    move-object v5, p2

    .line 50921594
    move-object v7, p3

    .line 50921595
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921596
    .line 50921597
    .line 50921598
    return v9
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v4, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Number;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50921491
    .line 50921492
    .line 50921493
    move-result-wide p1

    .line 50921494
    return-wide p1

    .line 50921495
    :cond_0
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921496
    .line 50921497
    const-string v1, "query"

    .line 50921498
    .line 50921499
    const-string v2, "biz"

    .line 50921500
    .line 50921501
    const-string v4, "token"

    .line 50921502
    .line 50921503
    const-string v6, "source"

    .line 50921504
    .line 50921505
    move-object v0, v8

    .line 50921506
    move-object v3, p1

    .line 50921507
    move-object v5, p2

    .line 50921508
    move-object v7, p3

    .line 50921509
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921510
    .line 50921511
    .line 50921512
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 50921513
    .line 50921514
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v1

    .line 50921518
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    move-object v10, v0

    .line 50921523
    check-cast v10, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 50921524
    .line 50921525
    if-nez v10, :cond_1

    .line 50921526
    .line 50921527
    const-string v1, "query fail, task does not exist"

    .line 50921528
    .line 50921529
    const-string v2, "biz"

    .line 50921530
    .line 50921531
    const-string v4, "token"

    .line 50921532
    .line 50921533
    const-string v6, "source"

    .line 50921534
    .line 50921535
    move-object v0, v8

    .line 50921536
    move-object v3, p1

    .line 50921537
    move-object v5, p2

    .line 50921538
    move-object v7, p3

    .line 50921539
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921540
    .line 50921541
    .line 50921542
    const-wide/16 p1, -0x1

    .line 50921543
    .line 50921544
    return-wide p1

    .line 50921545
    :cond_1
    iget-boolean v0, v10, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 50921546
    .line 50921547
    if-nez v0, :cond_2

    .line 50921548
    .line 50921549
    invoke-virtual {p0, v10}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 50921550
    .line 50921551
    .line 50921552
    move-result v0

    .line 50921553
    if-eqz v0, :cond_2

    .line 50921554
    .line 50921555
    iget-wide v0, v10, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 50921556
    .line 50921557
    const-wide/16 v2, 0x0

    .line 50921558
    .line 50921559
    cmp-long v4, v0, v2

    .line 50921560
    .line 50921561
    if-lez v4, :cond_2

    .line 50921562
    .line 50921563
    const-string v1, "query logEndAndStart"

    .line 50921564
    .line 50921565
    const-string v2, "biz"

    .line 50921566
    .line 50921567
    const-string v4, "token"

    .line 50921568
    .line 50921569
    const-string v6, "source"

    .line 50921570
    .line 50921571
    move-object v0, v8

    .line 50921572
    move-object v3, p1

    .line 50921573
    move-object v5, p2

    .line 50921574
    move-object v7, p3

    .line 50921575
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-virtual {v10}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b()V

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {v10}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c()V

    .line 50921582
    .line 50921583
    .line 50921584
    :cond_2
    iget-wide v0, v10, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 50921585
    .line 50921586
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v7

    .line 50921590
    const-string v1, "query success"

    .line 50921591
    .line 50921592
    const-string v2, "biz"

    .line 50921593
    .line 50921594
    const-string v4, "token"

    .line 50921595
    .line 50921596
    const-string v6, "duration"

    .line 50921597
    .line 50921598
    const-string v9, "source"

    .line 50921599
    .line 50921600
    move-object v0, v8

    .line 50921601
    move-object v3, p1

    .line 50921602
    move-object v5, p2

    .line 50921603
    move-object v8, v9

    .line 50921604
    move-object v9, p3

    .line 50921605
    invoke-static/range {v0 .. v9}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921606
    .line 50921607
    .line 50921608
    iget-wide p1, v10, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 50921609
    .line 50921610
    return-wide p1
.end method

.method public j(Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;)Z
    .locals 11
    .param p1    # Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973844
    .line 16973845
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v4, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mSource:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v3, "null"

    .line 16973852
    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    move-object v6, v3

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v6, v1

    .line 16973858
    :goto_0
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mLiveTypes:Ljava/util/List;

    .line 16973859
    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    move-object v8, v3

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    move-object v8, v1

    .line 16973865
    :goto_1
    iget-boolean v1, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mIsSupportBackground:Z

    .line 16973866
    .line 16973867
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v10

    .line 16973871
    const-string v1, "biz"

    .line 16973872
    .line 16973873
    const-string v3, "token"

    .line 16973874
    .line 16973875
    const-string v5, "source"

    .line 16973876
    .line 16973877
    const-string v7, "liveTypes"

    .line 16973878
    .line 16973879
    const-string v9, "isSupportBackground"

    .line 16973880
    .line 16973881
    invoke-static/range {v1 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "start"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 16973891
    .line 16973892
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    check-cast v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 16973905
    .line 16973906
    if-nez v1, :cond_3

    .line 16973907
    .line 16973908
    new-instance v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 16973909
    .line 16973910
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iget-object v4, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mLiveTypes:Ljava/util/List;

    .line 16973915
    .line 16973916
    iget-boolean v5, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mIsSupportBackground:Z

    .line 16973917
    .line 16973918
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    iget-boolean v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 16973931
    .line 16973932
    const/4 v8, 0x0

    .line 16973933
    if-nez v2, :cond_4

    .line 16973934
    .line 16973935
    iget-wide v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 16973936
    .line 16973937
    const-wide/16 v4, 0x0

    .line 16973938
    .line 16973939
    cmp-long v6, v2, v4

    .line 16973940
    .line 16973941
    if-lez v6, :cond_4

    .line 16973942
    .line 16973943
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iget-object v5, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973946
    .line 16973947
    iget-object v7, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mSource:Ljava/lang/String;

    .line 16973948
    .line 16973949
    const-string v1, "start fail, task already start"

    .line 16973950
    .line 16973951
    const-string v2, "biz"

    .line 16973952
    .line 16973953
    const-string v4, "token"

    .line 16973954
    .line 16973955
    const-string v6, "source"

    .line 16973956
    .line 16973957
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    return v8

    .line 16973961
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->g(Lcom/kuaishou/live/common/core/component/watchtimer/b$c;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    if-nez v2, :cond_5

    .line 16973966
    .line 16973967
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973968
    .line 16973969
    iget-object v5, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iget-object v7, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mSource:Ljava/lang/String;

    .line 16973972
    .line 16973973
    const-string v1, "start success, task is invalid"

    .line 16973974
    .line 16973975
    const-string v2, "biz"

    .line 16973976
    .line 16973977
    const-string v4, "token"

    .line 16973978
    .line 16973979
    const-string v6, "source"

    .line 16973980
    .line 16973981
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return v8

    .line 16973985
    :cond_5
    iput-boolean v8, v1, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c()V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16973991
    .line 16973992
    iget-object v5, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16973993
    .line 16973994
    iget-object v7, p1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mSource:Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string v1, "start success"

    .line 16973997
    .line 16973998
    const-string v2, "biz"

    .line 16973999
    .line 16974000
    const-string v4, "token"

    .line 16974001
    .line 16974002
    const-string v6, "source"

    .line 16974003
    .line 16974004
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    const/4 p1, 0x1

    .line 16974008
    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659352
    .line 50659353
    const-string v1, "stop"

    .line 50659354
    .line 50659355
    const-string v2, "biz"

    .line 50659356
    .line 50659357
    const-string v4, "token"

    .line 50659358
    .line 50659359
    const-string v6, "source"

    .line 50659360
    .line 50659361
    move-object v0, v8

    .line 50659362
    move-object v3, p1

    .line 50659363
    move-object v5, p2

    .line 50659364
    move-object v7, p3

    .line 50659365
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b:Ljava/util/Map;

    .line 50659369
    .line 50659370
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v1

    .line 50659374
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 50659379
    .line 50659380
    if-nez v0, :cond_1

    .line 50659381
    .line 50659382
    const-string v1, "stop fail, task does not existl"

    .line 50659383
    .line 50659384
    const-string v2, "biz"

    .line 50659385
    .line 50659386
    const-string v4, "token"

    .line 50659387
    .line 50659388
    const-string v6, "source"

    .line 50659389
    .line 50659390
    move-object v0, v8

    .line 50659391
    move-object v3, p1

    .line 50659392
    move-object v5, p2

    .line 50659393
    move-object v7, p3

    .line 50659394
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659395
    .line 50659396
    .line 50659397
    const/4 p1, 0x0

    .line 50659398
    return p1

    .line 50659399
    :cond_1
    const-string v1, "stop success"

    .line 50659400
    .line 50659401
    const-string v2, "biz"

    .line 50659402
    .line 50659403
    const-string v4, "token"

    .line 50659404
    .line 50659405
    const-string v6, "source"

    .line 50659406
    .line 50659407
    move-object v0, v8

    .line 50659408
    move-object v3, p1

    .line 50659409
    move-object v5, p2

    .line 50659410
    move-object v7, p3

    .line 50659411
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659412
    .line 50659413
    .line 50659414
    const/4 p1, 0x1

    .line 50659415
    return p1
.end method
