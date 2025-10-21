.class public final Lwlf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/e$a;
    }
.end annotation


# static fields
.field public static final w:Lwlf/e$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lgei/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlf/e;->w:Lwlf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwlf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lgei/f;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwlf/e;->v:Lgei/f;

    .line 65576
    .line 65577
    return-void
.end method

.method public final onHomeHuaweiMateXFoldEvent(Lp6f/o;)V
    .locals 6

    .line 17563648
    const-class v0, Lwlf/e;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lp6f/o;->a()Landroid/content/res/Configuration;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    iget-object v0, p0, Lwlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    const/4 v0, 0x0

    .line 17563673
    :goto_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563679
    .line 17563680
    const-string v4, "MortiseItemFoldScreenAdapterPresenter"

    .line 17563681
    .line 17563682
    const-string v5, "onHomeHuaweiMateXFoldEvent"

    .line 17563683
    .line 17563684
    invoke-virtual {v1, v4, v5, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    sget-object v1, Lkq7/m;->a:Lkq7/m;

    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Lkq7/m;->a()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-nez v1, :cond_2

    .line 17563694
    .line 17563695
    return-void

    .line 17563696
    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17563697
    .line 17563698
    if-eqz v1, :cond_4

    .line 17563699
    .line 17563700
    invoke-static {p1}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    if-eqz p1, :cond_3

    .line 17563705
    .line 17563706
    move-object p1, v0

    .line 17563707
    check-cast p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17563708
    .line 17563709
    const/4 v1, 0x3

    .line 17563710
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    move-object p1, v0

    .line 17563715
    check-cast p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17563716
    .line 17563717
    const/4 v1, 0x2

    .line 17563718
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17563719
    .line 17563720
    .line 17563721
    :goto_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v3, "spanCount: "

    .line 17563731
    .line 17563732
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    check-cast v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v4, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object p1, p0, Lwlf/e;->v:Lgei/f;

    .line 17563754
    .line 17563755
    if-eqz p1, :cond_4

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    if-eqz p1, :cond_4

    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwlf/e;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "MortiseItemFoldScreenAdapterPresenter"

    .line 65555
    .line 65556
    const-string v3, "onBind"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65562
    .line 65563
    const-class v1, Lp6f/o;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    new-instance v1, Lwlf/e$b;

    .line 65576
    .line 65577
    invoke-direct {v1, p0}, Lwlf/e$b;-><init>(Lwlf/e;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
