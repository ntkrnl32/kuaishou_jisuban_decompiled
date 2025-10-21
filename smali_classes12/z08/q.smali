.class public final synthetic Lz08/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/c;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/q;->b:Lcom/kwai/component/tabs/panel/c;

    iput p2, p0, Lz08/q;->c:I

    iput-object p3, p0, Lz08/q;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1048576
    iget-object v0, p0, Lz08/q;->b:Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    iget v6, p0, Lz08/q;->c:I

    .line 1048579
    .line 1048580
    iget-object v7, p0, Lz08/q;->d:Ljava/lang/Runnable;

    .line 1048581
    .line 1048582
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 1048583
    .line 1048584
    if-eqz v1, :cond_2

    .line 1048585
    .line 1048586
    const-class v1, Lcom/kwai/component/tabs/panel/c;

    .line 1048587
    .line 1048588
    const-string v2, "15"

    .line 1048589
    .line 1048590
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v1

    .line 1048594
    if-eqz v1, :cond_0

    .line 1048595
    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v3, "updateLandscapeShowedHeight, type: "

    .line 1048607
    .line 1048608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    const/4 v3, 0x0

    .line 1048619
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    const-string v4, "DetailAndCommentDialogOperator"

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/c;->e()Lz08/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 1048631
    .line 1048632
    if-eqz v2, :cond_3

    .line 1048633
    .line 1048634
    invoke-static {}, Lf18/f;->A()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    if-eqz v2, :cond_1

    .line 1048639
    .line 1048640
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->F:Lz08/q1;

    .line 1048641
    .line 1048642
    if-eqz v2, :cond_1

    .line 1048643
    .line 1048644
    invoke-virtual {v2, v1}, Lz08/q1;->equals(Ljava/lang/Object;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v2

    .line 1048648
    if-nez v2, :cond_3

    .line 1048649
    .line 1048650
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 1048651
    .line 1048652
    iget v2, v1, Lz08/b;->a:I

    .line 1048653
    .line 1048654
    iget v3, v1, Lz08/b;->b:I

    .line 1048655
    .line 1048656
    iget v4, v1, Lz08/b;->c:I

    .line 1048657
    .line 1048658
    iget v5, v1, Lz08/b;->d:F

    .line 1048659
    .line 1048660
    move-object v1, v0

    .line 1048661
    invoke-interface/range {v1 .. v6}, Lcom/kwai/component/tabs/panel/c$i;->O1(IIIFI)V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_2
    invoke-virtual {v0, v6}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    .line 1048669
    .line 1048670
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1048671
    .line 1048672
    .line 1048673
    :cond_4
    return-void
.end method
