.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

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
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 786444
    .line 786445
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/feed/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;

    .line 786458
    .line 786459
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 786460
    .line 786461
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;)V

    .line 786462
    .line 786463
    .line 786464
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;

    .line 786465
    .line 786466
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const-string v3, "class PayCourseRequestPr\u2026hangedListener) }\n    }\n}"

    .line 786471
    .line 786472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 786476
    .line 786477
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->w:Lfek/a;

    .line 786478
    .line 786479
    invoke-static {v2, v3}, Lnek/a;->a(Lfek/b;Lfek/a;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 65548
    .line 65549
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->w:Lfek/a;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lfek/a;->d()V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
