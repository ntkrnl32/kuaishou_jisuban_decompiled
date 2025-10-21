.class public Lgsh/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lgsh/v3;->b:Lgsh/p3;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lgsh/v3;->a:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lgsh/v3;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lgsh/v3;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance p1, Lkea/i$b;

    .line 68288540
    .line 68288541
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const p2, 0x7f110d0b

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p2

    .line 68288551
    invoke-virtual {p1, p2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 68288552
    .line 68288553
    .line 68288554
    const/4 p2, 0x1

    .line 68288555
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lgsh/v3;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lgsh/v3;->a:Ljava/lang/String;

    .line 33685516
    .line 33685517
    new-instance v0, Lgsh/t3;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p0, p2, p1}, Lgsh/t3;-><init>(Lgsh/v3;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-wide/16 p1, 0x1f4

    .line 33685523
    .line 33685524
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
