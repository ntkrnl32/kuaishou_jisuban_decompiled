.class public final Lz0i/f$b;
.super Lal9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal9/c<",
        "Lal9/q<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;"
    }
.end annotation


# instance fields
.field public v:Lz0i/f;


# direct methods
.method public constructor <init>(Lal9/x;Lrr9/d;III)V
    .locals 1

    .line 84803584
    const-string v0, "pageStateDelegate"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "fragment"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct/range {p0 .. p5}, Lal9/c;-><init>(Lal9/x;Lrr9/d;III)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "8"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Lal9/g;->A(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {v0, p1}, Lal9/j;->l(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170465
    .line 17170466
    const/16 v0, 0x21

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->l(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method

.method public B(Ljava/lang/Object;Z)V
    .locals 2

    .line 33685504
    check-cast p1, Lal9/q;

    .line 33685505
    .line 33685506
    const-class v0, Lz0i/f$b;

    .line 33685507
    .line 33685508
    const-string v1, "9"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 33685518
    .line 33685519
    const/16 p2, 0x21

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->l(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void
.end method

.method public C()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lal9/g;->C()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lal9/g;->u()Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lal9/q;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lal9/q;->a()Lal9/j;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lal9/j;->m()V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "6"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Lal9/g;->D(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {v0, p1}, Lal9/j;->n(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public E()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lal9/q<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lsvi/c0;->j()Leek/z;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    new-instance v1, Lz0i/f$b$a;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lz0i/f$b$a;-><init>(Lz0i/f$b;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const-string v1, "override fun realPrepare\u2026        }\n        }\n    }"

    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v0
.end method

.method public final H()Lz0i/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/f$b;->v:Lz0i/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final I(Lz0i/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/f$b;->v:Lz0i/f;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->f()Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    if-nez v1, :cond_1

    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    sget-object v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->c:Ljava/util/List;

    .line 655387
    .line 655388
    :cond_1
    return-object v1
.end method

.method public g()Z
    .locals 3

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {p0}, Lal9/b0;->a(Lal9/c0;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    return v1

    .line 655387
    :cond_1
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lal9/x;

    .line 655392
    .line 655393
    invoke-virtual {p0}, Lz0i/f$b;->e()Ljava/util/List;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-interface {v0, v2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-nez v0, :cond_2

    .line 655402
    .line 655403
    return v1

    .line 655404
    :cond_2
    invoke-virtual {p0}, Lal9/g;->u()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    check-cast v0, Lal9/q;

    .line 655409
    .line 655410
    if-eqz v0, :cond_3

    .line 655411
    .line 655412
    invoke-virtual {v0}, Lal9/q;->a()Lal9/j;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    if-eqz v0, :cond_3

    .line 655417
    .line 655418
    invoke-virtual {v0}, Lal9/j;->b()Z

    .line 655419
    .line 655420
    .line 655421
    move-result v1

    .line 655422
    :cond_3
    return v1
.end method

.method public getPriority()I
    .locals 4

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lz0i/f$b;->v:Lz0i/f;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lz0i/a;->Ne()Lzk9/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    const/4 v1, 0x1

    .line 655390
    invoke-super {p0}, Lal9/g;->getPriority()I

    .line 655391
    .line 655392
    .line 655393
    move-result v2

    .line 655394
    const-string v3, "HomeNewVideoBubblePresenter"

    .line 655395
    .line 655396
    invoke-static {v1, v0, v2, v3}, Ldl9/d;->c(ILzk9/b;ILjava/lang/String;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public n()Lcom/google/gson/JsonObject;
    .locals 3

    .line 655360
    const-class v0, Lz0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    return-object v1

    .line 655383
    :cond_1
    invoke-virtual {v0}, Lal9/k;->h()Lsvi/j5;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    return-object v1

    .line 655390
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655391
    .line 655392
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const-string v2, "extra_params"

    .line 655400
    .line 655401
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    return-object v1
.end method

.method public o(Ljava/lang/Object;)Lal9/k;
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "13"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lal9/k;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v0, p1}, Lal9/j;->a(Ljava/lang/Object;)Lal9/k;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :goto_0
    return-object v0
.end method

.method public p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lal9/q;

    .line 33685505
    .line 33685506
    const-class v0, Lz0i/f$b;

    .line 33685507
    .line 33685508
    const-string v1, "5"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string v0, "builder"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "bubbleInfo"

    .line 33685523
    .line 33685524
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Lal9/q;->a()Lal9/j;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-virtual {p2, p1}, Lal9/j;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Object;)Lal9/u;
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "4"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lal9/u;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v0, p1}, Lal9/j;->d(Ljava/lang/Object;)Lal9/u;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :goto_0
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v0, p1}, Lal9/j;->e(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :goto_0
    return-object v0
.end method

.method public t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v0, p1}, Lal9/j;->f(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :goto_0
    return-object v0
.end method

.method public x(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lal9/q;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "10"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lal9/q;->a()Lal9/j;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p1}, Lal9/q;->b()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-virtual {v0, p1}, Lal9/j;->k(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    :goto_0
    return p1
.end method
