.class public Lcom/kuaishou/commercial/splash/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqi/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lfek/a;

.field public o:Lfek/b;

.field public p:Z

.field public q:I

.field public r:I

.field public final s:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yxcorp/gifshow/l0$b;

.field public final u:Ljava/lang/Runnable;

.field public v:Ltqi/c$a;

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/r;->m:Lpek/a;

    .line 720915
    .line 720916
    new-instance v0, Lfek/a;

    .line 720917
    .line 720918
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 720922
    .line 720923
    const/4 v0, 0x1

    .line 720924
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->p:Z

    .line 720925
    .line 720926
    const/4 v1, -0x1

    .line 720927
    iput v1, p0, Lcom/kuaishou/commercial/splash/r;->q:I

    .line 720928
    .line 720929
    const/16 v2, 0xbb8

    .line 720930
    .line 720931
    iput v2, p0, Lcom/kuaishou/commercial/splash/r;->r:I

    .line 720932
    .line 720933
    sget-object v3, Lcom/kuaishou/commercial/splash/n;->b:Lcom/kuaishou/commercial/splash/n;

    .line 720934
    .line 720935
    invoke-static {v3}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    iput-object v3, p0, Lcom/kuaishou/commercial/splash/r;->s:Lls/x;

    .line 720940
    .line 720941
    new-instance v3, Lcom/kuaishou/commercial/splash/r$a;

    .line 720942
    .line 720943
    invoke-direct {v3, p0}, Lcom/kuaishou/commercial/splash/r$a;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 720944
    .line 720945
    .line 720946
    iput-object v3, p0, Lcom/kuaishou/commercial/splash/r;->t:Lcom/yxcorp/gifshow/l0$b;

    .line 720947
    .line 720948
    new-instance v4, Lri0/z0;

    .line 720949
    .line 720950
    invoke-direct {v4, p0}, Lri0/z0;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 720951
    .line 720952
    .line 720953
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/r;->u:Ljava/lang/Runnable;

    .line 720954
    .line 720955
    new-instance v4, Lri0/b1;

    .line 720956
    .line 720957
    invoke-direct {v4, p0}, Lri0/b1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 720958
    .line 720959
    .line 720960
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/r;->w:Ljava/lang/Runnable;

    .line 720961
    .line 720962
    const v4, -0x500d8a20

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 720970
    .line 720971
    invoke-interface {v4, v3}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    const-string v4, "eyemaxInsertNotifyEarlier"

    .line 720979
    .line 720980
    invoke-interface {v3, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->p:Z

    .line 720985
    .line 720986
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    const-string v3, "eyemaxMaxTimeoutRunnableOpt"

    .line 720991
    .line 720992
    invoke-interface {v0, v3, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    iput v0, p0, Lcom/kuaishou/commercial/splash/r;->q:I

    .line 720997
    .line 720998
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    const-string v1, "eyemaxMaxTimeoutTimeMs"

    .line 721003
    .line 721004
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    iput v0, p0, Lcom/kuaishou/commercial/splash/r;->r:I

    .line 721009
    .line 721010
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->a()Ltqi/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public B0()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/16 v1, 0x7d0

    .line 262168
    .line 262169
    const-string v2, "keySplashStartupTimeout"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public D0()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "34"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lsvi/t6;->c()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    return v1

    .line 393243
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_2

    .line 393248
    .line 393249
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->h:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    :cond_2
    const/4 v1, 0x1

    .line 393254
    :cond_3
    return v1
.end method

.method public E0()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public F0()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public G0(Ltqi/c$b;)V
    .locals 8

    .line 18612224
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612236
    .line 18612237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612238
    .line 18612239
    .line 18612240
    const-string v2, "init "

    .line 18612241
    .line 18612242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612243
    .line 18612244
    .line 18612245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612246
    .line 18612247
    .line 18612248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-object v1

    .line 18612252
    const/4 v2, 0x0

    .line 18612253
    new-array v3, v2, [Ljava/lang/Object;

    .line 18612254
    .line 18612255
    const-string v4, "SplashDataManager"

    .line 18612256
    .line 18612257
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612258
    .line 18612259
    .line 18612260
    iget-boolean v1, p1, Ltqi/c$b;->g:Z

    .line 18612261
    .line 18612262
    if-nez v1, :cond_1

    .line 18612263
    .line 18612264
    const v1, 0xc5bd719

    .line 18612265
    .line 18612266
    .line 18612267
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612268
    .line 18612269
    .line 18612270
    move-result-object v1

    .line 18612271
    check-cast v1, Le80/a;

    .line 18612272
    .line 18612273
    invoke-interface {v1}, Le80/a;->b()V

    .line 18612274
    .line 18612275
    .line 18612276
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 18612277
    .line 18612278
    .line 18612279
    move-result v1

    .line 18612280
    if-eqz v1, :cond_2

    .line 18612281
    .line 18612282
    new-array p1, v2, [Ljava/lang/Object;

    .line 18612283
    .line 18612284
    const-string v0, "splash is working!!, drop this init"

    .line 18612285
    .line 18612286
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612287
    .line 18612288
    .line 18612289
    return-void

    .line 18612290
    :cond_2
    const/4 v1, 0x0

    .line 18612291
    sput-object v1, Lri0/i2;->b:Ljava/lang/Boolean;

    .line 18612292
    .line 18612293
    sput-object v1, Lri0/i2;->c:Ljava/lang/Boolean;

    .line 18612294
    .line 18612295
    sput-object v1, Lri0/i2;->d:Ljava/lang/Boolean;

    .line 18612296
    .line 18612297
    sput-object v1, Lri0/i2;->e:Ljava/lang/Boolean;

    .line 18612298
    .line 18612299
    sput-object v1, Lri0/i2;->f:Ljava/lang/Boolean;

    .line 18612300
    .line 18612301
    sput-object v1, Lri0/i2;->h:Ljava/lang/Boolean;

    .line 18612302
    .line 18612303
    sput-object v1, Lri0/i2;->k:Ljava/lang/Boolean;

    .line 18612304
    .line 18612305
    sput-object v1, Lri0/i2;->g:Ljava/lang/Long;

    .line 18612306
    .line 18612307
    sput-object v1, Lri0/i2;->n:Ljava/lang/Boolean;

    .line 18612308
    .line 18612309
    sput-object v1, Lri0/i2;->o:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 18612310
    .line 18612311
    iget-boolean v3, p1, Ltqi/c$b;->b:Z

    .line 18612312
    .line 18612313
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->b:Z

    .line 18612314
    .line 18612315
    iget-boolean v3, p1, Ltqi/c$b;->c:Z

    .line 18612316
    .line 18612317
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->c:Z

    .line 18612318
    .line 18612319
    iget-boolean v3, p1, Ltqi/c$b;->d:Z

    .line 18612320
    .line 18612321
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->d:Z

    .line 18612322
    .line 18612323
    iget v3, p1, Ltqi/c$b;->h:I

    .line 18612324
    .line 18612325
    iput v3, p0, Lcom/kuaishou/commercial/splash/r;->g:I

    .line 18612326
    .line 18612327
    iget-boolean v3, p1, Ltqi/c$b;->e:Z

    .line 18612328
    .line 18612329
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->h:Z

    .line 18612330
    .line 18612331
    iget-boolean v3, p1, Ltqi/c$b;->g:Z

    .line 18612332
    .line 18612333
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 18612334
    .line 18612335
    iget-boolean v3, p1, Ltqi/c$b;->a:Z

    .line 18612336
    .line 18612337
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->e:Z

    .line 18612338
    .line 18612339
    iget-boolean p1, p1, Ltqi/c$b;->f:Z

    .line 18612340
    .line 18612341
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/r;->f:Z

    .line 18612342
    .line 18612343
    sget-boolean p1, Ljz8/d;->b:Z

    .line 18612344
    .line 18612345
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 18612346
    .line 18612347
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 18612348
    .line 18612349
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 18612350
    .line 18612351
    .line 18612352
    new-instance p1, Lfek/a;

    .line 18612353
    .line 18612354
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 18612355
    .line 18612356
    .line 18612357
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 18612358
    .line 18612359
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-object p1

    .line 18612363
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 18612364
    .line 18612365
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->o:Lfek/b;

    .line 18612366
    .line 18612367
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18612368
    .line 18612369
    .line 18612370
    const-string p1, "27"

    .line 18612371
    .line 18612372
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612373
    .line 18612374
    .line 18612375
    move-result p1

    .line 18612376
    if-eqz p1, :cond_3

    .line 18612377
    .line 18612378
    goto :goto_0

    .line 18612379
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 18612380
    .line 18612381
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 18612382
    .line 18612383
    new-instance v5, Lri0/h1;

    .line 18612384
    .line 18612385
    invoke-direct {v5, p0}, Lri0/h1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612386
    .line 18612387
    .line 18612388
    new-instance v6, Lri0/e1;

    .line 18612389
    .line 18612390
    invoke-direct {v6, p0}, Lri0/e1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v3

    .line 18612397
    invoke-virtual {p1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 18612398
    .line 18612399
    .line 18612400
    :goto_0
    const-string p1, "30"

    .line 18612401
    .line 18612402
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612403
    .line 18612404
    .line 18612405
    move-result p1

    .line 18612406
    if-eqz p1, :cond_4

    .line 18612407
    .line 18612408
    goto :goto_1

    .line 18612409
    :cond_4
    invoke-static {}, Lri0/i2;->b()Z

    .line 18612410
    .line 18612411
    .line 18612412
    move-result p1

    .line 18612413
    if-eqz p1, :cond_5

    .line 18612414
    .line 18612415
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 18612416
    .line 18612417
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612418
    .line 18612419
    const-class v5, Lvqi/a;

    .line 18612420
    .line 18612421
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object v3

    .line 18612425
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 18612426
    .line 18612427
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612428
    .line 18612429
    .line 18612430
    move-result-object v3

    .line 18612431
    new-instance v5, Lri0/g1;

    .line 18612432
    .line 18612433
    invoke-direct {v5, p0}, Lri0/g1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612434
    .line 18612435
    .line 18612436
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v3

    .line 18612440
    invoke-virtual {p1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 18612441
    .line 18612442
    .line 18612443
    :cond_5
    :goto_1
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612444
    .line 18612445
    .line 18612446
    move-result-object p1

    .line 18612447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612448
    .line 18612449
    .line 18612450
    const-class v3, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612451
    .line 18612452
    const-string v5, "8"

    .line 18612453
    .line 18612454
    invoke-static {p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v3

    .line 18612458
    if-eqz v3, :cond_6

    .line 18612459
    .line 18612460
    goto :goto_2

    .line 18612461
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612462
    .line 18612463
    const-class v5, Luqi/e;

    .line 18612464
    .line 18612465
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18612466
    .line 18612467
    .line 18612468
    move-result-object v3

    .line 18612469
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 18612470
    .line 18612471
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v3

    .line 18612475
    new-instance v5, Lcom/kuaishou/commercial/perf/tracker/b;

    .line 18612476
    .line 18612477
    invoke-direct {v5, p1}, Lcom/kuaishou/commercial/perf/tracker/b;-><init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V

    .line 18612478
    .line 18612479
    .line 18612480
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18612481
    .line 18612482
    .line 18612483
    move-result-object v3

    .line 18612484
    iput-object v3, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->p:Lfek/b;

    .line 18612485
    .line 18612486
    :goto_2
    const/4 p1, 0x1

    .line 18612487
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 18612488
    .line 18612489
    .line 18612490
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612491
    .line 18612492
    const-string v5, "19"

    .line 18612493
    .line 18612494
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612495
    .line 18612496
    .line 18612497
    move-result v5

    .line 18612498
    if-eqz v5, :cond_7

    .line 18612499
    .line 18612500
    goto/16 :goto_a

    .line 18612501
    .line 18612502
    :cond_7
    sget-boolean v5, Ljz8/d;->g:Z

    .line 18612503
    .line 18612504
    const v6, -0x1ff73b07

    .line 18612505
    .line 18612506
    .line 18612507
    if-eqz v5, :cond_8

    .line 18612508
    .line 18612509
    invoke-static {}, Lue9/k;->q()Z

    .line 18612510
    .line 18612511
    .line 18612512
    move-result v5

    .line 18612513
    if-eqz v5, :cond_8

    .line 18612514
    .line 18612515
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v5

    .line 18612519
    check-cast v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18612520
    .line 18612521
    invoke-interface {v5, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Lg(Z)V

    .line 18612522
    .line 18612523
    .line 18612524
    :cond_8
    const-string v5, "23"

    .line 18612525
    .line 18612526
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-object v5

    .line 18612530
    if-eq v5, v3, :cond_9

    .line 18612531
    .line 18612532
    check-cast v5, Ljava/lang/Boolean;

    .line 18612533
    .line 18612534
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612535
    .line 18612536
    .line 18612537
    move-result v5

    .line 18612538
    goto :goto_4

    .line 18612539
    :cond_9
    sget-boolean v5, Ljz8/d;->g:Z

    .line 18612540
    .line 18612541
    if-eqz v5, :cond_a

    .line 18612542
    .line 18612543
    invoke-static {}, Lue9/k;->q()Z

    .line 18612544
    .line 18612545
    .line 18612546
    move-result v5

    .line 18612547
    if-nez v5, :cond_c

    .line 18612548
    .line 18612549
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->c()Z

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v5

    .line 18612553
    if-nez v5, :cond_c

    .line 18612554
    .line 18612555
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->d()Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result v5

    .line 18612559
    if-nez v5, :cond_c

    .line 18612560
    .line 18612561
    iget-boolean v5, p0, Lcom/kuaishou/commercial/splash/r;->d:Z

    .line 18612562
    .line 18612563
    if-nez v5, :cond_c

    .line 18612564
    .line 18612565
    iget-boolean v5, p0, Lcom/kuaishou/commercial/splash/r;->e:Z

    .line 18612566
    .line 18612567
    if-nez v5, :cond_c

    .line 18612568
    .line 18612569
    iget-boolean v5, p0, Lcom/kuaishou/commercial/splash/r;->f:Z

    .line 18612570
    .line 18612571
    if-nez v5, :cond_c

    .line 18612572
    .line 18612573
    sget-object v5, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 18612574
    .line 18612575
    iget v7, p0, Lcom/kuaishou/commercial/splash/r;->g:I

    .line 18612576
    .line 18612577
    invoke-virtual {v5, v7}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c(I)Z

    .line 18612578
    .line 18612579
    .line 18612580
    move-result v5

    .line 18612581
    if-eqz v5, :cond_b

    .line 18612582
    .line 18612583
    goto :goto_3

    .line 18612584
    :cond_b
    const/4 v5, 0x0

    .line 18612585
    goto :goto_4

    .line 18612586
    :cond_c
    :goto_3
    const/4 v5, 0x1

    .line 18612587
    :goto_4
    const/4 v7, 0x5

    .line 18612588
    if-eqz v5, :cond_18

    .line 18612589
    .line 18612590
    invoke-virtual {p0, v7}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 18612591
    .line 18612592
    .line 18612593
    const-string v2, "22"

    .line 18612594
    .line 18612595
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612596
    .line 18612597
    .line 18612598
    move-result v2

    .line 18612599
    if-eqz v2, :cond_d

    .line 18612600
    .line 18612601
    goto/16 :goto_a

    .line 18612602
    .line 18612603
    :cond_d
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 18612604
    .line 18612605
    if-nez v2, :cond_e

    .line 18612606
    .line 18612607
    goto/16 :goto_a

    .line 18612608
    .line 18612609
    :cond_e
    const-string v2, "24"

    .line 18612610
    .line 18612611
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v0

    .line 18612615
    if-eq v0, v3, :cond_f

    .line 18612616
    .line 18612617
    move-object v1, v0

    .line 18612618
    check-cast v1, Ljava/lang/String;

    .line 18612619
    .line 18612620
    goto :goto_5

    .line 18612621
    :cond_f
    sget-boolean v0, Ljz8/d;->g:Z

    .line 18612622
    .line 18612623
    if-eqz v0, :cond_10

    .line 18612624
    .line 18612625
    invoke-static {}, Lue9/k;->q()Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result v0

    .line 18612629
    if-eqz v0, :cond_10

    .line 18612630
    .line 18612631
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->F:Ljava/lang/String;

    .line 18612632
    .line 18612633
    goto :goto_5

    .line 18612634
    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->c()Z

    .line 18612635
    .line 18612636
    .line 18612637
    move-result v0

    .line 18612638
    if-eqz v0, :cond_11

    .line 18612639
    .line 18612640
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->H:Ljava/lang/String;

    .line 18612641
    .line 18612642
    goto :goto_5

    .line 18612643
    :cond_11
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->d()Z

    .line 18612644
    .line 18612645
    .line 18612646
    move-result v0

    .line 18612647
    if-eqz v0, :cond_12

    .line 18612648
    .line 18612649
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->I:Ljava/lang/String;

    .line 18612650
    .line 18612651
    goto :goto_5

    .line 18612652
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->d:Z

    .line 18612653
    .line 18612654
    if-eqz v0, :cond_13

    .line 18612655
    .line 18612656
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->J:Ljava/lang/String;

    .line 18612657
    .line 18612658
    goto :goto_5

    .line 18612659
    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->e:Z

    .line 18612660
    .line 18612661
    if-eqz v0, :cond_14

    .line 18612662
    .line 18612663
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->G:Ljava/lang/String;

    .line 18612664
    .line 18612665
    goto :goto_5

    .line 18612666
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->f:Z

    .line 18612667
    .line 18612668
    if-eqz v0, :cond_15

    .line 18612669
    .line 18612670
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->M:Ljava/lang/String;

    .line 18612671
    .line 18612672
    goto :goto_5

    .line 18612673
    :cond_15
    sget-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 18612674
    .line 18612675
    iget v2, p0, Lcom/kuaishou/commercial/splash/r;->g:I

    .line 18612676
    .line 18612677
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c(I)Z

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v2

    .line 18612681
    if-eqz v2, :cond_16

    .line 18612682
    .line 18612683
    iget v1, p0, Lcom/kuaishou/commercial/splash/r;->g:I

    .line 18612684
    .line 18612685
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a(IZ)Ljava/lang/String;

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-object v1

    .line 18612689
    :cond_16
    :goto_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612690
    .line 18612691
    .line 18612692
    move-result p1

    .line 18612693
    if-eqz p1, :cond_17

    .line 18612694
    .line 18612695
    goto/16 :goto_a

    .line 18612696
    .line 18612697
    :cond_17
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/j;->e(Ljava/lang/String;)V

    .line 18612698
    .line 18612699
    .line 18612700
    goto/16 :goto_a

    .line 18612701
    .line 18612702
    :cond_18
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->i()Ltqi/d;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v1

    .line 18612706
    if-eqz v1, :cond_21

    .line 18612707
    .line 18612708
    invoke-interface {v1}, Ltqi/d;->isEnabled()Z

    .line 18612709
    .line 18612710
    .line 18612711
    move-result v5

    .line 18612712
    if-eqz v5, :cond_21

    .line 18612713
    .line 18612714
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->D0()Z

    .line 18612715
    .line 18612716
    .line 18612717
    move-result v5

    .line 18612718
    if-eqz v5, :cond_1a

    .line 18612719
    .line 18612720
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v0

    .line 18612724
    const-string v1, "adForbidSplashImproveStateOpt"

    .line 18612725
    .line 18612726
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612727
    .line 18612728
    .line 18612729
    move-result p1

    .line 18612730
    if-eqz p1, :cond_19

    .line 18612731
    .line 18612732
    invoke-virtual {p0, v7}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 18612733
    .line 18612734
    .line 18612735
    goto/16 :goto_a

    .line 18612736
    .line 18612737
    :cond_19
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->h()V

    .line 18612738
    .line 18612739
    .line 18612740
    goto/16 :goto_a

    .line 18612741
    .line 18612742
    :cond_1a
    const-string p1, "50"

    .line 18612743
    .line 18612744
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612745
    .line 18612746
    .line 18612747
    move-result p1

    .line 18612748
    if-eqz p1, :cond_1b

    .line 18612749
    .line 18612750
    goto :goto_6

    .line 18612751
    :cond_1b
    new-array p1, v2, [Ljava/lang/Object;

    .line 18612752
    .line 18612753
    const-string v2, "realtimeSplash delay runnable start"

    .line 18612754
    .line 18612755
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612756
    .line 18612757
    .line 18612758
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612759
    .line 18612760
    .line 18612761
    move-result-object p1

    .line 18612762
    const-wide/16 v4, 0x7d0

    .line 18612763
    .line 18612764
    const-string v2, "realtimeSplashTimeoutMs"

    .line 18612765
    .line 18612766
    invoke-interface {p1, v2, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18612767
    .line 18612768
    .line 18612769
    move-result-wide v4

    .line 18612770
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->w:Ljava/lang/Runnable;

    .line 18612771
    .line 18612772
    invoke-static {p1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18612773
    .line 18612774
    .line 18612775
    :goto_6
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 18612776
    .line 18612777
    if-nez p1, :cond_1e

    .line 18612778
    .line 18612779
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612780
    .line 18612781
    .line 18612782
    move-result-object p1

    .line 18612783
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18612784
    .line 18612785
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 18612786
    .line 18612787
    .line 18612788
    move-result p1

    .line 18612789
    if-eqz p1, :cond_1c

    .line 18612790
    .line 18612791
    goto :goto_7

    .line 18612792
    :cond_1c
    invoke-interface {v1}, Ltqi/d;->b()Ltqi/b;

    .line 18612793
    .line 18612794
    .line 18612795
    move-result-object p1

    .line 18612796
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/r;->l(Ltqi/b;)Z

    .line 18612797
    .line 18612798
    .line 18612799
    move-result v0

    .line 18612800
    if-eqz v0, :cond_1d

    .line 18612801
    .line 18612802
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/r;->b(Ltqi/b;)V

    .line 18612803
    .line 18612804
    .line 18612805
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 18612806
    .line 18612807
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18612808
    .line 18612809
    .line 18612810
    const/4 p1, 0x2

    .line 18612811
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 18612812
    .line 18612813
    .line 18612814
    goto :goto_a

    .line 18612815
    :cond_1d
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->h()V

    .line 18612816
    .line 18612817
    .line 18612818
    goto :goto_a

    .line 18612819
    :cond_1e
    :goto_7
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->s0()I

    .line 18612820
    .line 18612821
    .line 18612822
    move-result p1

    .line 18612823
    invoke-interface {v1, p1}, Ltqi/d;->c(I)Lio/reactivex/Observable;

    .line 18612824
    .line 18612825
    .line 18612826
    move-result-object p1

    .line 18612827
    new-instance v1, Lri0/j1;

    .line 18612828
    .line 18612829
    invoke-direct {v1, p0}, Lri0/j1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612830
    .line 18612831
    .line 18612832
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object p1

    .line 18612836
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->o()V

    .line 18612837
    .line 18612838
    .line 18612839
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 18612840
    .line 18612841
    if-eqz v1, :cond_20

    .line 18612842
    .line 18612843
    const-string v1, "43"

    .line 18612844
    .line 18612845
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612846
    .line 18612847
    .line 18612848
    move-result-object v0

    .line 18612849
    if-eq v0, v3, :cond_1f

    .line 18612850
    .line 18612851
    check-cast v0, Ljava/lang/Number;

    .line 18612852
    .line 18612853
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18612854
    .line 18612855
    .line 18612856
    move-result v0

    .line 18612857
    goto :goto_8

    .line 18612858
    :cond_1f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612859
    .line 18612860
    .line 18612861
    move-result-object v0

    .line 18612862
    const/16 v1, 0x7d0

    .line 18612863
    .line 18612864
    const-string v2, "keySplashStartupTimeoutHotStart"

    .line 18612865
    .line 18612866
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18612867
    .line 18612868
    .line 18612869
    move-result v0

    .line 18612870
    :goto_8
    int-to-long v0, v0

    .line 18612871
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18612872
    .line 18612873
    new-instance v3, Lcom/kuaishou/commercial/splash/p;

    .line 18612874
    .line 18612875
    invoke-direct {v3, p0}, Lcom/kuaishou/commercial/splash/p;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612876
    .line 18612877
    .line 18612878
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 18612879
    .line 18612880
    .line 18612881
    move-result-object p1

    .line 18612882
    goto :goto_9

    .line 18612883
    :cond_20
    const/4 v0, 0x6

    .line 18612884
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 18612885
    .line 18612886
    .line 18612887
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->n:Lfek/a;

    .line 18612888
    .line 18612889
    new-instance v1, Lri0/i1;

    .line 18612890
    .line 18612891
    invoke-direct {v1, p0}, Lri0/i1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 18612892
    .line 18612893
    .line 18612894
    sget-object v2, Lcom/kuaishou/commercial/splash/q;->b:Lcom/kuaishou/commercial/splash/q;

    .line 18612895
    .line 18612896
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612897
    .line 18612898
    .line 18612899
    move-result-object p1

    .line 18612900
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18612901
    .line 18612902
    .line 18612903
    goto :goto_a

    .line 18612904
    :cond_21
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->h()V

    .line 18612905
    .line 18612906
    .line 18612907
    :goto_a
    return-void
.end method

.method public H0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashDataManager"

    .line 262159
    .line 262160
    const-string v2, "onRealtimeSplashCancel"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->e()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public I0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->f()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x3

    .line 262159
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public J0(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "enterEnhancedSplash mState:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v3, "SplashDataManager"

    .line 16973858
    .line 16973859
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->c7()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "enterEnhancedSplash needEyemaxSplash:"

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    if-nez v0, :cond_1

    .line 16973889
    .line 16973890
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/commercial/splash/r;->g(Landroid/app/Activity;Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->a()Ltqi/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnUIThread:Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    const v2, -0x6662675a

    .line 16973908
    .line 16973909
    .line 16973910
    const v3, -0x1ff73b07

    .line 16973911
    .line 16973912
    .line 16973913
    if-eqz v1, :cond_2

    .line 16973914
    .line 16973915
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973920
    .line 16973921
    invoke-interface {v1, v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xb0(Ltqi/b;Landroid/content/Context;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_3

    .line 16973926
    .line 16973927
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Law0/r;

    .line 16973932
    .line 16973933
    invoke-interface {v1}, Law0/r;->FJ0()V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_2
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnlyUIThread:Ljava/lang/Boolean;

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    if-eqz v1, :cond_3

    .line 16973948
    .line 16973949
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973954
    .line 16973955
    invoke-interface {v1, v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xb0(Ltqi/b;Landroid/content/Context;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_3

    .line 16973960
    .line 16973961
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    check-cast v1, Law0/r;

    .line 16973966
    .line 16973967
    invoke-interface {v1}, Law0/r;->Sq()V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_3
    :goto_0
    new-instance v1, Lri0/d1;

    .line 16973971
    .line 16973972
    invoke-direct {v1, v0, p1}, Lri0/d1;-><init>(Ltqi/b;Landroid/app/Activity;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973976
    .line 16973977
    .line 16973978
    return-void
.end method

.method public K0()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->s:Lls/x;

    .line 393242
    .line 393243
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Ljava/lang/Boolean;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    :goto_0
    return v0
.end method

.method public L0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->f()V

    .line 262164
    .line 262165
    .line 262166
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 262167
    .line 262168
    const/4 v1, 0x2

    .line 262169
    if-eq v0, v1, :cond_2

    .line 262170
    .line 262171
    const/4 v1, 0x6

    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262178
    :goto_1
    return v0
.end method

.method public M0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->f()V

    .line 262156
    .line 262157
    .line 262158
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    if-ne v0, v1, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public X6()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->m()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    new-array v0, v1, [Ljava/lang/Object;

    .line 393243
    .line 393244
    const-string v2, "SplashDataManager"

    .line 393245
    .line 393246
    const-string v3, "Manager is not init."

    .line 393247
    .line 393248
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393249
    .line 393250
    .line 393251
    return v1

    .line 393252
    :cond_1
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 393253
    .line 393254
    const/4 v2, 0x2

    .line 393255
    if-eq v0, v2, :cond_2

    .line 393256
    .line 393257
    const/4 v2, 0x3

    .line 393258
    if-eq v0, v2, :cond_2

    .line 393259
    .line 393260
    const/4 v2, 0x6

    .line 393261
    if-ne v0, v2, :cond_3

    .line 393262
    .line 393263
    :cond_2
    const/4 v1, 0x1

    .line 393264
    :cond_3
    return v1
.end method

.method public a()Ltqi/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ltqi/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->m()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->l:Lpek/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ltqi/b;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final b(Ltqi/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973842
    .line 16973843
    const-class v0, Lg80/g0;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "27"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    iput-boolean v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsLandscape:Z

    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "25"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->b:Z

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v3, "enableAvoidSplashFromPush"

    .line 393246
    .line 393247
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v1, 0x0

    .line 393255
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v3, "avoidPush :"

    .line 393261
    .line 393262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v3, ", is resume start :"

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-boolean v3, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 393274
    .line 393275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    new-array v2, v2, [Ljava/lang/Object;

    .line 393283
    .line 393284
    const-string v3, "SplashDataManager"

    .line 393285
    .line 393286
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393287
    .line 393288
    .line 393289
    return v1
.end method

.method public c7()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 720897
    .line 720898
    const-string v1, "42"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const-string v1, "SplashDataManager"

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-nez v0, :cond_1

    .line 720923
    .line 720924
    new-array v0, v2, [Ljava/lang/Object;

    .line 720925
    .line 720926
    const-string v3, "enter needEyemaxSplash hasn\'t splash"

    .line 720927
    .line 720928
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720929
    .line 720930
    .line 720931
    return v2

    .line 720932
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 720933
    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    invoke-static {}, Lri0/i2;->b()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-nez v0, :cond_2

    .line 720941
    .line 720942
    new-array v0, v2, [Ljava/lang/Object;

    .line 720943
    .line 720944
    const-string v3, "needEyemaxSplash resume start return false"

    .line 720945
    .line 720946
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720947
    .line 720948
    .line 720949
    return v2

    .line 720950
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->D0()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    new-array v0, v2, [Ljava/lang/Object;

    .line 720957
    .line 720958
    const-string v3, "enter needEyemaxSplash isForbidSplashImprove"

    .line 720959
    .line 720960
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    return v2

    .line 720964
    :cond_3
    const v0, -0x1ff73b07

    .line 720965
    .line 720966
    .line 720967
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720972
    .line 720973
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->c7()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v3

    .line 720977
    if-nez v3, :cond_4

    .line 720978
    .line 720979
    new-array v0, v2, [Ljava/lang/Object;

    .line 720980
    .line 720981
    const-string v3, "enter needEyemaxSplash SplashPlugin not permitted"

    .line 720982
    .line 720983
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720984
    .line 720985
    .line 720986
    return v2

    .line 720987
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720992
    .line 720993
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    if-eqz v0, :cond_5

    .line 720998
    .line 720999
    new-array v0, v2, [Ljava/lang/Object;

    .line 721000
    .line 721001
    const-string v3, "enter needChangeEyemaxToLive"

    .line 721002
    .line 721003
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721004
    .line 721005
    .line 721006
    return v2

    .line 721007
    :cond_5
    const/4 v0, 0x1

    .line 721008
    return v0
.end method

.method public final d()Z
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->c:Z

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v3, "disableDpBanAd"

    .line 393246
    .line 393247
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-nez v0, :cond_1

    .line 393252
    .line 393253
    const/4 v0, 0x1

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v0, 0x0

    .line 393256
    :goto_0
    const-string v3, "isShareDpBlockAds"

    .line 393257
    .line 393258
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v3

    .line 393262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v5, "avoidShareDp :"

    .line 393268
    .line 393269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    const-string v5, ", experiment:"

    .line 393276
    .line 393277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    const-string v5, ", is resume start :"

    .line 393284
    .line 393285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    iget-boolean v5, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 393289
    .line 393290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v4

    .line 393297
    new-array v5, v2, [Ljava/lang/Object;

    .line 393298
    .line 393299
    const-string v6, "SplashDataManager"

    .line 393300
    .line 393301
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    if-eqz v0, :cond_2

    .line 393305
    .line 393306
    if-eqz v3, :cond_2

    .line 393307
    .line 393308
    goto :goto_1

    .line 393309
    :cond_2
    const/4 v1, 0x0

    .line 393310
    :goto_1
    return v1
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->w:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->m()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v0, Lcom/kuaishou/commercial/splash/SplashException;

    .line 262163
    .line 262164
    const-string v1, "No inited"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/SplashException;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method

.method public final g(Landroid/app/Activity;Z)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 34734081
    .line 34734082
    const-string v1, "12"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v1

    .line 34734095
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34734096
    .line 34734097
    .line 34734098
    move-result-object v1

    .line 34734099
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v2

    .line 34734103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-wide v3

    .line 34734107
    iget-wide v5, v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->H:J

    .line 34734108
    .line 34734109
    const-wide/16 v7, 0x0

    .line 34734110
    .line 34734111
    cmp-long v9, v5, v7

    .line 34734112
    .line 34734113
    if-nez v9, :cond_1

    .line 34734114
    .line 34734115
    iput-wide v3, v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->H:J

    .line 34734116
    .line 34734117
    :cond_1
    const/4 v2, 0x2

    .line 34734118
    const-string v3, "SplashDataManager"

    .line 34734119
    .line 34734120
    const/4 v4, 0x0

    .line 34734121
    if-nez p2, :cond_c

    .line 34734122
    .line 34734123
    const-string p2, "13"

    .line 34734124
    .line 34734125
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object p2

    .line 34734129
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34734130
    .line 34734131
    const/4 v6, 0x3

    .line 34734132
    const/4 v7, 0x1

    .line 34734133
    if-eq p2, v5, :cond_2

    .line 34734134
    .line 34734135
    check-cast p2, Ljava/lang/Boolean;

    .line 34734136
    .line 34734137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734138
    .line 34734139
    .line 34734140
    move-result p2

    .line 34734141
    goto/16 :goto_3

    .line 34734142
    .line 34734143
    :cond_2
    instance-of p2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 34734144
    .line 34734145
    if-eqz p2, :cond_3

    .line 34734146
    .line 34734147
    instance-of p2, v1, Ltqi/a;

    .line 34734148
    .line 34734149
    if-eqz p2, :cond_3

    .line 34734150
    .line 34734151
    const/4 p2, 0x1

    .line 34734152
    goto :goto_0

    .line 34734153
    :cond_3
    const/4 p2, 0x0

    .line 34734154
    :goto_0
    if-eqz p2, :cond_7

    .line 34734155
    .line 34734156
    move-object p2, v1

    .line 34734157
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34734158
    .line 34734159
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v5

    .line 34734163
    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v5

    .line 34734167
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 34734168
    .line 34734169
    if-ne v5, v8, :cond_6

    .line 34734170
    .line 34734171
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object p2

    .line 34734175
    invoke-virtual {p2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object p2

    .line 34734179
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object p2

    .line 34734183
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734184
    .line 34734185
    .line 34734186
    move-result v5

    .line 34734187
    if-eqz v5, :cond_5

    .line 34734188
    .line 34734189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734190
    .line 34734191
    .line 34734192
    move-result-object v5

    .line 34734193
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 34734194
    .line 34734195
    instance-of v8, v5, Landroidx/fragment/app/DialogFragment;

    .line 34734196
    .line 34734197
    if-eqz v8, :cond_4

    .line 34734198
    .line 34734199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734200
    .line 34734201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734202
    .line 34734203
    .line 34734204
    const-string v8, "isSplashAttachAvailable, logo visible on "

    .line 34734205
    .line 34734206
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734207
    .line 34734208
    .line 34734209
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734210
    .line 34734211
    .line 34734212
    const-string v5, ", is a dialog."

    .line 34734213
    .line 34734214
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734215
    .line 34734216
    .line 34734217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object p2

    .line 34734221
    new-array v5, v4, [Ljava/lang/Object;

    .line 34734222
    .line 34734223
    invoke-static {v3, p2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object p2

    .line 34734230
    invoke-virtual {p2, v6}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->l0(I)V

    .line 34734231
    .line 34734232
    .line 34734233
    goto :goto_1

    .line 34734234
    :cond_5
    const/4 p2, 0x1

    .line 34734235
    goto :goto_3

    .line 34734236
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734237
    .line 34734238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734239
    .line 34734240
    .line 34734241
    const-string v8, "isSplashAttachAvailable, activity status:"

    .line 34734242
    .line 34734243
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734244
    .line 34734245
    .line 34734246
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object p2

    .line 34734250
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object p2

    .line 34734254
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    const-string p2, "is not visible."

    .line 34734258
    .line 34734259
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object p2

    .line 34734266
    new-array v5, v4, [Ljava/lang/Object;

    .line 34734267
    .line 34734268
    invoke-static {v3, p2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object p2

    .line 34734275
    invoke-virtual {p2, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->l0(I)V

    .line 34734276
    .line 34734277
    .line 34734278
    :goto_1
    const/4 p2, 0x0

    .line 34734279
    goto :goto_3

    .line 34734280
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734283
    .line 34734284
    .line 34734285
    const-string v5, "isSplashAttachAvailable, activity:"

    .line 34734286
    .line 34734287
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734288
    .line 34734289
    .line 34734290
    if-nez v1, :cond_8

    .line 34734291
    .line 34734292
    const-string v5, "null"

    .line 34734293
    .line 34734294
    goto :goto_2

    .line 34734295
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object v5

    .line 34734299
    :goto_2
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734300
    .line 34734301
    .line 34734302
    const-string v5, " is not splash anchor."

    .line 34734303
    .line 34734304
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734305
    .line 34734306
    .line 34734307
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object p2

    .line 34734311
    new-array v5, v4, [Ljava/lang/Object;

    .line 34734312
    .line 34734313
    invoke-static {v3, p2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734314
    .line 34734315
    .line 34734316
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-object p2

    .line 34734320
    invoke-virtual {p2, v7}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->l0(I)V

    .line 34734321
    .line 34734322
    .line 34734323
    goto :goto_1

    .line 34734324
    :goto_3
    if-nez p2, :cond_9

    .line 34734325
    .line 34734326
    goto :goto_6

    .line 34734327
    :cond_9
    move-object p1, v1

    .line 34734328
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34734329
    .line 34734330
    const-string p2, "14"

    .line 34734331
    .line 34734332
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734333
    .line 34734334
    .line 34734335
    move-result p2

    .line 34734336
    if-eqz p2, :cond_a

    .line 34734337
    .line 34734338
    goto :goto_5

    .line 34734339
    :cond_a
    const p2, -0x703eb627

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object p2

    .line 34734346
    check-cast p2, Lab8/q;

    .line 34734347
    .line 34734348
    invoke-interface {p2, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34734349
    .line 34734350
    .line 34734351
    move-result p2

    .line 34734352
    if-eqz p2, :cond_b

    .line 34734353
    .line 34734354
    goto :goto_4

    .line 34734355
    :cond_b
    const/4 v7, 0x3

    .line 34734356
    :goto_4
    invoke-static {v7}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->oo(I)Landroidx/fragment/app/Fragment;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object p2

    .line 34734360
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v0

    .line 34734364
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v0

    .line 34734368
    const v2, 0x1020002

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v0, v2, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34734372
    .line 34734373
    .line 34734374
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34734375
    .line 34734376
    .line 34734377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734380
    .line 34734381
    .line 34734382
    const-string v0, "splashfragment is attach to "

    .line 34734383
    .line 34734384
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object p1

    .line 34734391
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object p1

    .line 34734395
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object p1

    .line 34734402
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734403
    .line 34734404
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734405
    .line 34734406
    .line 34734407
    :goto_5
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object p1

    .line 34734411
    invoke-virtual {p1, v6}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->g0(I)V

    .line 34734412
    .line 34734413
    .line 34734414
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734415
    .line 34734416
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734417
    .line 34734418
    .line 34734419
    const-string p2, "enterSplashV3, logo visible on "

    .line 34734420
    .line 34734421
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object p1

    .line 34734431
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734432
    .line 34734433
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734434
    .line 34734435
    .line 34734436
    goto :goto_8

    .line 34734437
    :cond_c
    :goto_6
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object p2

    .line 34734441
    invoke-virtual {p2, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->g0(I)V

    .line 34734442
    .line 34734443
    .line 34734444
    const-string p2, "15"

    .line 34734445
    .line 34734446
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734447
    .line 34734448
    .line 34734449
    move-result p2

    .line 34734450
    if-eqz p2, :cond_d

    .line 34734451
    .line 34734452
    goto :goto_7

    .line 34734453
    :cond_d
    if-nez p1, :cond_e

    .line 34734454
    .line 34734455
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734456
    .line 34734457
    const-string v0, "startSplashV3Activity, activity is null"

    .line 34734458
    .line 34734459
    invoke-static {v3, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->M0()V

    .line 34734463
    .line 34734464
    .line 34734465
    goto :goto_7

    .line 34734466
    :cond_e
    new-instance p2, Landroid/content/Intent;

    .line 34734467
    .line 34734468
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 34734469
    .line 34734470
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34734471
    .line 34734472
    .line 34734473
    invoke-static {p1, v4, v4}, Lv1/a;->a(Landroid/content/Context;II)Lv1/a;

    .line 34734474
    .line 34734475
    .line 34734476
    move-result-object v0

    .line 34734477
    invoke-virtual {v0}, Lv1/a;->e()Landroid/os/Bundle;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v0

    .line 34734481
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 34734482
    .line 34734483
    .line 34734484
    invoke-virtual {p1, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34734485
    .line 34734486
    .line 34734487
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734488
    .line 34734489
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734490
    .line 34734491
    .line 34734492
    const-string v0, "enterSplashV3, other activity, logo visible on"

    .line 34734493
    .line 34734494
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734495
    .line 34734496
    .line 34734497
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734498
    .line 34734499
    .line 34734500
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734501
    .line 34734502
    .line 34734503
    move-result-object p1

    .line 34734504
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734505
    .line 34734506
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734507
    .line 34734508
    .line 34734509
    :goto_8
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->o:Lfek/b;

    .line 34734510
    .line 34734511
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34734512
    .line 34734513
    .line 34734514
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34734515
    .line 34734516
    const-class p2, Lf0e/y0;

    .line 34734517
    .line 34734518
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object p1

    .line 34734522
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34734523
    .line 34734524
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34734525
    .line 34734526
    .line 34734527
    move-result-object p1

    .line 34734528
    new-instance p2, Lri0/f1;

    .line 34734529
    .line 34734530
    invoke-direct {p2, p0}, Lri0/f1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 34734531
    .line 34734532
    .line 34734533
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34734534
    .line 34734535
    .line 34734536
    move-result-object p1

    .line 34734537
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/r;->o:Lfek/b;

    .line 34734538
    .line 34734539
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r;->u:Ljava/lang/Runnable;

    .line 34734540
    .line 34734541
    const-wide/16 v0, 0x1388

    .line 34734542
    .line 34734543
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34734544
    .line 34734545
    .line 34734546
    return-void
.end method

.method public getState()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 720897
    .line 720898
    const-string v1, "35"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "mIsResumeStart: "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, " mIsColdStart: "

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const/4 v1, 0x0

    .line 720937
    new-array v2, v1, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v3, "SplashDataManager"

    .line 720940
    .line 720941
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 720945
    .line 720946
    const/4 v2, 0x5

    .line 720947
    if-eqz v0, :cond_3

    .line 720948
    .line 720949
    invoke-static {}, Lri0/i2;->b()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    if-eqz v0, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-eqz v0, :cond_1

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->M0()V

    .line 720962
    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_1
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 720966
    .line 720967
    const/4 v1, 0x1

    .line 720968
    if-ne v0, v1, :cond_6

    .line 720969
    .line 720970
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_3
    invoke-static {}, Lw18/a;->o()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    const/4 v4, 0x6

    .line 720983
    if-eqz v0, :cond_4

    .line 720984
    .line 720985
    invoke-static {}, Lry7/h;->z()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-eqz v0, :cond_4

    .line 720990
    .line 720991
    new-array v0, v1, [Ljava/lang/Object;

    .line 720992
    .line 720993
    const-string v1, "isRequestingPersonalizedTab"

    .line 720994
    .line 720995
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 721003
    .line 721004
    if-eqz v0, :cond_5

    .line 721005
    .line 721006
    invoke-virtual {p0, v4}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 721007
    .line 721008
    .line 721009
    goto :goto_0

    .line 721010
    :cond_5
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 721011
    .line 721012
    .line 721013
    :cond_6
    :goto_0
    return-void
.end method

.method public final i()Ltqi/d;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/r;

    .line 393219
    .line 393220
    const-string v2, "37"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ltqi/d;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    invoke-static {}, Lti0/a;->a()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    if-eqz v1, :cond_2

    .line 393236
    .line 393237
    const-class v1, Lri0/w;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "1"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ltqi/d;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    new-instance v1, Lri0/v;

    .line 393252
    .line 393253
    invoke-direct {v1}, Lri0/v;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    const v0, -0x1ff73b07

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393265
    .line 393266
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Gp0()Ltqi/d;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    :goto_0
    return-object v1
.end method

.method public isColdStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "state change "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v2, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, ", "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v4, "SplashDataManager"

    .line 16973866
    .line 16973867
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget v1, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    const-string v5, "39"

    .line 16973874
    .line 16973875
    invoke-static {v0, v5, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    if-eqz v3, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 16973883
    .line 16973884
    .line 16973885
    new-instance v0, Lcom/kuaishou/commercial/splash/SplashException;

    .line 16973886
    .line 16973887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "illegal state change "

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/splash/SplashException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw v0

    .line 16973908
    :pswitch_0
    const/4 v3, 0x5

    .line 16973909
    if-eq v1, v3, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    new-instance v0, Lcom/kuaishou/commercial/splash/SplashException;

    .line 16973913
    .line 16973914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "why call this when no splash"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/splash/SplashException;-><init>(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    throw v0

    .line 16973935
    :goto_0
    :pswitch_1
    iput p1, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973936
    .line 16973937
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    sput-boolean v1, Ljz8/d;->h:Z

    .line 16973942
    .line 16973943
    const-string v1, "40"

    .line 16973944
    .line 16973945
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-eqz v0, :cond_3

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v1, "notifyStateChange: Posting HomeSplashStateEvent with state: "

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    iget v1, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v1, " to RxBus"

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973977
    .line 16973978
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973982
    .line 16973983
    new-instance v1, Luqi/e;

    .line 16973984
    .line 16973985
    iget v2, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973986
    .line 16973987
    invoke-direct {v1, v2}, Luqi/e;-><init>(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_1
    const v0, -0x500d8a20

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 16974001
    .line 16974002
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/l0;->W2(I)V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void

    .line 16974006
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    new-instance v0, Lri0/a1;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lri0/a1;-><init>(Lcom/kuaishou/commercial/splash/r;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final l(Ltqi/b;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    const-string v1, "36"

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
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object v1, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973848
    .line 16973849
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-eq v1, v2, :cond_3

    .line 16973853
    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    if-ne v1, v3, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 v2, 0x0

    .line 16973859
    :cond_3
    :goto_0
    const-string v1, "SplashDataManager"

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, "receive data "

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Lfj0/a;->a(Ltqi/b;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v4, "data is not valid, ignore "

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    return v2
.end method

.method public final m()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public final n(Ltqi/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 34013185
    .line 34013186
    const-string v1, "49"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34013196
    .line 34013197
    invoke-static {v0, p1, p2}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 34013202
    .line 34013203
    .line 34013204
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->O:Ljava/lang/String;

    .line 34013205
    .line 34013206
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    iget-object v0, p1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34013213
    .line 34013214
    iget-object p1, p1, Ltqi/b;->f:Ljava/lang/String;

    .line 34013215
    .line 34013216
    invoke-static {v0, p1, p2}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    const-string v1, "20"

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
    const v0, -0x1ff73b07

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393235
    .line 393236
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->hb()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_BACKGROUND_REQUEST_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 393243
    .line 393244
    invoke-static {v1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393249
    .line 393250
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    sget-object v2, Lcom/kuaishou/commercial/splash/o;->a:Lcom/kuaishou/commercial/splash/o;

    .line 393255
    .line 393256
    invoke-interface {v1, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393264
    .line 393265
    const/4 v1, 0x0

    .line 393266
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pf(Z)V

    .line 393267
    .line 393268
    .line 393269
    return-void
.end method

.method public p(Landroid/app/Activity;Ltqi/b;)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 34471937
    .line 34471938
    const-string v1, "28"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v1, 0x0

    .line 34471948
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471949
    .line 34471950
    const-string v3, "SplashDataManager"

    .line 34471951
    .line 34471952
    const-string v4, "subscribeSplashData"

    .line 34471953
    .line 34471954
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->c7()Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    if-eqz v2, :cond_1

    .line 34471962
    .line 34471963
    new-array p1, v1, [Ljava/lang/Object;

    .line 34471964
    .line 34471965
    const-string p2, "needEyemaxSplash hotEyemaxDataPrepared"

    .line 34471966
    .line 34471967
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->k()V

    .line 34471971
    .line 34471972
    .line 34471973
    return-void

    .line 34471974
    :cond_1
    const v2, -0x1ff73b07

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v4

    .line 34471981
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 34471982
    .line 34471983
    invoke-interface {v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v4

    .line 34471987
    if-eqz v4, :cond_2

    .line 34471988
    .line 34471989
    new-array v4, v1, [Ljava/lang/Object;

    .line 34471990
    .line 34471991
    const-string v5, "needChangeEyemaxToLive hotEyemaxDataPrepared"

    .line 34471992
    .line 34471993
    invoke-static {v3, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->k()V

    .line 34471997
    .line 34471998
    .line 34471999
    :cond_2
    const-string v4, "29"

    .line 34472000
    .line 34472001
    invoke-static {p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v4

    .line 34472005
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34472006
    .line 34472007
    const/4 v6, 0x1

    .line 34472008
    if-eq v4, v5, :cond_3

    .line 34472009
    .line 34472010
    check-cast v4, Ljava/lang/Boolean;

    .line 34472011
    .line 34472012
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v6

    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v4

    .line 34472021
    const-string v5, "disableCheckEnterNormalSplash"

    .line 34472022
    .line 34472023
    invoke-interface {v4, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v4

    .line 34472027
    if-eqz v4, :cond_4

    .line 34472028
    .line 34472029
    invoke-static {v5}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_4
    iget-object p2, p2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472034
    .line 34472035
    invoke-static {p2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    if-nez p2, :cond_5

    .line 34472040
    .line 34472041
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472042
    .line 34472043
    const-string v2, "check splashInfo is null "

    .line 34472044
    .line 34472045
    invoke-static {v3, v2, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_5
    iget v4, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 34472050
    .line 34472051
    if-ne v4, v6, :cond_7

    .line 34472052
    .line 34472053
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 34472054
    .line 34472055
    if-ne p2, v6, :cond_7

    .line 34472056
    .line 34472057
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 34472062
    .line 34472063
    invoke-interface {p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result p2

    .line 34472067
    if-eqz p2, :cond_6

    .line 34472068
    .line 34472069
    goto :goto_1

    .line 34472070
    :cond_6
    :goto_0
    const/4 v6, 0x0

    .line 34472071
    :cond_7
    :goto_1
    if-eqz v6, :cond_9

    .line 34472072
    .line 34472073
    const/4 p2, 0x2

    .line 34472074
    invoke-virtual {p0, p2}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 34472075
    .line 34472076
    .line 34472077
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472078
    .line 34472079
    const-string v2, "enterEnhancedSplash in hot start >>>"

    .line 34472080
    .line 34472081
    invoke-static {v3, v2, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string p2, "10"

    .line 34472085
    .line 34472086
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result p2

    .line 34472090
    if-eqz p2, :cond_8

    .line 34472091
    .line 34472092
    goto :goto_2

    .line 34472093
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->c7()Z

    .line 34472094
    .line 34472095
    .line 34472096
    move-result p2

    .line 34472097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472098
    .line 34472099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472100
    .line 34472101
    .line 34472102
    const-string v2, "enterSplashOnHotStart,mState: "

    .line 34472103
    .line 34472104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472105
    .line 34472106
    .line 34472107
    iget v2, p0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 34472108
    .line 34472109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    .line 34472112
    const-string v2, ",needEyemaxSplash:"

    .line 34472113
    .line 34472114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v0

    .line 34472124
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472125
    .line 34472126
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472127
    .line 34472128
    .line 34472129
    if-nez p2, :cond_9

    .line 34472130
    .line 34472131
    new-instance p2, Lri0/c1;

    .line 34472132
    .line 34472133
    invoke-direct {p2, p0, p1}, Lri0/c1;-><init>(Lcom/kuaishou/commercial/splash/r;Landroid/app/Activity;)V

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_9
    :goto_2
    return-void
.end method

.method public r0()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->s0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    const/4 v2, 0x2

    .line 262172
    if-ne v0, v2, :cond_2

    .line 262173
    .line 262174
    return v2

    .line 262175
    :cond_2
    if-ne v0, v1, :cond_3

    .line 262176
    .line 262177
    const/4 v0, 0x3

    .line 262178
    return v0

    .line 262179
    :cond_3
    const/4 v0, 0x0

    .line 262180
    return v0
.end method

.method public s0()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->i:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/r;->j:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_1
    const/4 v0, 0x2

    .line 262157
    :goto_0
    return v0
.end method

.method public t0()Z
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 720923
    .line 720924
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    if-nez v0, :cond_1

    .line 720929
    .line 720930
    const/4 v1, 0x0

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    :goto_0
    const-string v2, "SplashDataManager"

    .line 720937
    .line 720938
    const/4 v3, 0x0

    .line 720939
    if-eqz v1, :cond_7

    .line 720940
    .line 720941
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v5, "now "

    .line 720947
    .line 720948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v5

    .line 720955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    new-array v5, v3, [Ljava/lang/Object;

    .line 720963
    .line 720964
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    invoke-interface {v4}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v4

    .line 720975
    if-nez v4, :cond_2

    .line 720976
    .line 720977
    new-array v0, v3, [Ljava/lang/Object;

    .line 720978
    .line 720979
    const-string v1, "No home"

    .line 720980
    .line 720981
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720982
    .line 720983
    .line 720984
    return v3

    .line 720985
    :cond_2
    new-instance v5, Landroid/content/ComponentName;

    .line 720986
    .line 720987
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v6

    .line 720995
    const-class v7, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 720996
    .line 720997
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v6

    .line 721004
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v6

    .line 721008
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v5

    .line 721012
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v5

    .line 721016
    const/4 v6, 0x1

    .line 721017
    if-eqz v5, :cond_5

    .line 721018
    .line 721019
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    new-instance v1, Landroid/content/ComponentName;

    .line 721024
    .line 721025
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v5

    .line 721029
    const-class v7, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 721030
    .line 721031
    invoke-direct {v1, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 721032
    .line 721033
    .line 721034
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v5

    .line 721038
    check-cast v5, Lcom/yxcorp/gifshow/log/b;

    .line 721039
    .line 721040
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v5

    .line 721044
    invoke-virtual {v1, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 721045
    .line 721046
    .line 721047
    move-result v1

    .line 721048
    if-eqz v1, :cond_3

    .line 721049
    .line 721050
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    move-object v1, v0

    .line 721055
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 721056
    .line 721057
    goto :goto_1

    .line 721058
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721059
    .line 721060
    .line 721061
    move-result v1

    .line 721062
    const/4 v5, 0x2

    .line 721063
    if-le v1, v5, :cond_4

    .line 721064
    .line 721065
    return v3

    .line 721066
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v0

    .line 721070
    move-object v1, v0

    .line 721071
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 721072
    .line 721073
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v4

    .line 721081
    invoke-virtual {v0, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 721082
    .line 721083
    .line 721084
    move-result v0

    .line 721085
    if-eqz v0, :cond_6

    .line 721086
    .line 721087
    return v6

    .line 721088
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721089
    .line 721090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721091
    .line 721092
    .line 721093
    const-string v4, "the chosen "

    .line 721094
    .line 721095
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v1

    .line 721102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v0

    .line 721109
    new-array v1, v3, [Ljava/lang/Object;

    .line 721110
    .line 721111
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721112
    .line 721113
    .line 721114
    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    .line 721115
    .line 721116
    const-string v1, " no nowActivityRecord"

    .line 721117
    .line 721118
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721119
    .line 721120
    .line 721121
    return v3
.end method

.method public u0(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    const-string v1, "46"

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "SplashDataManager"

    .line 16973839
    .line 16973840
    const-string v2, "onRealtimeSplashFail"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->e()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->a()Ltqi/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/r;->n(Ltqi/b;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public v0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashDataManager"

    .line 262159
    .line 262160
    const-string v2, "onRealtimeSplashShow"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/r;->e()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public w0(Ltqi/c$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/r;->v:Ltqi/c$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public x0()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/16 v1, 0x7d0

    .line 262168
    .line 262169
    const-string v2, "keySplashStartupTimeoutHotStart"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public y0()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/r;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public z0()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r;->m:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method
