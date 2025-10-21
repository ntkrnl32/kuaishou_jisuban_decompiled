.class public Lcom/kuaishou/live/longconnection/connector/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/longconnection/connector/b;",
            ">;"
        }
    .end annotation
.end field

.field public static h:I


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/Future;

.field public final c:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

.field public d:Landroid/os/Handler;

.field public final e:Lcom/kuaishou/live/longconnection/connector/j;

.field public final f:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SCError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/Vector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/longconnection/connector/b;->g:Ljava/util/List;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput v0, Lcom/kuaishou/live/longconnection/connector/b;->h:I

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "3"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v1

    .line 393227
    if-eqz v1, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 393231
    .line 393232
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/connector/j;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393236
    .line 393237
    new-instance v2, Ll25/a;

    .line 393238
    .line 393239
    invoke-direct {v2, p0}, Ll25/a;-><init>(Lcom/kuaishou/live/longconnection/connector/b;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v2, p0, Lcom/kuaishou/live/longconnection/connector/b;->f:Lo25/k;

    .line 393243
    .line 393244
    const/4 v3, 0x0

    .line 393245
    const-string v4, "2"

    .line 393246
    .line 393247
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393252
    .line 393253
    if-eq v0, v3, :cond_1

    .line 393254
    .line 393255
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393259
    .line 393260
    invoke-direct {v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->c:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->g()Ljava/util/concurrent/Future;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    iput-object v3, p0, Lcom/kuaishou/live/longconnection/connector/b;->b:Ljava/util/concurrent/Future;

    .line 393270
    .line 393271
    iput-object v0, v1, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393272
    .line 393273
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/b;->g:Ljava/util/List;

    .line 393274
    .line 393275
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    sget v0, Lcom/kuaishou/live/longconnection/connector/b;->h:I

    .line 393279
    .line 393280
    add-int/lit8 v3, v0, 0x1

    .line 393281
    .line 393282
    sput v3, Lcom/kuaishou/live/longconnection/connector/b;->h:I

    .line 393283
    .line 393284
    iput v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->a:I

    .line 393285
    .line 393286
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    const/4 v3, 0x0

    .line 393291
    new-array v3, v3, [Ljava/lang/Object;

    .line 393292
    .line 393293
    const-string v4, "new LiveFeedConnection"

    .line 393294
    .line 393295
    invoke-static {v0, v4, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393296
    .line 393297
    .line 393298
    const/16 v0, 0x67

    .line 393299
    .line 393300
    const-class v3, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 393301
    .line 393302
    invoke-virtual {v1, v0, v3, v2}, Lcom/kuaishou/live/longconnection/connector/j;->m(ILjava/lang/Class;Lo25/g;)V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method

.method public static c()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/b;->g:Ljava/util/List;

    .line 393229
    .line 393230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-eqz v1, :cond_2

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    check-cast v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393245
    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    const/4 v2, 0x2

    .line 393249
    new-array v2, v2, [Ljava/lang/Object;

    .line 393250
    .line 393251
    const/4 v3, 0x0

    .line 393252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v5, "params: "

    .line 393258
    .line 393259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/b;->k()Lcom/kuaishou/live/longconnection/connector/l;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v5

    .line 393266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v4

    .line 393273
    aput-object v4, v2, v3

    .line 393274
    .line 393275
    const/4 v3, 0x1

    .line 393276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v5, "server: "

    .line 393282
    .line 393283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v5

    .line 393290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v4

    .line 393297
    aput-object v4, v2, v3

    .line 393298
    .line 393299
    const-string v3, "LiveFeedConnection"

    .line 393300
    .line 393301
    const-string v4, "close_one_by_one"

    .line 393302
    .line 393303
    invoke-static {v3, v4, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/b;->f()V

    .line 393307
    .line 393308
    .line 393309
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 393310
    .line 393311
    .line 393312
    goto :goto_0

    .line 393313
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lo25/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973841
    .line 16973842
    const-string v2, "4"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Lo25/e;->a(Lo25/d;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->r()V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 720897
    .line 720898
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "clearSCMessageListener"

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    new-array v3, v2, [Ljava/lang/Object;

    .line 720915
    .line 720916
    invoke-static {v0, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720920
    .line 720921
    monitor-enter v0

    .line 720922
    :try_start_0
    const-class v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 720923
    .line 720924
    const-string v3, "8"

    .line 720925
    .line 720926
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    monitor-exit v0

    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const-string v3, "clearSCMessageListener"

    .line 720939
    .line 720940
    new-array v2, v2, [Ljava/lang/Object;

    .line 720941
    .line 720942
    invoke-static {v1, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 720946
    .line 720947
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 720948
    .line 720949
    .line 720950
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 720951
    .line 720952
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 720956
    .line 720957
    invoke-virtual {v1}, Lo25/e;->b()V

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->l:Landroid/os/Handler;

    .line 720961
    .line 720962
    const/4 v2, 0x0

    .line 720963
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 720967
    .line 720968
    if-eqz v1, :cond_2

    .line 720969
    .line 720970
    invoke-virtual {v1}, Lwk0/d;->b()Lwk0/a;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    if-eqz v1, :cond_2

    .line 720975
    .line 720976
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 720977
    .line 720978
    invoke-virtual {v1}, Lwk0/d;->b()Lwk0/a;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    invoke-virtual {v1}, Lwk0/a;->r()Lxk0/a;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-virtual {v1}, Lxk0/a;->b()V

    .line 720987
    .line 720988
    .line 720989
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720990
    .line 720991
    if-eqz v1, :cond_3

    .line 720992
    .line 720993
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->a()V

    .line 720994
    .line 720995
    .line 720996
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 720997
    .line 720998
    if-eqz v1, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {v1}, Lq25/f;->b()V

    .line 721001
    .line 721002
    .line 721003
    iput-object v2, v0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721004
    .line 721005
    :cond_4
    monitor-exit v0

    .line 721006
    :goto_0
    return-void

    .line 721007
    :catchall_0
    move-exception v1

    .line 721008
    monitor-exit v0

    .line 721009
    throw v1
.end method

.method public d()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "disconnect, liveStreamId: "

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393259
    .line 393260
    new-instance v1, Lr25/d;

    .line 393261
    .line 393262
    invoke-direct {v1, v0}, Lr25/d;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public e()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x1

    .line 393232
    new-array v1, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v4, "liveStreamId: "

    .line 393241
    .line 393242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    aput-object v3, v1, v2

    .line 393257
    .line 393258
    const-string v2, "enterRoom"

    .line 393259
    .line 393260
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393264
    .line 393265
    new-instance v1, Lr25/f;

    .line 393266
    .line 393267
    invoke-direct {v1, v0}, Lr25/f;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method

.method public f()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "exit, liveStreamId: "

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserExit;

    .line 393259
    .line 393260
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserExit;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393264
    .line 393265
    .line 393266
    move-result-wide v1

    .line 393267
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserExit;->time:J

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393270
    .line 393271
    new-instance v2, Lr25/l;

    .line 393272
    .line 393273
    const/16 v3, 0xca

    .line 393274
    .line 393275
    invoke-static {v0, v3}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-direct {v2, v1, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->g()V

    .line 393286
    .line 393287
    .line 393288
    return-void
.end method

.method public g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "exitQuietly, liveStreamId: "

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->d()V

    .line 393259
    .line 393260
    .line 393261
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/b;->g:Ljava/util/List;

    .line 393262
    .line 393263
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393267
    .line 393268
    const/16 v1, 0x67

    .line 393269
    .line 393270
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/b;->f:Lo25/k;

    .line 393271
    .line 393272
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->u(ILo25/g;)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393276
    .line 393277
    new-instance v1, Ll25/b;

    .line 393278
    .line 393279
    invoke-direct {v1, p0}, Ll25/b;-><init>(Lcom/kuaishou/live/longconnection/connector/b;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 393283
    .line 393284
    .line 393285
    return-void
.end method

.method public h()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/j;->m:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->k()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->k()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v0, ""

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LiveFeedConnection-index-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/b;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public k()Lcom/kuaishou/live/longconnection/connector/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public l()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v1

    .line 393236
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;->time:J

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393239
    .line 393240
    new-instance v2, Lr25/l;

    .line 393241
    .line 393242
    const/16 v3, 0xcb

    .line 393243
    .line 393244
    invoke-static {v0, v3}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-direct {v2, v1, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public m(Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973841
    .line 16973842
    const-string v3, "14"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iput-object p1, v1, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/connector/l;->N:Ls25/c;

    .line 16973854
    .line 16973855
    iput-object p1, v1, Lcom/kuaishou/live/longconnection/connector/j;->v:Ls25/c;

    .line 16973856
    .line 16973857
    :goto_0
    const-string p1, "28"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/b;->d:Landroid/os/Handler;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973875
    .line 16973876
    new-instance v0, Lr25/c;

    .line 16973877
    .line 16973878
    invoke-direct {v0, p1}, Lr25/c;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "open, liveStreamId: "

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v1, ", ServerUriInfo: "

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    const/4 v1, 0x0

    .line 16973922
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    invoke-static {p1, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "pause, liveStreamId: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput p1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;->pauseType:I

    .line 16973872
    .line 16973873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v1

    .line 16973877
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;->time:J

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973880
    .line 16973881
    new-instance v1, Lr25/l;

    .line 16973882
    .line 16973883
    const/16 v2, 0xc9

    .line 16973884
    .line 16973885
    invoke-static {v0, v2}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-direct {v1, p1, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method

.method public o(ILjava/lang/Class;Lo25/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/live/longconnection/connector/b;

    .line 67764241
    .line 67764242
    const-string v7, "5"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 67764255
    .line 67764256
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/longconnection/connector/j;->n(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764257
    .line 67764258
    .line 67764259
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->r:Ljava/util/List;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public q(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    const-class v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973839
    .line 16973840
    const-string v2, "7"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    monitor-exit v0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v2, "setEnableCacheMessage"

    .line 16973855
    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    aput-object v5, v3, v4

    .line 16973865
    .line 16973866
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-boolean p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->t:Z

    .line 16973870
    .line 16973871
    iget-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->t:Z

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Lq25/f;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    monitor-exit v0

    .line 16973881
    :goto_0
    return-void

    .line 16973882
    :catchall_0
    move-exception p1

    .line 16973883
    monitor-exit v0

    .line 16973884
    throw p1
.end method

.method public r(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->j:Lo25/a;

    .line 16908302
    .line 16908303
    return-void
.end method
