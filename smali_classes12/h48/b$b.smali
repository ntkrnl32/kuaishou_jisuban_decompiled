.class public final Lh48/b$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh48/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh48/b;


# direct methods
.method public constructor <init>(Lh48/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lh48/b$b;->b:Lh48/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 1048576
    const-class v0, Lh48/b$b;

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
    iget-object v0, p0, Lh48/b$b;->b:Lh48/b;

    .line 1048588
    .line 1048589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v1

    .line 1048593
    iput-wide v1, v0, Lh48/b;->v:J

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lh48/b$b;->b:Lh48/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048602
    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    const/4 v0, 0x0

    .line 1048609
    :goto_0
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    return-void

    .line 1048612
    :cond_2
    iget-object v7, p0, Lh48/b$b;->b:Lh48/b;

    .line 1048613
    .line 1048614
    sget-object v8, Ld48/d;->f:Ld48/d;

    .line 1048615
    .line 1048616
    iget-wide v9, v7, Lh48/b;->v:J

    .line 1048617
    .line 1048618
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-class v1, Ld48/d;

    .line 1048622
    .line 1048623
    const-string v2, "10"

    .line 1048624
    .line 1048625
    move-object v3, v8

    .line 1048626
    move-object v4, v0

    .line 1048627
    move-wide v5, v9

    .line 1048628
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048633
    .line 1048634
    if-eq v1, v2, :cond_3

    .line 1048635
    .line 1048636
    check-cast v1, Lio/reactivex/Observable;

    .line 1048637
    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_3
    const-string v1, "fragmentActivity"

    .line 1048640
    .line 1048641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v8}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048649
    .line 1048650
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    new-instance v2, Ld48/e;

    .line 1048655
    .line 1048656
    invoke-direct {v2, v0, v9, v10}, Ld48/e;-><init>(Landroidx/fragment/app/FragmentActivity;J)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    :goto_1
    sget-object v0, Lh48/b$b$a;->b:Lh48/b$b$a;

    .line 1048664
    .line 1048665
    sget-object v2, Lh48/b$b$b;->b:Lh48/b$b$b;

    .line 1048666
    .line 1048667
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    iget-object v1, p0, Lh48/b$b;->b:Lh48/b;

    .line 1048672
    .line 1048673
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048674
    .line 1048675
    .line 1048676
    iput-object v0, v7, Lh48/b;->w:Lfek/b;

    .line 1048677
    .line 1048678
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lh48/b$b;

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
    iget-object v0, p0, Lh48/b$b;->b:Lh48/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lh48/b;->w:Lfek/b;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method
