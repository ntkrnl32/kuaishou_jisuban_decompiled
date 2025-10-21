.class public final synthetic Lo98/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:I

.field public final synthetic f:Lkbg/o0;

.field public final synthetic g:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILkbg/o0;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo98/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lo98/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lo98/g;->d:Ljava/lang/Integer;

    iput p4, p0, Lo98/g;->e:I

    iput-object p5, p0, Lo98/g;->f:Lkbg/o0;

    iput-object p6, p0, Lo98/g;->g:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1048576
    iget-object v1, p0, Lo98/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048577
    .line 1048578
    iget-object v2, p0, Lo98/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048579
    .line 1048580
    iget-object v3, p0, Lo98/g;->d:Ljava/lang/Integer;

    .line 1048581
    .line 1048582
    iget v4, p0, Lo98/g;->e:I

    .line 1048583
    .line 1048584
    iget-object v5, p0, Lo98/g;->f:Lkbg/o0;

    .line 1048585
    .line 1048586
    iget-object v6, p0, Lo98/g;->g:Lqfk/a;

    .line 1048587
    .line 1048588
    const-class v7, Lcom/kwai/feature/api/corona/util/t;

    .line 1048589
    .line 1048590
    const-string v8, "10"

    .line 1048591
    .line 1048592
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_0

    .line 1048597
    .line 1048598
    const/4 v0, 0x6

    .line 1048599
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048600
    .line 1048601
    const/4 v9, 0x0

    .line 1048602
    aput-object v1, v0, v9

    .line 1048603
    .line 1048604
    const/4 v9, 0x1

    .line 1048605
    aput-object v2, v0, v9

    .line 1048606
    .line 1048607
    const/4 v9, 0x2

    .line 1048608
    aput-object v3, v0, v9

    .line 1048609
    .line 1048610
    const/4 v9, 0x3

    .line 1048611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v10

    .line 1048615
    aput-object v10, v0, v9

    .line 1048616
    .line 1048617
    const/4 v9, 0x4

    .line 1048618
    aput-object v5, v0, v9

    .line 1048619
    .line 1048620
    const/4 v9, 0x5

    .line 1048621
    aput-object v6, v0, v9

    .line 1048622
    .line 1048623
    const/4 v9, 0x0

    .line 1048624
    invoke-static {v0, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1048629
    .line 1048630
    if-eq v0, v9, :cond_0

    .line 1048631
    .line 1048632
    check-cast v0, Ltek/q1;

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_0
    const-string v0, "$activity"

    .line 1048636
    .line 1048637
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v0, "$qPhoto"

    .line 1048641
    .line 1048642
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v0, "$iLogPage"

    .line 1048646
    .line 1048647
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v0, "$onSuccess"

    .line 1048651
    .line 1048652
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    const v0, -0x67fc8a8c

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    check-cast v0, Lce8/f;

    .line 1048663
    .line 1048664
    invoke-interface/range {v0 .. v6}, Lce8/f;->Zx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILkbg/o0;Lqfk/a;)V

    .line 1048665
    .line 1048666
    .line 1048667
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048668
    .line 1048669
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :goto_0
    return-object v0
.end method
