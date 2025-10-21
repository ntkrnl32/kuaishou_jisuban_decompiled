.class public final Lafd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lafd/j0$a;,
        Lafd/j0$b;
    }
.end annotation


# static fields
.field public static final f:Lafd/j0$b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lafd/j0$a;

.field public final c:J

.field public d:J

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafd/j0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafd/j0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lafd/j0;->f:Lafd/j0$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lafd/j0$a;)V
    .locals 2

    .line 33751040
    const-string v0, "photo"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "callback"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lafd/j0;->b:Lafd/j0$a;

    .line 33751056
    .line 33751057
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751058
    .line 33751059
    const-wide/16 v0, 0x5

    .line 33751060
    .line 33751061
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-wide p1

    .line 33751065
    iput-wide p1, p0, Lafd/j0;->c:J

    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Lafd/j0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lafd/j0;->c()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_4

    .line 524304
    .line 524305
    const-string v1, "6"

    .line 524306
    .line 524307
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    iget-object v1, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524315
    .line 524316
    invoke-virtual {p0, v1}, Lafd/j0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    iget-object v1, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524323
    .line 524324
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    if-eqz v1, :cond_2

    .line 524329
    .line 524330
    iget-object v1, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524331
    .line 524332
    const/4 v2, 0x1

    .line 524333
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 524334
    .line 524335
    .line 524336
    :cond_2
    :goto_0
    const-string v1, "7"

    .line 524337
    .line 524338
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_3

    .line 524343
    .line 524344
    goto :goto_1

    .line 524345
    :cond_3
    iget-object v0, p0, Lafd/j0;->e:Lfek/b;

    .line 524346
    .line 524347
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524348
    .line 524349
    .line 524350
    iget-object v0, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524351
    .line 524352
    invoke-static {v0}, Lcom/yxcorp/gifshow/feed/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    const-string v1, "getPhoto(photo)"

    .line 524357
    .line 524358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524362
    .line 524363
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    new-instance v1, Lafd/k0;

    .line 524368
    .line 524369
    invoke-direct {v1, p0}, Lafd/k0;-><init>(Lafd/j0;)V

    .line 524370
    .line 524371
    .line 524372
    new-instance v2, Lafd/l0;

    .line 524373
    .line 524374
    invoke-direct {v2, p0}, Lafd/l0;-><init>(Lafd/j0;)V

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    iput-object v0, p0, Lafd/j0;->e:Lfek/b;

    .line 524382
    .line 524383
    goto :goto_1

    .line 524384
    :cond_4
    iget-object v0, p0, Lafd/j0;->b:Lafd/j0$a;

    .line 524385
    .line 524386
    iget-object v1, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524387
    .line 524388
    invoke-interface {v0, v1}, Lafd/j0$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524389
    .line 524390
    .line 524391
    :goto_1
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16842752
    const-class v0, Lafd/j0;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {}, Lme9/d;->Y0()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-nez p1, :cond_2

    .line 16842779
    .line 16842780
    const p1, -0x5ee96dc3

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lqjf/j;

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842790
    .line 16842791
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842792
    .line 16842793
    invoke-interface {p1, v0}, Lqjf/j;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    if-eqz p1, :cond_1

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_1
    const/4 p1, 0x0

    .line 16842801
    goto :goto_1

    .line 16842802
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16842803
    :goto_1
    return p1
.end method

.method public final c()Z
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lafd/j0;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v2, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    const-string v3, "2"

    .line 524310
    .line 524311
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    if-eq v3, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v3, Ljava/lang/Boolean;

    .line 524318
    .line 524319
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    const-class v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 524329
    .line 524330
    sget-object v4, Lafd/m0;->b:Lafd/m0;

    .line 524331
    .line 524332
    invoke-static {v2, v3, v4}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    :goto_0
    const/4 v3, 0x0

    .line 524337
    const/4 v4, 0x1

    .line 524338
    if-eqz v2, :cond_4

    .line 524339
    .line 524340
    const-string v2, "3"

    .line 524341
    .line 524342
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    if-eq v1, v0, :cond_2

    .line 524347
    .line 524348
    check-cast v1, Ljava/lang/Boolean;

    .line 524349
    .line 524350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    goto :goto_1

    .line 524355
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524356
    .line 524357
    .line 524358
    move-result-wide v0

    .line 524359
    iget-wide v5, p0, Lafd/j0;->d:J

    .line 524360
    .line 524361
    sub-long/2addr v0, v5

    .line 524362
    iget-wide v5, p0, Lafd/j0;->c:J

    .line 524363
    .line 524364
    cmp-long v2, v0, v5

    .line 524365
    .line 524366
    if-lez v2, :cond_3

    .line 524367
    .line 524368
    const/4 v0, 0x1

    .line 524369
    goto :goto_1

    .line 524370
    :cond_3
    const/4 v0, 0x0

    .line 524371
    :goto_1
    if-eqz v0, :cond_4

    .line 524372
    .line 524373
    return v4

    .line 524374
    :cond_4
    iget-object v0, p0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524375
    .line 524376
    invoke-virtual {p0, v0}, Lafd/j0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-eqz v0, :cond_5

    .line 524381
    .line 524382
    return v4

    .line 524383
    :cond_5
    return v3
.end method
