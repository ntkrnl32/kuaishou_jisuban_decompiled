.class public final Lpuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/tube/SerialInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lpuf/b;->b:Lcom/yxcorp/gifshow/tube/SerialInfo;

    iput-object p2, p0, Lpuf/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpuf/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lpuf/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    check-cast p1, Lx88/a;

    .line 17563649
    .line 17563650
    const-class v0, Lpuf/b;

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
    iget-object v0, p0, Lpuf/b;->b:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 17563669
    .line 17563670
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;

    .line 17563671
    .line 17563672
    iget-boolean v3, p1, Lx88/a;->mIsCollected:Z

    .line 17563673
    .line 17563674
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;-><init>(Ljava/lang/String;Z)V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v0, "corona_serialList_collect"

    .line 17563678
    .line 17563679
    invoke-virtual {v1, v0, v2}, Ll0f/k;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_1
    iget-object v5, p0, Lpuf/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563683
    .line 17563684
    if-eqz v5, :cond_7

    .line 17563685
    .line 17563686
    iget-object v0, p0, Lpuf/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563687
    .line 17563688
    iget-object v1, p0, Lpuf/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563689
    .line 17563690
    iget-object v2, p0, Lpuf/b;->b:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563691
    .line 17563692
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17563693
    .line 17563694
    iget-boolean v4, p1, Lx88/a;->mIsCollected:Z

    .line 17563695
    .line 17563696
    const/4 v7, 0x0

    .line 17563697
    sget-object v8, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563698
    .line 17563699
    const/4 v9, 0x0

    .line 17563700
    const/4 v10, 0x0

    .line 17563701
    const/4 v11, 0x0

    .line 17563702
    move-object v6, v0

    .line 17563703
    invoke-virtual/range {v3 .. v11}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->d(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;Z)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    if-eqz v3, :cond_7

    .line 17563711
    .line 17563712
    const/4 v3, 0x0

    .line 17563713
    const/4 v4, 0x1

    .line 17563714
    if-eqz v1, :cond_2

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-ne v1, v4, :cond_2

    .line 17563721
    .line 17563722
    const/4 v3, 0x1

    .line 17563723
    :cond_2
    if-eqz v3, :cond_7

    .line 17563724
    .line 17563725
    iget-boolean p1, p1, Lx88/a;->mIsCollected:Z

    .line 17563726
    .line 17563727
    const v1, 0x7f120626

    .line 17563728
    .line 17563729
    .line 17563730
    if-eqz p1, :cond_6

    .line 17563731
    .line 17563732
    sget-object p1, Lpuf/h;->a:Lpuf/h;

    .line 17563733
    .line 17563734
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_3

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    const/4 v0, 0x0

    .line 17563744
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    const-class v3, Lpuf/h;

    .line 17563748
    .line 17563749
    const-string v5, "9"

    .line 17563750
    .line 17563751
    invoke-static {v2, v0, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-eqz p1, :cond_4

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result p1

    .line 17563766
    if-eqz p1, :cond_5

    .line 17563767
    .line 17563768
    const p1, 0x9e9425d

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    check-cast p1, Lwsf/b;

    .line 17563776
    .line 17563777
    invoke-interface {p1, v2, v0}, Lwsf/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    new-instance v0, Lp3k/e;

    .line 17563782
    .line 17563783
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    sget-object v2, Lpuf/f;->b:Lpuf/f;

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_5
    :goto_1
    const p1, 0x7f114591

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {}, Ltfe/d;->J()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    if-nez p1, :cond_7

    .line 17563816
    .line 17563817
    invoke-static {v4}, Ltfe/d;->W1(Z)V

    .line 17563818
    .line 17563819
    .line 17563820
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563821
    .line 17563822
    new-instance v0, Ltne/r;

    .line 17563823
    .line 17563824
    invoke-direct {v0, v4}, Ltne/r;-><init>(Z)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563828
    .line 17563829
    .line 17563830
    goto :goto_2

    .line 17563831
    :cond_6
    const p1, 0x7f110541

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_7
    :goto_2
    return-void
.end method
