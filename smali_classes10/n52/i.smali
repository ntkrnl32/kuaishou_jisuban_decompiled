.class public Ln52/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lk25/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ln52/k;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ln52/x;

.field public d:Z

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public g:I

.field public h:Z

.field public final i:Lo25/b;


# direct methods
.method public constructor <init>(Lk25/a;Ln52/k;)V
    .locals 2
    .param p1    # Lk25/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln52/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Ln52/i;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Ln52/i;->d:Z

    .line 34078736
    .line 34078737
    const/4 v0, 0x0

    .line 34078738
    iput v0, p0, Ln52/i;->g:I

    .line 34078739
    .line 34078740
    invoke-static {}, Ln52/y;->c()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    iput-boolean v1, p0, Ln52/i;->h:Z

    .line 34078745
    .line 34078746
    new-instance v1, Ln52/i$a;

    .line 34078747
    .line 34078748
    invoke-direct {v1, p0}, Ln52/i$a;-><init>(Ln52/i;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iput-object v1, p0, Ln52/i;->i:Lo25/b;

    .line 34078752
    .line 34078753
    iput-object p1, p0, Ln52/i;->a:Lk25/a;

    .line 34078754
    .line 34078755
    iput-object p2, p0, Ln52/i;->b:Ln52/k;

    .line 34078756
    .line 34078757
    invoke-interface {p1, v1}, Lk25/a;->d(Lo25/a;)V

    .line 34078758
    .line 34078759
    .line 34078760
    new-instance p2, Ln52/x;

    .line 34078761
    .line 34078762
    new-instance v1, Ln52/i$b;

    .line 34078763
    .line 34078764
    invoke-direct {v1, p0}, Ln52/i$b;-><init>(Ln52/i;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-direct {p2, p1, v1, v0}, Ln52/x;-><init>(Lk25/a;Ln52/l;Z)V

    .line 34078768
    .line 34078769
    .line 34078770
    iput-object p2, p0, Ln52/i;->c:Ln52/x;

    .line 34078771
    .line 34078772
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 393216
    const-class v0, Ln52/i;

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
    iget-object v0, p0, Ln52/i;->c:Ln52/x;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Ln52/x;

    .line 393233
    .line 393234
    const-string v2, "4"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 393244
    .line 393245
    iget-object v2, v0, Ln52/x;->j:Lo25/b;

    .line 393246
    .line 393247
    invoke-interface {v1, v2}, Lk25/a;->g(Lo25/a;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 393251
    .line 393252
    const/16 v2, 0x12c

    .line 393253
    .line 393254
    iget-object v3, v0, Ln52/x;->g:Lo25/k;

    .line 393255
    .line 393256
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 393260
    .line 393261
    const/16 v2, 0x136

    .line 393262
    .line 393263
    iget-object v3, v0, Ln52/x;->h:Lo25/g;

    .line 393264
    .line 393265
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Ln52/x;->b()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-eqz v1, :cond_2

    .line 393273
    .line 393274
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 393275
    .line 393276
    iget-object v0, v0, Ln52/x;->i:Lo25/d;

    .line 393277
    .line 393278
    invoke-interface {v1, v0}, Lk25/a;->s(Lo25/d;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_2
    :goto_0
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393282
    .line 393283
    iget-object v1, p0, Ln52/i;->i:Lo25/b;

    .line 393284
    .line 393285
    invoke-interface {v0, v1}, Lk25/a;->g(Lo25/a;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v0, p0, Ln52/i;->e:Lfek/b;

    .line 393292
    .line 393293
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v0, p0, Ln52/i;->f:Lfek/b;

    .line 393297
    .line 393298
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393299
    .line 393300
    .line 393301
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    const/4 v0, 0x1

    .line 393305
    iput-boolean v0, p0, Ln52/i;->d:Z

    .line 393306
    .line 393307
    const/4 v0, 0x0

    .line 393308
    iput v0, p0, Ln52/i;->g:I

    .line 393309
    .line 393310
    return-void
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Ln52/i;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Ln52/i;->f:Lfek/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Ln52/o;->b()Ln52/p;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    iget-object v1, p0, Ln52/i;->b:Ln52/k;

    .line 393237
    .line 393238
    invoke-interface {v1}, Ln52/k;->getLiveStreamId()Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    iget-object v2, p0, Ln52/i;->b:Ln52/k;

    .line 393243
    .line 393244
    invoke-interface {v2}, Ln52/k;->f()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    invoke-interface {v0, v1, v2}, Ln52/p;->b(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v1, Lp3k/e;

    .line 393253
    .line 393254
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    new-instance v1, Ln52/f;

    .line 393262
    .line 393263
    invoke-direct {v1, p0}, Ln52/f;-><init>(Ln52/i;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v2, Ln52/g;->b:Ln52/g;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    iput-object v0, p0, Ln52/i;->f:Lfek/b;

    .line 393273
    .line 393274
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Ln52/i;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "getNewRaceImmediately"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Ln52/i;->f()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Ln52/i;->b:Ln52/k;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ln52/k;->e()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final e()V
    .locals 11

    .line 393216
    const-class v0, Ln52/i;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393230
    .line 393231
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v4

    .line 393239
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lk25/a;->isConnected()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v6

    .line 393249
    iget-object v0, p0, Ln52/i;->b:Ln52/k;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ln52/k;->f()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v8

    .line 393259
    iget-object v0, p0, Ln52/i;->b:Ln52/k;

    .line 393260
    .line 393261
    invoke-interface {v0}, Ln52/k;->k()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v10

    .line 393269
    const-string v2, "resumeLongConnectIfNeed"

    .line 393270
    .line 393271
    const-string v3, "hasExited"

    .line 393272
    .line 393273
    const-string v5, "isConnected"

    .line 393274
    .line 393275
    const-string v7, "isAnchor"

    .line 393276
    .line 393277
    const-string v9, "isFragmentResume"

    .line 393278
    .line 393279
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393283
    .line 393284
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    if-nez v0, :cond_2

    .line 393289
    .line 393290
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393291
    .line 393292
    invoke-interface {v0}, Lk25/a;->isConnected()Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    if-nez v0, :cond_2

    .line 393297
    .line 393298
    iget-object v0, p0, Ln52/i;->b:Ln52/k;

    .line 393299
    .line 393300
    invoke-interface {v0}, Ln52/k;->f()Z

    .line 393301
    .line 393302
    .line 393303
    move-result v0

    .line 393304
    if-nez v0, :cond_1

    .line 393305
    .line 393306
    iget-object v0, p0, Ln52/i;->b:Ln52/k;

    .line 393307
    .line 393308
    invoke-interface {v0}, Ln52/k;->k()Z

    .line 393309
    .line 393310
    .line 393311
    move-result v0

    .line 393312
    if-eqz v0, :cond_2

    .line 393313
    .line 393314
    :cond_1
    iget-object v0, p0, Ln52/i;->a:Lk25/a;

    .line 393315
    .line 393316
    invoke-interface {v0}, Lk25/a;->resume()V

    .line 393317
    .line 393318
    .line 393319
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 393216
    const-class v0, Ln52/i;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "start getNewRaceInfo, mNewRaceRetryCount: "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget v2, p0, Ln52/i;->g:I

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget v0, p0, Ln52/i;->g:I

    .line 393252
    .line 393253
    add-int/lit8 v0, v0, 0x1

    .line 393254
    .line 393255
    iput v0, p0, Ln52/i;->g:I

    .line 393256
    .line 393257
    iget-object v0, p0, Ln52/i;->e:Lfek/b;

    .line 393258
    .line 393259
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-static {}, Ln52/o;->b()Ln52/p;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    iget-object v1, p0, Ln52/i;->b:Ln52/k;

    .line 393267
    .line 393268
    invoke-interface {v1}, Ln52/k;->getLiveStreamId()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    iget-object v2, p0, Ln52/i;->b:Ln52/k;

    .line 393273
    .line 393274
    invoke-interface {v2}, Ln52/k;->f()Z

    .line 393275
    .line 393276
    .line 393277
    move-result v2

    .line 393278
    invoke-interface {v0, v1, v2}, Ln52/p;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    new-instance v1, Lp3k/e;

    .line 393283
    .line 393284
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    new-instance v1, Ln52/e;

    .line 393292
    .line 393293
    invoke-direct {v1, p0}, Ln52/e;-><init>(Ln52/i;)V

    .line 393294
    .line 393295
    .line 393296
    new-instance v2, Ln52/d;

    .line 393297
    .line 393298
    invoke-direct {v2, p0}, Ln52/d;-><init>(Ln52/i;)V

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    iput-object v0, p0, Ln52/i;->e:Lfek/b;

    .line 393306
    .line 393307
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ln52/i;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Ln52/i;->e()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Ln52/i;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ln52/i;->e()V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method
