.class public final Legf/i0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/i0;->xe()V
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
.field public final synthetic b:Legf/i0;


# direct methods
.method public constructor <init>(Legf/i0;)V
    .locals 0

    iput-object p1, p0, Legf/i0$h;->b:Legf/i0;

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
    const-class v0, Legf/i0$h;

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
    goto/16 :goto_1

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563668
    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    const/16 p1, 0x8

    .line 17563672
    .line 17563673
    const/4 v0, 0x1

    .line 17563674
    new-array v0, v0, [Landroid/view/View;

    .line 17563675
    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    iget-object v2, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563678
    .line 17563679
    iget-object v2, v2, Legf/i0;->y:Landroid/view/View;

    .line 17563680
    .line 17563681
    aput-object v2, v0, v1

    .line 17563682
    .line 17563683
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_1

    .line 17563687
    :cond_1
    iget-object v0, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    if-nez v0, :cond_3

    .line 17563698
    .line 17563699
    iget-object v0, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Legf/i0;->Le()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    iget-object v0, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563713
    .line 17563714
    iget-object v0, v0, Legf/i0;->D:Lfek/b;

    .line 17563715
    .line 17563716
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v0, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563720
    .line 17563721
    new-instance v1, Legf/p0;

    .line 17563722
    .line 17563723
    invoke-direct {v1, v0}, Legf/p0;-><init>(Legf/i0;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    const-wide/16 v2, 0x64

    .line 17563731
    .line 17563732
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563733
    .line 17563734
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    new-instance v2, Legf/q0;

    .line 17563747
    .line 17563748
    iget-object v3, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563749
    .line 17563750
    invoke-direct {v2, v3}, Legf/q0;-><init>(Legf/i0;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    new-instance v2, Legf/r0;

    .line 17563758
    .line 17563759
    iget-object v3, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563760
    .line 17563761
    invoke-direct {v2, v3, p1}, Legf/r0;-><init>(Legf/i0;Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object p1, Lbdf/d;->b:Lhek/g;

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    iput-object p1, v0, Legf/i0;->D:Lfek/b;

    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_3
    :goto_0
    iget-object v0, p0, Legf/i0$h;->b:Legf/i0;

    .line 17563774
    .line 17563775
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563776
    .line 17563777
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, p1}, Legf/i0;->Je(Ljava/util/List;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :goto_1
    return-void
.end method
