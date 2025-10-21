.class public Lqwe/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqwe/f;


# direct methods
.method public constructor <init>(Lqwe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqwe/f$a;->b:Lqwe/f;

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
    .locals 7

    .line 786432
    const-class v0, Lqwe/f$a;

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
    iget-object v2, p0, Lqwe/f$a;->b:Lqwe/f;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lqwe/f;->clear()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lqwe/f$a;->b:Lqwe/f;

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v3, Lqwe/f;

    .line 786454
    .line 786455
    const-string v4, "11"

    .line 786456
    .line 786457
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v5

    .line 786461
    if-eqz v5, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786465
    .line 786466
    .line 786467
    move-result-wide v5

    .line 786468
    iput-wide v5, v2, Lqwe/f;->E:J

    .line 786469
    .line 786470
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lqwe/f$a;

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
    iget-object v2, p0, Lqwe/f$a;->b:Lqwe/f;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Lqwe/f;->Le()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v2, p0, Lqwe/f$a;->b:Lqwe/f;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Lqwe/f;->Me()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
