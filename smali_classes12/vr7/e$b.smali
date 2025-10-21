.class public final Lvr7/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$b;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lvr7/e$b;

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
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v2, "HomeHotBaseRefresh"

    .line 1048595
    .line 1048596
    const-string v3, "\u81ea\u52a8\u6eda\u5c4f"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lvr7/e$b;->b:Lvr7/e;

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lvr7/e;->A:Leqc/f;

    .line 1048604
    .line 1048605
    const/4 v1, 0x0

    .line 1048606
    if-nez v0, :cond_1

    .line 1048607
    .line 1048608
    const-string v0, "mLastOpenedPhotoPosition"

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    move-object v0, v1

    .line 1048614
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v2, "mLastOpenedPhotoPosition.get()"

    .line 1048619
    .line 1048620
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Ljava/lang/Number;

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-lez v0, :cond_3

    .line 1048630
    .line 1048631
    iget-object v2, p0, Lvr7/e$b;->b:Lvr7/e;

    .line 1048632
    .line 1048633
    iget-object v2, v2, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048634
    .line 1048635
    if-nez v2, :cond_2

    .line 1048636
    .line 1048637
    const-string v2, "mFragment"

    .line 1048638
    .line 1048639
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    move-object v1, v2

    .line 1048644
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    const-string v2, "mFragment.recyclerView"

    .line 1048649
    .line 1048650
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048654
    .line 1048655
    if-eqz v2, :cond_3

    .line 1048656
    .line 1048657
    check-cast v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048658
    .line 1048659
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->A(I)V

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_3
    return-void
.end method
