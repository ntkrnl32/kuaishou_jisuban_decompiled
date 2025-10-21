.class public final synthetic Ldme/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/t0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    iget-object v0, p0, Ldme/t0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048582
    .line 1048583
    const-string v2, "39"

    .line 1048584
    .line 1048585
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v1

    .line 1048589
    if-eqz v1, :cond_0

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->H1(Z)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v1

    .line 1048603
    invoke-static {v1, v2}, Ltfe/d;->o1(J)V

    .line 1048604
    .line 1048605
    .line 1048606
    const-wide/16 v1, 0x0

    .line 1048607
    .line 1048608
    invoke-static {v1, v2}, Ltfe/d;->n1(J)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    if-eqz v1, :cond_1

    .line 1048616
    .line 1048617
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->l0:Lzx7/f1;

    .line 1048618
    .line 1048619
    new-instance v2, Ldme/m1;

    .line 1048620
    .line 1048621
    invoke-direct {v2, v0}, Ldme/m1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v1, v2}, Lzx7/f1;->b(Lzx7/f1$a;)Lfek/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->l0:Lzx7/f1;

    .line 1048633
    .line 1048634
    new-instance v2, Ldme/n1;

    .line 1048635
    .line 1048636
    invoke-direct {v2, v0}, Ldme/n1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Lzx7/f1;->a(Lzx7/f1$a;)Lfek/b;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
