.class public Lvy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:I

.field public volatile b:Z

.field public volatile c:[I

.field public d:Lsy7/b;

.field public e:Lvzf/f;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvy7/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lvy7/a;->a:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lvy7/a;->a:I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    iput-object v1, p0, Lvy7/a;->c:[I

    .line 65541
    .line 65542
    iput-boolean v0, p0, Lvy7/a;->b:Z

    .line 65543
    .line 65544
    iput-boolean v0, p0, Lvy7/a;->f:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lvy7/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lvy7/a;->b:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lvy7/a;->d:Lsy7/b;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget-object v2, p0, Lvy7/a;->d:Lsy7/b;

    .line 524312
    .line 524313
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->q(Ljava/lang/Object;)Z

    .line 524314
    .line 524315
    .line 524316
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524317
    .line 524318
    new-instance v2, Lsy7/a;

    .line 524319
    .line 524320
    invoke-direct {v2}, Lsy7/a;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524324
    .line 524325
    .line 524326
    iput-object v1, p0, Lvy7/a;->d:Lsy7/b;

    .line 524327
    .line 524328
    :cond_1
    iget-object v0, p0, Lvy7/a;->e:Lvzf/f;

    .line 524329
    .line 524330
    if-eqz v0, :cond_2

    .line 524331
    .line 524332
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524333
    .line 524334
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->e(Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    iput-object v1, p0, Lvy7/a;->e:Lvzf/f;

    .line 524338
    .line 524339
    :cond_2
    return-void
.end method

.method public c()[I
    .locals 3

    .line 131072
    iget-object v0, p0, Lvy7/a;->c:[I

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, p0, Lvy7/a;->c:[I

    .line 131077
    .line 131078
    return-object v0

    .line 131079
    :cond_0
    iget-boolean v0, p0, Lvy7/a;->f:Z

    .line 131080
    .line 131081
    if-eqz v0, :cond_1

    .line 131082
    .line 131083
    const/4 v0, 0x1

    .line 131084
    new-array v0, v0, [I

    .line 131085
    .line 131086
    const/4 v1, 0x0

    .line 131087
    iget v2, p0, Lvy7/a;->a:I

    .line 131088
    .line 131089
    aput v2, v0, v1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    iget-object v0, p0, Lvy7/a;->c:[I

    .line 131093
    .line 131094
    return-object v0
.end method

.method public d()V
    .locals 4

    .line 524288
    const-class v0, Lvy7/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lvy7/a;->f:Z

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    new-instance v0, Lvzf/f;

    .line 524305
    .line 524306
    iget v2, p0, Lvy7/a;->a:I

    .line 524307
    .line 524308
    invoke-direct {v0, v2, v1}, Lvzf/f;-><init>(II)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lvy7/a;->e:Lvzf/f;

    .line 524312
    .line 524313
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    return-void

    .line 524319
    :cond_1
    new-instance v0, Lsy7/b;

    .line 524320
    .line 524321
    iget-object v2, p0, Lvy7/a;->c:[I

    .line 524322
    .line 524323
    const/4 v3, 0x1

    .line 524324
    invoke-direct {v0, v2, v1, v3}, Lsy7/b;-><init>([IIZ)V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lvy7/a;->d:Lsy7/b;

    .line 524328
    .line 524329
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iget-object v1, p0, Lvy7/a;->d:Lsy7/b;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->n(Ljava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
