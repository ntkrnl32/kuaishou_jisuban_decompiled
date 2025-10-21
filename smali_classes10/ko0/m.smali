.class public Lko0/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile k:Lko0/m; = null

.field public static l:Ljava/lang/String; = ""

.field public static m:I

.field public static n:Z

.field public static o:Z

.field public static p:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lcom/kuaishou/dfp/b/a;

.field public h:Z

.field public i:Ljo0/b;

.field public j:Lno0/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lko0/m;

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
    const-string v0, ""

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lko0/m;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v1, p0, Lko0/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973849
    .line 16973850
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973851
    .line 16973852
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v1, p0, Lko0/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973856
    .line 16973857
    iput-object v0, p0, Lko0/m;->e:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput v2, p0, Lko0/m;->f:I

    .line 16973860
    .line 16973861
    iput-boolean v2, p0, Lko0/m;->h:Z

    .line 16973862
    .line 16973863
    :try_start_0
    iput-object p1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 16973864
    .line 16973865
    sget-object p1, Lcom/kuaishou/dfp/c/c;->a:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    iput-boolean p1, p0, Lko0/m;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :catchall_0
    move-exception p1

    .line 16973872
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Lko0/m;
    .locals 3

    .line 16973824
    const-class v0, Lko0/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lko0/m;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lko0/m;->k:Lko0/m;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Lko0/m;->k:Lko0/m;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lko0/m;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lko0/m;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Lko0/m;->k:Lko0/m;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Lko0/m;->k:Lko0/m;

    .line 16973862
    .line 16973863
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lko0/m;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 34013200
    invoke-virtual {p0, p1, p2, v0}, Lko0/m;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    return-object p1
.end method

.method public b(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Lko0/m;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    iget-object v0, p0, Lko0/m;->b:Ljava/lang/String;

    .line 50659348
    .line 50659349
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 50659356
    .line 50659357
    return-object p1

    .line 50659358
    :cond_1
    const-string v0, ""

    .line 50659359
    .line 50659360
    if-eqz p2, :cond_2

    .line 50659361
    .line 50659362
    iget-object p2, p0, Lko0/m;->a:Landroid/content/Context;

    .line 50659363
    .line 50659364
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p2

    .line 50659368
    if-eqz p2, :cond_2

    .line 50659369
    .line 50659370
    return-object v0

    .line 50659371
    :cond_2
    iget-object p2, p0, Lko0/m;->a:Landroid/content/Context;

    .line 50659372
    .line 50659373
    invoke-static {p2}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p2

    .line 50659377
    const-string v1, "LnNrdmVj"

    .line 50659378
    .line 50659379
    invoke-virtual {p2, p1, v1}, Lko0/j;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659384
    .line 50659385
    .line 50659386
    move-result p2

    .line 50659387
    if-nez p2, :cond_4

    .line 50659388
    .line 50659389
    const-string p2, "DFP"

    .line 50659390
    .line 50659391
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50659392
    .line 50659393
    .line 50659394
    move-result p2

    .line 50659395
    if-eqz p2, :cond_4

    .line 50659396
    .line 50659397
    if-eqz p3, :cond_3

    .line 50659398
    .line 50659399
    const/4 p2, 0x1

    .line 50659400
    sput-boolean p2, Lko0/m;->o:Z

    .line 50659401
    .line 50659402
    :cond_3
    return-object p1

    .line 50659403
    :cond_4
    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lko0/m;

    .line 393218
    .line 393219
    const-string v1, "9"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    const/4 v0, 0x0

    .line 393230
    :try_start_1
    sput-boolean v0, Lko0/m;->p:Z

    .line 393231
    .line 393232
    const-string v0, "egid releaseRetryWays"

    .line 393233
    .line 393234
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lko0/m;->a:Landroid/content/Context;

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    iget-object v2, p0, Lko0/m;->g:Lcom/kuaishou/dfp/b/a;

    .line 393243
    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    invoke-static {v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v1, p0, Lko0/m;->g:Lcom/kuaishou/dfp/b/a;

    .line 393250
    .line 393251
    :cond_1
    iget-object v0, p0, Lko0/m;->j:Lno0/p;

    .line 393252
    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lno0/p;->b()V

    .line 393256
    .line 393257
    .line 393258
    iput-object v1, p0, Lko0/m;->j:Lno0/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :catchall_0
    move-exception v0

    .line 393262
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    :goto_0
    monitor-exit p0

    .line 393266
    return-void

    .line 393267
    :catchall_1
    move-exception v0

    .line 393268
    monitor-exit p0

    .line 393269
    throw v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lko0/m;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput p1, p0, Lko0/m;->f:I

    .line 34013196
    .line 34013197
    iput-object p2, p0, Lko0/m;->e:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result p1

    .line 34013205
    if-eqz p1, :cond_1

    .line 34013206
    .line 34013207
    const/4 p1, 0x1

    .line 34013208
    sput-boolean p1, Lko0/m;->p:Z

    .line 34013209
    .line 34013210
    :cond_1
    return-void
.end method

.method public final f(Ljo0/b;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lko0/m;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p1, :cond_1

    .line 50659344
    .line 50659345
    :try_start_0
    invoke-interface {p1, p2, p3}, Ljo0/b;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659346
    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :catchall_0
    move-exception p1

    .line 50659350
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659351
    .line 50659352
    .line 50659353
    :cond_1
    :goto_0
    return-void
.end method

.method public g(ZLno0/b;Lno0/f;Ljo0/b;)V
    .locals 9

    .line 68878336
    const-string v0, ""

    .line 68878337
    .line 68878338
    const-class v1, Lko0/m;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v1

    .line 68878344
    if-eqz v1, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v2

    .line 68878350
    const-class v7, Lko0/m;

    .line 68878351
    .line 68878352
    const-string v8, "7"

    .line 68878353
    .line 68878354
    move-object v3, p2

    .line 68878355
    move-object v4, p3

    .line 68878356
    move-object v5, p4

    .line 68878357
    move-object v6, p0

    .line 68878358
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878359
    .line 68878360
    .line 68878361
    move-result v1

    .line 68878362
    if-eqz v1, :cond_0

    .line 68878363
    .line 68878364
    return-void

    .line 68878365
    :cond_0
    const/4 v1, 0x0

    .line 68878366
    :try_start_0
    iput-object p4, p0, Lko0/m;->i:Ljo0/b;

    .line 68878367
    .line 68878368
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 68878369
    .line 68878370
    .line 68878371
    move-result-object v2

    .line 68878372
    invoke-virtual {v2}, Lko0/a;->l()Ljava/lang/String;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v2

    .line 68878376
    invoke-virtual {p0, v2, p1, p2, p3}, Lko0/m;->k(Ljava/lang/String;ZLno0/b;Lno0/f;)Z

    .line 68878377
    .line 68878378
    .line 68878379
    move-result p1

    .line 68878380
    sput-boolean p1, Lko0/m;->n:Z

    .line 68878381
    .line 68878382
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 68878383
    .line 68878384
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878385
    .line 68878386
    .line 68878387
    move-result p1

    .line 68878388
    if-nez p1, :cond_1

    .line 68878389
    .line 68878390
    sget-boolean p1, Lko0/m;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68878391
    .line 68878392
    if-nez p1, :cond_3

    .line 68878393
    .line 68878394
    :goto_0
    iput-object v0, p0, Lko0/m;->e:Ljava/lang/String;

    .line 68878395
    .line 68878396
    iput v1, p0, Lko0/m;->f:I

    .line 68878397
    .line 68878398
    return-void

    .line 68878399
    :cond_1
    :try_start_1
    iget p1, p0, Lko0/m;->f:I

    .line 68878400
    .line 68878401
    if-eqz p1, :cond_2

    .line 68878402
    .line 68878403
    iget-object p2, p0, Lko0/m;->e:Ljava/lang/String;

    .line 68878404
    .line 68878405
    invoke-virtual {p0, p4, p1, p2}, Lko0/m;->f(Ljo0/b;ILjava/lang/String;)V

    .line 68878406
    .line 68878407
    .line 68878408
    iget p1, p0, Lko0/m;->f:I

    .line 68878409
    .line 68878410
    const/16 p2, -0x21

    .line 68878411
    .line 68878412
    if-ne p1, p2, :cond_3

    .line 68878413
    .line 68878414
    const-string p1, "FAIL_RELS"

    .line 68878415
    .line 68878416
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68878417
    .line 68878418
    .line 68878419
    goto :goto_0

    .line 68878420
    :cond_2
    const/4 p1, -0x3

    .line 68878421
    const-string p2, "unknow"

    .line 68878422
    .line 68878423
    invoke-virtual {p0, p4, p1, p2}, Lko0/m;->f(Ljo0/b;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68878424
    .line 68878425
    .line 68878426
    :cond_3
    :try_start_2
    const-string p1, "android.app.ActivityThread"

    .line 68878427
    .line 68878428
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object p1

    .line 68878432
    const-string p2, "currentApplication"

    .line 68878433
    .line 68878434
    new-array p3, v1, [Ljava/lang/Class;

    .line 68878435
    .line 68878436
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p2

    .line 68878440
    const-string p3, "currentActivityThread"

    .line 68878441
    .line 68878442
    new-array v2, v1, [Ljava/lang/Class;

    .line 68878443
    .line 68878444
    invoke-virtual {p1, p3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p1

    .line 68878448
    const/4 p3, 0x0

    .line 68878449
    new-array v2, v1, [Ljava/lang/Object;

    .line 68878450
    .line 68878451
    invoke-virtual {p1, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object p1

    .line 68878455
    new-array p3, v1, [Ljava/lang/Object;

    .line 68878456
    .line 68878457
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878458
    .line 68878459
    .line 68878460
    move-result-object p1

    .line 68878461
    if-eqz p1, :cond_4

    .line 68878462
    .line 68878463
    const-string p2, "dfp register listener"

    .line 68878464
    .line 68878465
    invoke-static {p2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68878466
    .line 68878467
    .line 68878468
    new-instance p2, Lno0/p;

    .line 68878469
    .line 68878470
    move-object p3, p1

    .line 68878471
    check-cast p3, Landroid/app/Application;

    .line 68878472
    .line 68878473
    const/4 v2, 0x1

    .line 68878474
    invoke-direct {p2, p3, v2}, Lno0/p;-><init>(Landroid/app/Application;I)V

    .line 68878475
    .line 68878476
    .line 68878477
    iput-object p2, p0, Lko0/m;->j:Lno0/p;

    .line 68878478
    .line 68878479
    check-cast p1, Landroid/app/Application;

    .line 68878480
    .line 68878481
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68878482
    .line 68878483
    .line 68878484
    goto :goto_1

    .line 68878485
    :catchall_0
    move-exception p1

    .line 68878486
    :try_start_3
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68878487
    .line 68878488
    .line 68878489
    :cond_4
    :goto_1
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 68878490
    .line 68878491
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878492
    .line 68878493
    .line 68878494
    move-result p1

    .line 68878495
    if-eqz p1, :cond_5

    .line 68878496
    .line 68878497
    const-string p1, "check net!"

    .line 68878498
    .line 68878499
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68878500
    .line 68878501
    .line 68878502
    const/4 p1, -0x5

    .line 68878503
    iput p1, p0, Lko0/m;->f:I

    .line 68878504
    .line 68878505
    const-string p1, "No net"

    .line 68878506
    .line 68878507
    iput-object p1, p0, Lko0/m;->e:Ljava/lang/String;

    .line 68878508
    .line 68878509
    iget-object p1, p0, Lko0/m;->g:Lcom/kuaishou/dfp/b/a;

    .line 68878510
    .line 68878511
    if-nez p1, :cond_5

    .line 68878512
    .line 68878513
    const-string p1, "register Dfp net!"

    .line 68878514
    .line 68878515
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68878516
    .line 68878517
    .line 68878518
    new-instance p1, Lcom/kuaishou/dfp/b/a;

    .line 68878519
    .line 68878520
    invoke-direct {p1}, Lcom/kuaishou/dfp/b/a;-><init>()V

    .line 68878521
    .line 68878522
    .line 68878523
    iput-object p1, p0, Lko0/m;->g:Lcom/kuaishou/dfp/b/a;

    .line 68878524
    .line 68878525
    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/b/a;->b(Z)V

    .line 68878526
    .line 68878527
    .line 68878528
    new-instance p1, Landroid/content/IntentFilter;

    .line 68878529
    .line 68878530
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 68878531
    .line 68878532
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 68878533
    .line 68878534
    .line 68878535
    iget-object p2, p0, Lko0/m;->a:Landroid/content/Context;

    .line 68878536
    .line 68878537
    iget-object p3, p0, Lko0/m;->g:Lcom/kuaishou/dfp/b/a;

    .line 68878538
    .line 68878539
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68878540
    .line 68878541
    .line 68878542
    goto :goto_2

    .line 68878543
    :catchall_1
    move-exception p1

    .line 68878544
    const/4 p2, -0x2

    .line 68878545
    :try_start_4
    invoke-static {p1}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878546
    .line 68878547
    .line 68878548
    move-result-object p1

    .line 68878549
    invoke-virtual {p0, p4, p2, p1}, Lko0/m;->f(Ljo0/b;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68878550
    .line 68878551
    .line 68878552
    :cond_5
    :goto_2
    iput-object v0, p0, Lko0/m;->e:Ljava/lang/String;

    .line 68878553
    .line 68878554
    iput v1, p0, Lko0/m;->f:I

    .line 68878555
    .line 68878556
    return-void

    .line 68878557
    :catchall_2
    move-exception p1

    .line 68878558
    iput-object v0, p0, Lko0/m;->e:Ljava/lang/String;

    .line 68878559
    .line 68878560
    iput v1, p0, Lko0/m;->f:I

    .line 68878561
    .line 68878562
    throw p1
.end method

.method public h(ZLno0/f;IZ)V
    .locals 14

    .line 69402624
    move-object v8, p0

    .line 69402625
    move/from16 v0, p3

    .line 69402626
    .line 69402627
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69402628
    .line 69402629
    const-class v10, Lno0/b;

    .line 69402630
    .line 69402631
    const-class v1, Lko0/m;

    .line 69402632
    .line 69402633
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v1

    .line 69402637
    if-eqz v1, :cond_0

    .line 69402638
    .line 69402639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402640
    .line 69402641
    .line 69402642
    move-result-object v1

    .line 69402643
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402644
    .line 69402645
    .line 69402646
    move-result-object v3

    .line 69402647
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402648
    .line 69402649
    .line 69402650
    move-result-object v4

    .line 69402651
    const-class v6, Lko0/m;

    .line 69402652
    .line 69402653
    const-string v7, "12"

    .line 69402654
    .line 69402655
    move-object/from16 v2, p2

    .line 69402656
    .line 69402657
    move-object v5, p0

    .line 69402658
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result v1

    .line 69402662
    if-eqz v1, :cond_0

    .line 69402663
    .line 69402664
    return-void

    .line 69402665
    :cond_0
    iget-object v1, v8, Lko0/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69402666
    .line 69402667
    const/4 v11, 0x0

    .line 69402668
    const/4 v12, 0x1

    .line 69402669
    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69402670
    .line 69402671
    .line 69402672
    move-result v1

    .line 69402673
    if-eqz v1, :cond_c

    .line 69402674
    .line 69402675
    const/4 v1, 0x0

    .line 69402676
    const/4 v2, 0x3

    .line 69402677
    const-string v13, "handleRealDfp over"

    .line 69402678
    .line 69402679
    if-eq v0, v12, :cond_7

    .line 69402680
    .line 69402681
    if-eq v0, v2, :cond_7

    .line 69402682
    .line 69402683
    :try_start_0
    new-instance v1, Lno0/b;

    .line 69402684
    .line 69402685
    iget-object v3, v8, Lko0/m;->a:Landroid/content/Context;

    .line 69402686
    .line 69402687
    invoke-direct {v1, v3}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 69402688
    .line 69402689
    .line 69402690
    const-string v3, "38"

    .line 69402691
    .line 69402692
    invoke-static {v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v3

    .line 69402696
    if-eq v3, v9, :cond_1

    .line 69402697
    .line 69402698
    check-cast v3, Ljava/lang/Number;

    .line 69402699
    .line 69402700
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69402701
    .line 69402702
    .line 69402703
    move-result v3

    .line 69402704
    goto :goto_0

    .line 69402705
    :cond_1
    iget-object v3, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 69402706
    .line 69402707
    const-string v4, "dfttt_l_s_ks_ts"

    .line 69402708
    .line 69402709
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69402710
    .line 69402711
    .line 69402712
    move-result v3

    .line 69402713
    :goto_0
    const-string v4, "24"

    .line 69402714
    .line 69402715
    invoke-static {v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402716
    .line 69402717
    .line 69402718
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402719
    const-string v5, "dfpt_l_sn_d"

    .line 69402720
    .line 69402721
    if-eq v4, v9, :cond_2

    .line 69402722
    .line 69402723
    :try_start_1
    check-cast v4, Ljava/lang/String;

    .line 69402724
    .line 69402725
    goto :goto_1

    .line 69402726
    :cond_2
    iget-object v4, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 69402727
    .line 69402728
    const-string v6, ""

    .line 69402729
    .line 69402730
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object v4

    .line 69402734
    :goto_1
    const-string v6, "42"

    .line 69402735
    .line 69402736
    invoke-static {v1, v10, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402737
    .line 69402738
    .line 69402739
    move-result-object v6

    .line 69402740
    if-eq v6, v9, :cond_3

    .line 69402741
    .line 69402742
    check-cast v6, Ljava/lang/Number;

    .line 69402743
    .line 69402744
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 69402745
    .line 69402746
    .line 69402747
    move-result v6

    .line 69402748
    goto :goto_2

    .line 69402749
    :cond_3
    iget-object v6, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 69402750
    .line 69402751
    const/16 v7, 0xa

    .line 69402752
    .line 69402753
    const-string v9, "al_dfr_al_c_l"

    .line 69402754
    .line 69402755
    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69402756
    .line 69402757
    .line 69402758
    move-result v6

    .line 69402759
    :goto_2
    invoke-static {}, Lno0/j;->A()Ljava/lang/String;

    .line 69402760
    .line 69402761
    .line 69402762
    move-result-object v7

    .line 69402763
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402764
    .line 69402765
    .line 69402766
    move-result v4

    .line 69402767
    if-eqz v4, :cond_5

    .line 69402768
    .line 69402769
    if-ge v3, v6, :cond_4

    .line 69402770
    .line 69402771
    :goto_3
    move-object v9, v1

    .line 69402772
    move v10, v3

    .line 69402773
    const/4 v1, 0x1

    .line 69402774
    goto :goto_5

    .line 69402775
    :cond_4
    const-string v4, "old day limited"

    .line 69402776
    .line 69402777
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402778
    .line 69402779
    .line 69402780
    invoke-virtual {p0}, Lko0/m;->d()V

    .line 69402781
    .line 69402782
    .line 69402783
    move-object v9, v1

    .line 69402784
    move v10, v3

    .line 69402785
    const/4 v1, 0x0

    .line 69402786
    goto :goto_5

    .line 69402787
    :cond_5
    const-string v4, "ne day retry"

    .line 69402788
    .line 69402789
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402790
    .line 69402791
    .line 69402792
    const-string v4, "25"

    .line 69402793
    .line 69402794
    invoke-static {v7, v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402795
    .line 69402796
    .line 69402797
    move-result v4

    .line 69402798
    if-eqz v4, :cond_6

    .line 69402799
    .line 69402800
    goto :goto_4

    .line 69402801
    :cond_6
    iget-object v4, v1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 69402802
    .line 69402803
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69402804
    .line 69402805
    .line 69402806
    iget-object v4, v1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 69402807
    .line 69402808
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69402809
    .line 69402810
    .line 69402811
    :goto_4
    invoke-virtual {v1, v11}, Lno0/b;->d(I)V

    .line 69402812
    .line 69402813
    .line 69402814
    goto :goto_3

    .line 69402815
    :catchall_0
    move-exception v0

    .line 69402816
    goto :goto_6

    .line 69402817
    :cond_7
    move-object v9, v1

    .line 69402818
    const/4 v1, 0x0

    .line 69402819
    const/4 v10, 0x0

    .line 69402820
    :goto_5
    if-nez v1, :cond_8

    .line 69402821
    .line 69402822
    if-eq v0, v12, :cond_8

    .line 69402823
    .line 69402824
    if-ne v0, v2, :cond_b

    .line 69402825
    .line 69402826
    :cond_8
    if-eq v0, v12, :cond_a

    .line 69402827
    .line 69402828
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v1

    .line 69402832
    invoke-virtual {v1}, Lko0/a;->l()Ljava/lang/String;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object v1

    .line 69402836
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402837
    .line 69402838
    .line 69402839
    move-result v2

    .line 69402840
    if-eqz v2, :cond_9

    .line 69402841
    .line 69402842
    new-instance v1, Lno0/b;

    .line 69402843
    .line 69402844
    iget-object v2, v8, Lko0/m;->a:Landroid/content/Context;

    .line 69402845
    .line 69402846
    invoke-direct {v1, v2}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 69402847
    .line 69402848
    .line 69402849
    invoke-virtual {v1}, Lno0/b;->k()Ljava/lang/String;

    .line 69402850
    .line 69402851
    .line 69402852
    move-result-object v1

    .line 69402853
    :cond_9
    invoke-virtual {p0, v1, v12}, Lko0/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69402854
    .line 69402855
    .line 69402856
    move-result-object v1

    .line 69402857
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402858
    .line 69402859
    .line 69402860
    move-result v2

    .line 69402861
    if-nez v2, :cond_a

    .line 69402862
    .line 69402863
    iput-object v1, v8, Lko0/m;->b:Ljava/lang/String;

    .line 69402864
    .line 69402865
    invoke-virtual {p0, v1}, Lko0/m;->j(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69402866
    .line 69402867
    .line 69402868
    invoke-static {v13}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402869
    .line 69402870
    .line 69402871
    iget-object v0, v8, Lko0/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69402872
    .line 69402873
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69402874
    .line 69402875
    .line 69402876
    return-void

    .line 69402877
    :cond_a
    :try_start_2
    new-instance v3, Lko0/l;

    .line 69402878
    .line 69402879
    iget-object v1, v8, Lko0/m;->a:Landroid/content/Context;

    .line 69402880
    .line 69402881
    move v4, p1

    .line 69402882
    move-object/from16 v5, p2

    .line 69402883
    .line 69402884
    invoke-direct {v3, v1, p1, v5, v0}, Lko0/l;-><init>(Landroid/content/Context;ZLno0/f;I)V

    .line 69402885
    .line 69402886
    .line 69402887
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object v1

    .line 69402891
    iget-object v2, v8, Lko0/m;->a:Landroid/content/Context;

    .line 69402892
    .line 69402893
    move v4, p1

    .line 69402894
    move-object/from16 v5, p2

    .line 69402895
    .line 69402896
    move/from16 v6, p3

    .line 69402897
    .line 69402898
    move/from16 v7, p4

    .line 69402899
    .line 69402900
    invoke-virtual/range {v1 .. v7}, Lko0/a;->d(Landroid/content/Context;Lko0/z;ZLno0/f;IZ)V

    .line 69402901
    .line 69402902
    .line 69402903
    if-eq v0, v12, :cond_b

    .line 69402904
    .line 69402905
    if-eqz v9, :cond_b

    .line 69402906
    .line 69402907
    add-int/2addr v10, v12

    .line 69402908
    invoke-virtual {v9, v10}, Lno0/b;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69402909
    .line 69402910
    .line 69402911
    :cond_b
    invoke-static {v13}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402912
    .line 69402913
    .line 69402914
    iget-object v0, v8, Lko0/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69402915
    .line 69402916
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69402917
    .line 69402918
    .line 69402919
    goto :goto_7

    .line 69402920
    :goto_6
    invoke-static {v13}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402921
    .line 69402922
    .line 69402923
    iget-object v1, v8, Lko0/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69402924
    .line 69402925
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69402926
    .line 69402927
    .line 69402928
    throw v0

    .line 69402929
    :cond_c
    const-string v0, "get dfp give up"

    .line 69402930
    .line 69402931
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402932
    .line 69402933
    .line 69402934
    :goto_7
    return-void
.end method

.method public declared-synchronized i(I)Z
    .locals 5

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lko0/m;

    .line 16973826
    .line 16973827
    const-string v1, "11"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973843
    monitor-exit p0

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    const/4 v0, 0x0

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    :try_start_1
    invoke-virtual {p0, v0}, Lko0/m;->j(Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-nez v3, :cond_1

    .line 16973853
    .line 16973854
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v4, "egid handleRetry "

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v3}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0, v1, v0, p1, v2}, Lko0/m;->h(ZLno0/f;IZ)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-nez p1, :cond_3

    .line 16973885
    .line 16973886
    sget-boolean p1, Lko0/m;->n:Z

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    const-string p1, "handleRetry SD"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    iget-object v0, p0, Lko0/m;->b:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v3, "LnNrdmVj"

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0, v3}, Lko0/j;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_2

    .line 16973910
    .line 16973911
    invoke-virtual {p0}, Lko0/m;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973912
    .line 16973913
    .line 16973914
    :try_start_2
    sput-boolean v2, Lko0/m;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973915
    .line 16973916
    const/4 v1, 0x0

    .line 16973917
    goto :goto_1

    .line 16973918
    :catchall_0
    move-exception p1

    .line 16973919
    const/4 v1, 0x0

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    :try_start_3
    const-string p1, "need more handleRetry SD"

    .line 16973922
    .line 16973923
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :catchall_1
    move-exception p1

    .line 16973928
    :goto_0
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    :goto_1
    monitor-exit p0

    .line 16973932
    return v1

    .line 16973933
    :catchall_2
    move-exception p1

    .line 16973934
    monitor-exit p0

    .line 16973935
    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lko0/m;

    .line 16973826
    .line 16973827
    const-string v1, "6"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973843
    monitor-exit p0

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    iput-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lko0/m;->i:Ljo0/b;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lko0/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    const/4 v2, 0x1

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    const-string v0, "ca by me"

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973870
    .line 16973871
    .line 16973872
    :try_start_2
    iget-object v0, p0, Lko0/m;->i:Ljo0/b;

    .line 16973873
    .line 16973874
    invoke-interface {v0, p1}, Ljo0/b;->onSuccess(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    :try_start_3
    const-string p1, "back give up"

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :catchall_0
    move-exception p1

    .line 16973885
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :catchall_1
    :cond_2
    :goto_0
    iget-object p1, p0, Lko0/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973894
    monitor-exit p0

    .line 16973895
    return p1

    .line 16973896
    :catchall_2
    move-exception p1

    .line 16973897
    monitor-exit p0

    .line 16973898
    throw p1
.end method

.method public k(Ljava/lang/String;ZLno0/b;Lno0/f;)Z
    .locals 9

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lko0/m;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v1

    .line 69402632
    if-eqz v1, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v3

    .line 69402638
    const-class v7, Lko0/m;

    .line 69402639
    .line 69402640
    const-string v8, "5"

    .line 69402641
    .line 69402642
    move-object v2, p1

    .line 69402643
    move-object v4, p3

    .line 69402644
    move-object v5, p4

    .line 69402645
    move-object v6, p0

    .line 69402646
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v1

    .line 69402650
    if-eq v1, v0, :cond_0

    .line 69402651
    .line 69402652
    check-cast v1, Ljava/lang/Boolean;

    .line 69402653
    .line 69402654
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402655
    .line 69402656
    .line 69402657
    move-result p1

    .line 69402658
    return p1

    .line 69402659
    :cond_0
    :try_start_0
    const-string v1, ""

    .line 69402660
    .line 69402661
    sput-object v1, Lko0/m;->l:Ljava/lang/String;

    .line 69402662
    .line 69402663
    if-eqz p4, :cond_1

    .line 69402664
    .line 69402665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402666
    .line 69402667
    .line 69402668
    move-result-wide v1

    .line 69402669
    iput-wide v1, p4, Lno0/f;->e:J

    .line 69402670
    .line 69402671
    :cond_1
    iget-object v1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402672
    .line 69402673
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 69402674
    .line 69402675
    .line 69402676
    move-result v1

    .line 69402677
    const/4 v2, 0x0

    .line 69402678
    const/4 v3, 0x1

    .line 69402679
    if-eqz v1, :cond_3

    .line 69402680
    .line 69402681
    const-string p1, "Dfp find clone "

    .line 69402682
    .line 69402683
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 69402684
    .line 69402685
    .line 69402686
    new-instance p1, Lko0/c0;

    .line 69402687
    .line 69402688
    iget-object p2, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402689
    .line 69402690
    invoke-direct {p1, p2}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 69402691
    .line 69402692
    .line 69402693
    invoke-virtual {p1, v3}, Lko0/c0;->c(Z)V

    .line 69402694
    .line 69402695
    .line 69402696
    const-string p1, "clone"

    .line 69402697
    .line 69402698
    sput-object p1, Lko0/m;->l:Ljava/lang/String;

    .line 69402699
    .line 69402700
    if-eqz p4, :cond_2

    .line 69402701
    .line 69402702
    iput-boolean v3, p4, Lno0/f;->l:Z

    .line 69402703
    .line 69402704
    :cond_2
    const/4 p2, 0x1

    .line 69402705
    goto/16 :goto_1

    .line 69402706
    .line 69402707
    :cond_3
    iget-object v1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402708
    .line 69402709
    invoke-static {v1}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-object v1

    .line 69402713
    invoke-virtual {v1}, Lko0/j;->p()Landroid/util/Pair;

    .line 69402714
    .line 69402715
    .line 69402716
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402717
    const-string v4, "DFP"

    .line 69402718
    .line 69402719
    const-string v5, "LnNrdmVj"

    .line 69402720
    .line 69402721
    if-eqz v1, :cond_7

    .line 69402722
    .line 69402723
    :try_start_1
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69402724
    .line 69402725
    if-eqz v6, :cond_7

    .line 69402726
    .line 69402727
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69402728
    .line 69402729
    const-string v7, "cache_e"

    .line 69402730
    .line 69402731
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402732
    .line 69402733
    .line 69402734
    move-result-object v6

    .line 69402735
    check-cast v6, Ljava/lang/String;

    .line 69402736
    .line 69402737
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402738
    .line 69402739
    .line 69402740
    move-result v7

    .line 69402741
    if-nez v7, :cond_7

    .line 69402742
    .line 69402743
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69402744
    .line 69402745
    .line 69402746
    move-result v7

    .line 69402747
    if-eqz v7, :cond_7

    .line 69402748
    .line 69402749
    iput-object v6, p0, Lko0/m;->b:Ljava/lang/String;

    .line 69402750
    .line 69402751
    invoke-virtual {p0, v6}, Lko0/m;->j(Ljava/lang/String;)Z

    .line 69402752
    .line 69402753
    .line 69402754
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69402755
    .line 69402756
    if-eqz v7, :cond_6

    .line 69402757
    .line 69402758
    const-string v7, "zz "

    .line 69402759
    .line 69402760
    sput-object v7, Lko0/m;->l:Ljava/lang/String;

    .line 69402761
    .line 69402762
    iget-object v7, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402763
    .line 69402764
    invoke-static {v7}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object v7

    .line 69402768
    invoke-virtual {v7, v6, v5}, Lko0/j;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69402769
    .line 69402770
    .line 69402771
    move-result v6

    .line 69402772
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69402773
    .line 69402774
    check-cast v7, Landroid/util/Pair;

    .line 69402775
    .line 69402776
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69402777
    .line 69402778
    check-cast v7, Ljava/lang/Boolean;

    .line 69402779
    .line 69402780
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402781
    .line 69402782
    .line 69402783
    move-result v7

    .line 69402784
    if-nez v7, :cond_5

    .line 69402785
    .line 69402786
    const-string p1, "dp in"

    .line 69402787
    .line 69402788
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402789
    .line 69402790
    .line 69402791
    iget-boolean p1, p0, Lko0/m;->h:Z

    .line 69402792
    .line 69402793
    if-eqz p1, :cond_4

    .line 69402794
    .line 69402795
    if-nez v6, :cond_4

    .line 69402796
    .line 69402797
    return v3

    .line 69402798
    :cond_4
    return v2

    .line 69402799
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69402800
    .line 69402801
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402802
    .line 69402803
    .line 69402804
    sget-object v7, Lko0/m;->l:Ljava/lang/String;

    .line 69402805
    .line 69402806
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402807
    .line 69402808
    .line 69402809
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69402810
    .line 69402811
    check-cast v1, Landroid/util/Pair;

    .line 69402812
    .line 69402813
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69402814
    .line 69402815
    check-cast v1, Ljava/lang/String;

    .line 69402816
    .line 69402817
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402821
    .line 69402822
    .line 69402823
    move-result-object v1

    .line 69402824
    sput-object v1, Lko0/m;->l:Ljava/lang/String;

    .line 69402825
    .line 69402826
    goto :goto_0

    .line 69402827
    :cond_6
    const-string v1, "6"

    .line 69402828
    .line 69402829
    sput-object v1, Lko0/m;->l:Ljava/lang/String;

    .line 69402830
    .line 69402831
    :cond_7
    :goto_0
    iget-object v1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 69402832
    .line 69402833
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402834
    .line 69402835
    .line 69402836
    move-result v1

    .line 69402837
    if-eqz v1, :cond_8

    .line 69402838
    .line 69402839
    iget-object v1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402840
    .line 69402841
    invoke-static {v1}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object v1

    .line 69402845
    invoke-virtual {v1, p1, v5}, Lko0/j;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object p1

    .line 69402849
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402850
    .line 69402851
    .line 69402852
    move-result v1

    .line 69402853
    if-nez v1, :cond_8

    .line 69402854
    .line 69402855
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69402856
    .line 69402857
    .line 69402858
    move-result v1

    .line 69402859
    if-eqz v1, :cond_8

    .line 69402860
    .line 69402861
    iput-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 69402862
    .line 69402863
    sput-boolean v3, Lko0/m;->o:Z

    .line 69402864
    .line 69402865
    :cond_8
    :goto_1
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 69402866
    .line 69402867
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402868
    .line 69402869
    .line 69402870
    move-result p1

    .line 69402871
    if-nez p1, :cond_9

    .line 69402872
    .line 69402873
    iget-object p1, p0, Lko0/m;->b:Ljava/lang/String;

    .line 69402874
    .line 69402875
    invoke-virtual {p0, p1}, Lko0/m;->j(Ljava/lang/String;)Z

    .line 69402876
    .line 69402877
    .line 69402878
    const-string p1, "cb invoke"

    .line 69402879
    .line 69402880
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402881
    .line 69402882
    .line 69402883
    if-eqz p2, :cond_9

    .line 69402884
    .line 69402885
    if-eqz p4, :cond_9

    .line 69402886
    .line 69402887
    iput-boolean v2, p4, Lno0/f;->l:Z

    .line 69402888
    .line 69402889
    new-instance p1, Lko0/c0;

    .line 69402890
    .line 69402891
    iget-object p2, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402892
    .line 69402893
    invoke-direct {p1, p2}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 69402894
    .line 69402895
    .line 69402896
    invoke-virtual {p1, v2}, Lko0/c0;->c(Z)V

    .line 69402897
    .line 69402898
    .line 69402899
    const/4 p2, 0x0

    .line 69402900
    :cond_9
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402901
    .line 69402902
    .line 69402903
    const-class p1, Lno0/b;

    .line 69402904
    .line 69402905
    const-string v1, "4"

    .line 69402906
    .line 69402907
    invoke-static {p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402908
    .line 69402909
    .line 69402910
    move-result-object p1

    .line 69402911
    if-eq p1, v0, :cond_a

    .line 69402912
    .line 69402913
    check-cast p1, Ljava/lang/Boolean;

    .line 69402914
    .line 69402915
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402916
    .line 69402917
    .line 69402918
    move-result p1

    .line 69402919
    goto :goto_2

    .line 69402920
    :cond_a
    iget-object p1, p3, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 69402921
    .line 69402922
    const-string p3, "dfp_nu_swit"

    .line 69402923
    .line 69402924
    invoke-interface {p1, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69402925
    .line 69402926
    .line 69402927
    move-result p1

    .line 69402928
    :goto_2
    if-nez p1, :cond_b

    .line 69402929
    .line 69402930
    const/4 p1, -0x8

    .line 69402931
    iput p1, p0, Lko0/m;->f:I

    .line 69402932
    .line 69402933
    const-string p1, "ko_le"

    .line 69402934
    .line 69402935
    iput-object p1, p0, Lko0/m;->e:Ljava/lang/String;

    .line 69402936
    .line 69402937
    iget-boolean p1, p0, Lko0/m;->h:Z

    .line 69402938
    .line 69402939
    return p1

    .line 69402940
    :cond_b
    if-eqz p4, :cond_c

    .line 69402941
    .line 69402942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402943
    .line 69402944
    .line 69402945
    move-result-wide v0

    .line 69402946
    iget-wide v4, p4, Lno0/f;->e:J

    .line 69402947
    .line 69402948
    sub-long/2addr v0, v4

    .line 69402949
    iput-wide v0, p4, Lno0/f;->f:J

    .line 69402950
    .line 69402951
    :cond_c
    invoke-virtual {p0, p2, p4, v3, v2}, Lko0/m;->h(ZLno0/f;IZ)V

    .line 69402952
    .line 69402953
    .line 69402954
    iget-object p1, p0, Lko0/m;->a:Landroid/content/Context;

    .line 69402955
    .line 69402956
    sget p2, Lko0/m;->m:I

    .line 69402957
    .line 69402958
    invoke-static {p1, p2, v2}, Lno0/j;->r(Landroid/content/Context;IZ)V

    .line 69402959
    .line 69402960
    .line 69402961
    sget p1, Lko0/m;->m:I

    .line 69402962
    .line 69402963
    add-int/2addr p1, v3

    .line 69402964
    sput p1, Lko0/m;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69402965
    .line 69402966
    goto :goto_3

    .line 69402967
    :catchall_0
    move-exception p1

    .line 69402968
    const/4 p2, -0x2

    .line 69402969
    iput p2, p0, Lko0/m;->f:I

    .line 69402970
    .line 69402971
    invoke-static {p1}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69402972
    .line 69402973
    .line 69402974
    move-result-object p2

    .line 69402975
    iput-object p2, p0, Lko0/m;->e:Ljava/lang/String;

    .line 69402976
    .line 69402977
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 69402978
    .line 69402979
    .line 69402980
    :goto_3
    iget-boolean p1, p0, Lko0/m;->h:Z

    .line 69402981
    .line 69402982
    return p1
.end method
