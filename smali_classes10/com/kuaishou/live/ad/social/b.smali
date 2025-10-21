.class public Lcom/kuaishou/live/ad/social/b;
.super Lcom/kuaishou/live/ad/social/w;
.source "kSourceFile"


# instance fields
.field public A:La1e/b;

.field public B:Lff1/k;

.field public C:Lcom/kuaishou/live/ad/social/o$b;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/w;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/b;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public Fd(Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V
    .locals 6
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659344
    .line 50659345
    const-string v0, "conversion task on anchor side"

    .line 50659346
    .line 50659347
    invoke-static {p3, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-static {p1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p3

    .line 50659354
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v0

    .line 50659358
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v1

    .line 50659362
    invoke-virtual {v0, v1}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 50659363
    .line 50659364
    .line 50659365
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 50659366
    .line 50659367
    invoke-interface {v1}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object v1

    .line 50659371
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    invoke-virtual {v0, v1}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 50659376
    .line 50659377
    .line 50659378
    new-instance v1, Lcom/kuaishou/live/ad/social/b$a;

    .line 50659379
    .line 50659380
    invoke-direct {v1, p0, p3}, Lcom/kuaishou/live/ad/social/b$a;-><init>(Lcom/kuaishou/live/ad/social/b;Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v0, v1}, Lqzd/q1$b;->c(Lsyh/v;)Lqzd/q1$b;

    .line 50659384
    .line 50659385
    .line 50659386
    iget-object p2, p2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 50659387
    .line 50659388
    invoke-virtual {v0, p2}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-virtual {v0}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p2

    .line 50659395
    const p3, -0x650477e4

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p3

    .line 50659402
    check-cast p3, Lqzd/l0;

    .line 50659403
    .line 50659404
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/social/b;->Ke(Lcom/kuaishou/live/ad/social/z;)Lj0e/c;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p1

    .line 50659408
    const/4 v0, 0x0

    .line 50659409
    new-instance v1, Ldf1/e;

    .line 50659410
    .line 50659411
    invoke-direct {v1, p0}, Ldf1/e;-><init>(Lcom/kuaishou/live/ad/social/b;)V

    .line 50659412
    .line 50659413
    .line 50659414
    invoke-interface {p3, p2, p1, v0, v1}, Lqzd/l0;->b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object p1

    .line 50659418
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/w;->x:Landroidx/fragment/app/DialogFragment;

    .line 50659419
    .line 50659420
    return-void
.end method

.method public final Ke(Lcom/kuaishou/live/ad/social/z;)Lj0e/c;
    .locals 2
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lj0e/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ldf1/d;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Ldf1/d;-><init>(Lcom/kuaishou/live/ad/social/b;Lcom/kuaishou/live/ad/social/z;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public M9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/b;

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
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, La1e/b;

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, La1e/b;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/b;->A:La1e/b;

    .line 393239
    .line 393240
    const-class v0, Lcom/kuaishou/live/ad/social/o$b;

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lcom/kuaishou/live/ad/social/o$b;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/b;->C:Lcom/kuaishou/live/ad/social/o$b;

    .line 393249
    .line 393250
    const-class v0, Lff1/k;

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lff1/k;

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/b;->B:Lff1/k;

    .line 393259
    .line 393260
    return-void
.end method

.method public e6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    const-string p2, "cannot report task show on anchor side"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public f6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    const-string p2, "cannot report task clicked on anchor side"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public g3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/social/b;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/h;

    invoke-direct {p1}, Ldf1/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/b;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/ad/social/w;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/h;

    invoke-direct {p1}, Ldf1/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p3

    .line 50659347
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-virtual {p3, v0}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 50659352
    .line 50659353
    .line 50659354
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 50659355
    .line 50659356
    invoke-interface {v0}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    invoke-virtual {p3, v0}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p3, p2}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 50659368
    .line 50659369
    .line 50659370
    new-instance p2, Lcom/kuaishou/live/ad/social/b$b;

    .line 50659371
    .line 50659372
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/live/ad/social/b$b;-><init>(Lcom/kuaishou/live/ad/social/b;Lcom/kuaishou/live/ad/social/z;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p3, p2}, Lqzd/q1$b;->c(Lsyh/v;)Lqzd/q1$b;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p3}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    const p3, -0x650477e4

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p3

    .line 50659389
    check-cast p3, Lqzd/l0;

    .line 50659390
    .line 50659391
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/social/b;->Ke(Lcom/kuaishou/live/ad/social/z;)Lj0e/c;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    const/4 v0, 0x0

    .line 50659396
    invoke-interface {p3, p2, p1, v0, v0}, Lqzd/l0;->b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 50659397
    .line 50659398
    .line 50659399
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->xe()V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "8"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const/16 v1, 0x281

    .line 393246
    .line 393247
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 393248
    .line 393249
    new-instance v3, Lcom/kuaishou/live/ad/social/a;

    .line 393250
    .line 393251
    invoke-direct {v3, p0}, Lcom/kuaishou/live/ad/social/a;-><init>(Lcom/kuaishou/live/ad/social/b;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-void
.end method
