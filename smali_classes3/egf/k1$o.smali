.class public final Legf/k1$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    iput-object p1, p0, Legf/k1$o;->b:Legf/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Legf/k1$o;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "pymiTipsShowResponse"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563668
    .line 17563669
    iget-boolean v0, v0, Legf/k1;->D:Z

    .line 17563670
    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-eqz v0, :cond_1

    .line 17563679
    .line 17563680
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563681
    .line 17563682
    iput-boolean v1, v0, Legf/k1;->D:Z

    .line 17563683
    .line 17563684
    iput-boolean v1, v0, Legf/k1;->L:Z

    .line 17563685
    .line 17563686
    invoke-virtual {v0, p1}, Legf/k1;->af(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563690
    .line 17563691
    if-nez v0, :cond_2

    .line 17563692
    .line 17563693
    const/16 p1, 0x8

    .line 17563694
    .line 17563695
    const/4 v0, 0x1

    .line 17563696
    new-array v0, v0, [Landroid/view/View;

    .line 17563697
    .line 17563698
    iget-object v2, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563699
    .line 17563700
    iget-object v2, v2, Legf/k1;->y:Landroid/view/View;

    .line 17563701
    .line 17563702
    aput-object v2, v0, v1

    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563705
    .line 17563706
    .line 17563707
    goto/16 :goto_2

    .line 17563708
    .line 17563709
    :cond_2
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Legf/k1;->Xe()Lzff/j;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    const-wide/16 v1, 0x64

    .line 17563720
    .line 17563721
    if-nez v0, :cond_4

    .line 17563722
    .line 17563723
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Legf/k1;->Ve()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    if-nez v0, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_3
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563737
    .line 17563738
    iget-object v0, v0, Legf/k1;->G:Lfek/b;

    .line 17563739
    .line 17563740
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563744
    .line 17563745
    new-instance v3, Legf/s1;

    .line 17563746
    .line 17563747
    invoke-direct {v3, v0}, Legf/s1;-><init>(Legf/k1;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v3

    .line 17563754
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563755
    .line 17563756
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v1, v2, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v3

    .line 17563762
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 17563763
    .line 17563764
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    new-instance v4, Legf/t1;

    .line 17563769
    .line 17563770
    iget-object v5, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563771
    .line 17563772
    invoke-direct {v4, v5}, Legf/t1;-><init>(Legf/k1;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v3

    .line 17563779
    new-instance v4, Legf/u1;

    .line 17563780
    .line 17563781
    iget-object v5, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563782
    .line 17563783
    invoke-direct {v4, v5, p1}, Legf/u1;-><init>(Legf/k1;Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object p1, Lbdf/d;->b:Lhek/g;

    .line 17563787
    .line 17563788
    invoke-virtual {v3, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    iput-object p1, v0, Legf/k1;->G:Lfek/b;

    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_4
    :goto_0
    iget-object v0, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563796
    .line 17563797
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563798
    .line 17563799
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563800
    .line 17563801
    invoke-virtual {v0, p1}, Legf/k1;->Je(Ljava/util/List;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :goto_1
    iget-object p1, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563805
    .line 17563806
    invoke-virtual {p1}, Legf/k1;->Ye()Ldef/a;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    invoke-virtual {p1}, Ldef/a;->c()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result p1

    .line 17563814
    if-eqz p1, :cond_5

    .line 17563815
    .line 17563816
    iget-object p1, p0, Legf/k1$o;->b:Legf/k1;

    .line 17563817
    .line 17563818
    iget-object v0, p1, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17563819
    .line 17563820
    if-eqz v0, :cond_5

    .line 17563821
    .line 17563822
    iget-object p1, p1, Legf/k1;->Q:Ljava/lang/Runnable;

    .line 17563823
    .line 17563824
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_5
    :goto_2
    return-void
.end method
