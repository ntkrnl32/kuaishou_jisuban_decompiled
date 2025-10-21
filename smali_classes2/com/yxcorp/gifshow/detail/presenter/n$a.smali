.class public Lcom/yxcorp/gifshow/detail/presenter/n$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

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
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048590
    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1048593
    .line 1048594
    .line 1048595
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 1048601
    .line 1048602
    const-string v2, "8"

    .line 1048603
    .line 1048604
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    if-eqz v1, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->b()V

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048617
    .line 1048618
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->F:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->setOnPageSelectListener(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048624
    .line 1048625
    const-string v2, "\u57fa"

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->a(Ljava/lang/String;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048631
    .line 1048632
    const-string v2, "\u8c03"

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->a(Ljava/lang/String;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1048638
    .line 1048639
    const-string v1, "\u7f51"

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->a(Ljava/lang/String;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->b()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 65557
    .line 65558
    const/16 v1, 0x8

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public u()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n$a;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 65548
    .line 65549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->A:J

    .line 65554
    .line 65555
    return-void
.end method
