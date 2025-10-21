.class public Lcom/yxcorp/gifshow/reminder/news/data/f;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:Lx0d/c;

.field public final r:Lpp8/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final s:Lcli/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lcli/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/reminder/friend/cache/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcli/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 51249171
    .line 51249172
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->q:Lx0d/c;

    .line 51249173
    .line 51249174
    new-instance v0, Ljava/util/ArrayList;

    .line 51249175
    .line 51249176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->u:Ljava/util/List;

    .line 51249180
    .line 51249181
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->f(Lqvh/i;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 51249187
    .line 51249188
    const p1, -0x5dad352d

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    check-cast p1, Lpp8/b;

    .line 51249196
    .line 51249197
    sget-object p2, Lcom/yxcorp/gifshow/reminder/news/data/b;->b:Lcom/yxcorp/gifshow/reminder/news/data/b;

    .line 51249198
    .line 51249199
    sget-object v0, Lcom/yxcorp/gifshow/reminder/news/data/a;->b:Lcom/yxcorp/gifshow/reminder/news/data/a;

    .line 51249200
    .line 51249201
    new-instance v1, Lxki/e;

    .line 51249202
    .line 51249203
    invoke-direct {v1, p0}, Lxki/e;-><init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-interface {p1, p2, v0, v1}, Lpp8/b;->rA0(Lls/x;Lls/x;Lls/x;)Lpp8/a;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->r:Lpp8/a;

    .line 51249211
    .line 51249212
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249213
    .line 51249214
    if-eqz p3, :cond_1

    .line 51249215
    .line 51249216
    const/4 p1, 0x0

    .line 51249217
    invoke-virtual {p0, p1, p3}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 51249218
    .line 51249219
    .line 51249220
    :cond_1
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908323
    .line 16908324
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908331
    .line 16908332
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_2

    .line 16908341
    .line 16908342
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908343
    .line 16908344
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    const/4 p1, 0x0

    .line 16908348
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public R2()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->Q2()Lio/reactivex/Observable;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const v1, -0x4f4d677

    .line 589844
    .line 589845
    .line 589846
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    check-cast v1, Lphi/i;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Lphi/i;->B()J

    .line 589853
    .line 589854
    .line 589855
    move-result-wide v1

    .line 589856
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589857
    .line 589858
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method

.method public T2()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/news/data/f;->a3()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const v0, -0x4f4d677

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lphi/i;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lphi/i;->B()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v0

    .line 786470
    const-wide/16 v2, 0x0

    .line 786471
    .line 786472
    cmp-long v4, v0, v2

    .line 786473
    .line 786474
    if-lez v4, :cond_1

    .line 786475
    .line 786476
    const/4 v0, 0x1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v0, 0x0

    .line 786479
    :goto_0
    return v0
.end method

.method public a3()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->i()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    goto :goto_0

    .line 524301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524302
    .line 524303
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->j(Ljava/lang/Class;Z)Lv69/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 524311
    .line 524312
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->getCursor()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    if-eqz v1, :cond_2

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 786484
    .line 786485
    const/4 v2, 0x2

    .line 786486
    iput v2, v1, Lcli/a;->e:I

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-nez v1, :cond_3

    .line 786494
    .line 786495
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 786496
    .line 786497
    const/4 v2, 0x3

    .line 786498
    iput v2, v1, Lcli/a;->e:I

    .line 786499
    .line 786500
    :cond_3
    :goto_1
    new-instance v1, Lxki/i;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lxki/i;-><init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786510
    .line 786511
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    new-instance v2, Lcom/yxcorp/gifshow/reminder/news/data/d;

    .line 786522
    .line 786523
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/reminder/news/data/d;-><init>(Lcom/yxcorp/gifshow/reminder/news/data/f;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    new-instance v1, Lcom/yxcorp/gifshow/reminder/news/data/c;

    .line 786531
    .line 786532
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/news/data/c;-><init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v1, Lxki/f;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Lxki/f;-><init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    sget-object v1, Lcom/yxcorp/gifshow/reminder/news/data/e;->b:Lcom/yxcorp/gifshow/reminder/news/data/e;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    invoke-static {}, Lcii/k;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    const v0, 0x7948eb5d

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lbp8/b;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Lbp8/b;->rU0()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973881
    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->u:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_1

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->u:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->getItems()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->u:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public o3()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/news/data/f;->a3()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/f;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->i()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 34209795
    .line 34209796
    const-string v1, "9"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v0

    .line 34209802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v0, v1, :cond_0

    .line 34209805
    .line 34209806
    check-cast v0, Ljava/util/List;

    .line 34209807
    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    invoke-static {v0}, Lks8/l;->h(Ljava/util/Collection;)Lns/e0;

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p2, 0x0

    .line 34209817
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-static {v0, p2, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v0}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    return-object v0
.end method
