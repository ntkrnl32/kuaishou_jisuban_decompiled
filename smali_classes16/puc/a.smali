.class public final Lpuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpuc/a$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lpuc/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Lpuc/c;->a()Landroid/os/HandlerThread;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    new-instance v2, Lpuc/a$a;

    .line 262166
    .line 262167
    invoke-direct {v2}, Lpuc/a$a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lpuc/a;->b:Landroid/os/Handler;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lpuc/a$c;Z)V
    .locals 3

    .line 39518208
    const-class v0, Lpuc/a;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    return-void

    .line 39518220
    :cond_0
    if-eqz p0, :cond_5

    .line 39518221
    .line 39518222
    iget-object v0, p0, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 39518223
    .line 39518224
    if-eqz v0, :cond_5

    .line 39518225
    .line 39518226
    iget-object v0, p0, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 39518227
    .line 39518228
    if-eqz v0, :cond_5

    .line 39518229
    .line 39518230
    if-nez p1, :cond_1

    .line 39518231
    .line 39518232
    iget-boolean p1, p0, Lpuc/a$c;->e:Z

    .line 39518233
    .line 39518234
    if-eqz p1, :cond_1

    .line 39518235
    .line 39518236
    goto :goto_1

    .line 39518237
    :cond_1
    :try_start_0
    iget-object p1, p0, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 39518238
    .line 39518239
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 39518244
    .line 39518245
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v0

    .line 39518249
    if-eqz v0, :cond_4

    .line 39518250
    .line 39518251
    iget-boolean v0, p0, Lpuc/a$c;->d:Z

    .line 39518252
    .line 39518253
    if-eqz v0, :cond_2

    .line 39518254
    .line 39518255
    return-void

    .line 39518256
    :cond_2
    iget-object v0, p0, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 39518257
    .line 39518258
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39518259
    :try_start_1
    iget-boolean v1, p0, Lpuc/a$c;->d:Z

    .line 39518260
    .line 39518261
    if-eqz v1, :cond_3

    .line 39518262
    .line 39518263
    monitor-exit v0

    .line 39518264
    return-void

    .line 39518265
    :cond_3
    const/4 v1, 0x1

    .line 39518266
    iput-boolean v1, p0, Lpuc/a$c;->d:Z

    .line 39518267
    .line 39518268
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518269
    const/4 v0, 0x0

    .line 39518270
    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 39518271
    .line 39518272
    invoke-virtual {p1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518273
    .line 39518274
    .line 39518275
    iget-object p1, p0, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 39518276
    .line 39518277
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39518278
    .line 39518279
    .line 39518280
    goto :goto_0

    .line 39518281
    :catchall_0
    move-exception p1

    .line 39518282
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39518283
    :try_start_4
    throw p1

    .line 39518284
    :cond_4
    :goto_0
    iput-object v2, p0, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :catchall_1
    move-exception p1

    .line 39518288
    iget p0, p0, Lpuc/a$c;->b:I

    .line 39518289
    .line 39518290
    const-string v0, ""

    .line 39518291
    .line 39518292
    const-string v1, "AsyncTaskManager runTask error"

    .line 39518293
    .line 39518294
    invoke-static {p0, v0, p1, v1}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39518295
    .line 39518296
    .line 39518297
    const-string p0, "Component"

    .line 39518298
    .line 39518299
    const-string v0, "AsyncTaskManager"

    .line 39518300
    .line 39518301
    const-string v1, "runTask exception"

    .line 39518302
    .line 39518303
    invoke-static {p0, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518304
    .line 39518305
    .line 39518306
    :cond_5
    :goto_1
    return-void
.end method

.method public static b()V
    .locals 9

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589827
    .line 589828
    const-class v2, Lpuc/a;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "6"

    .line 589832
    .line 589833
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v2

    .line 589837
    if-eqz v2, :cond_0

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_0
    sget-object v2, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589841
    .line 589842
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v4

    .line 589846
    if-eqz v4, :cond_1

    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_1
    const/4 v4, 0x1

    .line 589850
    const/4 v5, 0x0

    .line 589851
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v6

    .line 589855
    check-cast v6, Lpuc/a$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 589856
    .line 589857
    if-eqz v6, :cond_8

    .line 589858
    .line 589859
    :try_start_1
    iget-object v7, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589860
    .line 589861
    if-eqz v7, :cond_8

    .line 589862
    .line 589863
    iget-object v8, v6, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 589864
    .line 589865
    if-nez v8, :cond_2

    .line 589866
    .line 589867
    goto/16 :goto_2

    .line 589868
    .line 589869
    :cond_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    const-string v8, "17"

    .line 589873
    .line 589874
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v8

    .line 589878
    if-eq v8, v0, :cond_3

    .line 589879
    .line 589880
    check-cast v8, Ljava/lang/Boolean;

    .line 589881
    .line 589882
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v7

    .line 589886
    goto :goto_0

    .line 589887
    :cond_3
    iget-object v7, v7, Lcom/tachikoma/core/bridge/IsolatePool$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589888
    .line 589889
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v7

    .line 589893
    :goto_0
    if-eqz v7, :cond_4

    .line 589894
    .line 589895
    return-void

    .line 589896
    :cond_4
    iget-object v7, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589897
    .line 589898
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    const-string v8, "16"

    .line 589902
    .line 589903
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    if-eq v1, v0, :cond_5

    .line 589908
    .line 589909
    check-cast v1, Ljava/lang/Boolean;

    .line 589910
    .line 589911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    goto :goto_1

    .line 589916
    :cond_5
    iget-object v0, v7, Lcom/tachikoma/core/bridge/IsolatePool$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589917
    .line 589918
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v0

    .line 589922
    :goto_1
    if-eqz v0, :cond_6

    .line 589923
    .line 589924
    const-wide/16 v0, 0x3

    .line 589925
    .line 589926
    iget-object v2, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589927
    .line 589928
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->h()Z

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    invoke-static {v0, v1, v2}, Lpuc/a;->d(JZ)V

    .line 589933
    .line 589934
    .line 589935
    return-void

    .line 589936
    :cond_6
    iget-object v0, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589937
    .line 589938
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->h()Z

    .line 589939
    .line 589940
    .line 589941
    move-result v0

    .line 589942
    iget-object v1, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589943
    .line 589944
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    iget-object v1, v6, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589949
    .line 589950
    invoke-virtual {v1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->j(Z)V

    .line 589951
    .line 589952
    .line 589953
    iget-object v1, v6, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 589954
    .line 589955
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589956
    .line 589957
    .line 589958
    :try_start_2
    invoke-static {}, Lusc/a;->a()Z

    .line 589959
    .line 589960
    .line 589961
    move-result v1

    .line 589962
    if-eqz v1, :cond_7

    .line 589963
    .line 589964
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 589965
    .line 589966
    .line 589967
    :cond_7
    new-instance v1, Lpuc/a$b;

    .line 589968
    .line 589969
    invoke-direct {v1, v6}, Lpuc/a$b;-><init>(Lpuc/a$c;)V

    .line 589970
    .line 589971
    .line 589972
    const-string v2, "dqn0ucdjjmpob0dqsg/obpbift/Ct{oeUctmNcochgs"

    .line 589973
    .line 589974
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589975
    .line 589976
    .line 589977
    goto :goto_5

    .line 589978
    :catchall_0
    move-exception v0

    .line 589979
    goto :goto_4

    .line 589980
    :catchall_1
    move-exception v0

    .line 589981
    goto :goto_3

    .line 589982
    :cond_8
    :goto_2
    :try_start_3
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 589983
    .line 589984
    .line 589985
    invoke-static {}, Lpuc/a;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589986
    .line 589987
    .line 589988
    return-void

    .line 589989
    :catchall_2
    move-exception v0

    .line 589990
    move-object v6, v3

    .line 589991
    :goto_3
    const/4 v4, 0x0

    .line 589992
    :goto_4
    if-eqz v4, :cond_9

    .line 589993
    .line 589994
    iget-object v1, v6, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 589995
    .line 589996
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 589997
    .line 589998
    .line 589999
    :cond_9
    if-eqz v6, :cond_a

    .line 590000
    .line 590001
    iget-object v3, v6, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 590002
    .line 590003
    :cond_a
    invoke-static {v3, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 590004
    .line 590005
    .line 590006
    :goto_5
    return-void
.end method

.method public static c(Lcom/tachikoma/core/bridge/b;)V
    .locals 3
    .param p0    # Lcom/tachikoma/core/bridge/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lpuc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-object v0, Lpuc/a;->b:Landroid/os/Handler;

    .line 22675469
    .line 22675470
    const/16 v1, 0x3eb

    .line 22675471
    .line 22675472
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public static d(JZ)V
    .locals 5

    .line 34340864
    const-class v0, Lpuc/a;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "2"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_0

    .line 34340888
    .line 34340889
    return-void

    .line 34340890
    :cond_0
    invoke-static {}, Lusc/a;->a()Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    if-nez p2, :cond_1

    .line 34340897
    .line 34340898
    const-wide/16 p0, 0x0

    .line 34340899
    .line 34340900
    :cond_1
    sget-object p2, Lpuc/a;->b:Landroid/os/Handler;

    .line 34340901
    .line 34340902
    const/16 v0, 0x3ea

    .line 34340903
    .line 34340904
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34340909
    .line 34340910
    .line 34340911
    return-void
.end method

.method public static e(I)V
    .locals 6

    .line 22085632
    const-class v0, Lpuc/a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    sget-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v1

    .line 22085650
    if-eqz v1, :cond_1

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22085654
    .line 22085655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    const/4 v4, 0x1

    .line 22085667
    if-eqz v3, :cond_3

    .line 22085668
    .line 22085669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v3

    .line 22085673
    check-cast v3, Lpuc/a$c;

    .line 22085674
    .line 22085675
    if-eqz v3, :cond_2

    .line 22085676
    .line 22085677
    iget v5, v3, Lpuc/a$c;->b:I

    .line 22085678
    .line 22085679
    if-ne p0, v5, :cond_2

    .line 22085680
    .line 22085681
    iput-boolean v4, v3, Lpuc/a$c;->e:Z

    .line 22085682
    .line 22085683
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p0

    .line 22085691
    if-lez p0, :cond_4

    .line 22085692
    .line 22085693
    sget-object p0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085694
    .line 22085695
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p0

    .line 22085702
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v0

    .line 22085706
    if-eqz v0, :cond_4

    .line 22085707
    .line 22085708
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    check-cast v0, Lpuc/a$c;

    .line 22085713
    .line 22085714
    invoke-static {v0, v4}, Lpuc/a;->a(Lpuc/a$c;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :catchall_0
    move-exception p0

    .line 22085719
    invoke-static {v2, p0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_4
    return-void
.end method
