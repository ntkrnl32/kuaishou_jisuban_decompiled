.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786449
    .line 786450
    const-string v2, "9"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->E:Ly4k/d1;

    .line 786460
    .line 786461
    if-eqz v1, :cond_2

    .line 786462
    .line 786463
    const-wide/16 v2, 0x0

    .line 786464
    .line 786465
    iput-wide v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->w:J

    .line 786466
    .line 786467
    invoke-virtual {v1}, Ly4k/d1;->d()V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786475
    .line 786476
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786477
    .line 786478
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786449
    .line 786450
    const-string v2, "10"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->E:Ly4k/d1;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    :goto_0
    return-void
.end method
