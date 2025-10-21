.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Qp(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/tube/SerialInfo;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17563648
    check-cast p1, Lx88/a;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563665
    .line 17563666
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563667
    .line 17563668
    iget-boolean v2, p1, Lx88/a;->mIsCollected:Z

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Tp(Ljava/lang/String;Z)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-boolean v0, p1, Lx88/a;->mIsCollected:Z

    .line 17563674
    .line 17563675
    const/4 v1, 0x2

    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563680
    .line 17563681
    const/16 v3, 0x3cc

    .line 17563682
    .line 17563683
    invoke-static {v0, v3, v2, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Np(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563688
    .line 17563689
    const/16 v3, 0x3cd

    .line 17563690
    .line 17563691
    invoke-static {v0, v3, v2, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Np(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :goto_0
    iget-boolean v0, p1, Lx88/a;->mIsCollected:Z

    .line 17563695
    .line 17563696
    if-eqz v0, :cond_2

    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563699
    .line 17563700
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lxze/c0;->f()Lio/reactivex/subjects/PublishSubject;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563712
    .line 17563713
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563714
    .line 17563715
    if-eqz v0, :cond_3

    .line 17563716
    .line 17563717
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563718
    .line 17563719
    new-instance v2, Lmve/e;

    .line 17563720
    .line 17563721
    iget-boolean v3, p1, Lx88/a;->mIsCollected:Z

    .line 17563722
    .line 17563723
    invoke-direct {v2, v0, v3}, Lmve/e;-><init>(Ljava/lang/String;Z)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563730
    .line 17563731
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563732
    .line 17563733
    if-eqz v0, :cond_4

    .line 17563734
    .line 17563735
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 17563736
    .line 17563737
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;

    .line 17563738
    .line 17563739
    iget-boolean v3, p1, Lx88/a;->mIsCollected:Z

    .line 17563740
    .line 17563741
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;-><init>(Ljava/lang/String;Z)V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v0, "corona_serialList_collect"

    .line 17563745
    .line 17563746
    invoke-virtual {v1, v0, v2}, Ll0f/k;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17563750
    .line 17563751
    iget-boolean v4, p1, Lx88/a;->mIsCollected:Z

    .line 17563752
    .line 17563753
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563760
    .line 17563761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    move-object v5, p1

    .line 17563765
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563766
    .line 17563767
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563768
    .line 17563769
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563770
    .line 17563771
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->d:Landroid/view/View;

    .line 17563772
    .line 17563773
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    sget-object v8, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563777
    .line 17563778
    const/4 v9, 0x0

    .line 17563779
    new-instance v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/a;

    .line 17563780
    .line 17563781
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563782
    .line 17563783
    invoke-direct {v10, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 17563784
    .line 17563785
    .line 17563786
    const/4 v11, 0x0

    .line 17563787
    const/16 v12, 0x80

    .line 17563788
    .line 17563789
    const/4 v13, 0x0

    .line 17563790
    invoke-static/range {v3 .. v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->e(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;ZILjava/lang/Object;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_1
    return-void
.end method
