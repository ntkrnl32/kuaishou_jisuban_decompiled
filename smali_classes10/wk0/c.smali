.class public Lwk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lodk/n;

.field public b:Lmdk/c;

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-gtz p1, :cond_0

    .line 16973828
    .line 16973829
    const/4 p1, 0x4

    .line 16973830
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    mul-int/lit8 v0, v0, 0x2

    .line 16973839
    .line 16973840
    const-string v1, "io.netty.eventLoopThreads"

    .line 16973841
    .line 16973842
    invoke-static {v1, v0}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "calculateEventLoopCount, maxThreadCount: "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p1, ", nioThreadCount: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, ", count: "

    .line 16973877
    .line 16973878
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973890
    .line 16973891
    const-string v2, "ConnectionBootstrap"

    .line 16973892
    .line 16973893
    invoke-static {v2, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput v1, p0, Lwk0/c;->c:I

    .line 16973897
    .line 16973898
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 393216
    new-instance v0, Lwk0/e;

    .line 393217
    .line 393218
    iget v1, p0, Lwk0/c;->c:I

    .line 393219
    .line 393220
    invoke-direct {v0, v1}, Lwk0/e;-><init>(I)V

    .line 393221
    .line 393222
    .line 393223
    iput-object v0, p0, Lwk0/c;->a:Lodk/n;

    .line 393224
    .line 393225
    new-instance v0, Lmdk/c;

    .line 393226
    .line 393227
    invoke-direct {v0}, Lmdk/c;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    iput-object v0, p0, Lwk0/c;->b:Lmdk/c;

    .line 393231
    .line 393232
    new-instance v0, Lwk0/b;

    .line 393233
    .line 393234
    invoke-direct {v0}, Lwk0/b;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lwk0/c;->b:Lmdk/c;

    .line 393238
    .line 393239
    sget-object v2, Lodk/h;->j:Lodk/h;

    .line 393240
    .line 393241
    const/16 v3, 0x1388

    .line 393242
    .line 393243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    invoke-virtual {v1, v2, v4}, Lmdk/a;->d(Lodk/h;Ljava/lang/Object;)Lmdk/a;

    .line 393248
    .line 393249
    .line 393250
    sget-object v2, Lodk/h;->y:Lodk/h;

    .line 393251
    .line 393252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    invoke-virtual {v1, v2, v3}, Lmdk/a;->d(Lodk/h;Ljava/lang/Object;)Lmdk/a;

    .line 393257
    .line 393258
    .line 393259
    iget-object v2, p0, Lwk0/c;->a:Lodk/n;

    .line 393260
    .line 393261
    const-string v3, "group"

    .line 393262
    .line 393263
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    iget-object v3, v1, Lmdk/a;->b:Lodk/n;

    .line 393267
    .line 393268
    if-nez v3, :cond_1

    .line 393269
    .line 393270
    iput-object v2, v1, Lmdk/a;->b:Lodk/n;

    .line 393271
    .line 393272
    const-class v2, Ltdk/a;

    .line 393273
    .line 393274
    new-instance v3, Lodk/q;

    .line 393275
    .line 393276
    invoke-direct {v3, v2}, Lodk/q;-><init>(Ljava/lang/Class;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v2, v1, Lmdk/a;->c:Lmdk/d;

    .line 393280
    .line 393281
    if-nez v2, :cond_0

    .line 393282
    .line 393283
    iput-object v3, v1, Lmdk/a;->c:Lmdk/d;

    .line 393284
    .line 393285
    iput-object v0, v1, Lmdk/a;->g:Lio/netty/channel/g;

    .line 393286
    .line 393287
    return-void

    .line 393288
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393289
    .line 393290
    const-string v1, "channelFactory set already"

    .line 393291
    .line 393292
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    throw v0

    .line 393296
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393297
    .line 393298
    const-string v1, "group set already"

    .line 393299
    .line 393300
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    throw v0
.end method

.method public b()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lwk0/c;->a:Lodk/n;

    .line 262145
    .line 262146
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    const-wide/16 v3, 0x0

    .line 262151
    .line 262152
    invoke-interface/range {v0 .. v5}, Lbek/f;->m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
