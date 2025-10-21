.class public final Lngf/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/i;->xe()V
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
.field public final synthetic b:Lngf/i;


# direct methods
.method public constructor <init>(Lngf/i;)V
    .locals 0

    iput-object p1, p0, Lngf/i$b;->b:Lngf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Lrw7/c;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/i$b;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563663
    .line 17563664
    const-string v1, "FollowSlidePageMonitorPresenter"

    .line 17563665
    .line 17563666
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    const-string v3, "receive live first frame"

    .line 17563671
    .line 17563672
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v2, p0, Lngf/i$b;->b:Lngf/i;

    .line 17563676
    .line 17563677
    iget-object v2, v2, Lngf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563678
    .line 17563679
    if-nez v2, :cond_1

    .line 17563680
    .line 17563681
    const-string v2, "mSlidePlayViewModel"

    .line 17563682
    .line 17563683
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    if-eqz v2, :cond_3

    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v3

    .line 17563701
    if-nez v3, :cond_3

    .line 17563702
    .line 17563703
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v3, "live first frame ready,  index = "

    .line 17563713
    .line 17563714
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lrw7/c;->b()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v3, " , live id = "

    .line 17563725
    .line 17563726
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v3

    .line 17563733
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v3, " , live userName = "

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string p1, " , current id = "

    .line 17563757
    .line 17563758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string p1, " , current UserName = "

    .line 17563769
    .line 17563770
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    const/16 p1, 0x20

    .line 17563781
    .line 17563782
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object p1, p0, Lngf/i$b;->b:Lngf/i;

    .line 17563793
    .line 17563794
    invoke-virtual {p1}, Lngf/i;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    if-eqz p1, :cond_2

    .line 17563799
    .line 17563800
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    if-eqz p1, :cond_2

    .line 17563805
    .line 17563806
    const v0, 0x7f09214e

    .line 17563807
    .line 17563808
    .line 17563809
    const-string v1, ""

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17563815
    .line 17563816
    iget-object p1, p0, Lngf/i$b;->b:Lngf/i;

    .line 17563817
    .line 17563818
    invoke-virtual {p1}, Lngf/i;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v3

    .line 17563822
    const/4 v4, 0x0

    .line 17563823
    const/4 v5, 0x0

    .line 17563824
    const/4 v6, 0x0

    .line 17563825
    const/4 v7, 0x0

    .line 17563826
    const/16 v8, 0x1e

    .line 17563827
    .line 17563828
    const/4 v9, 0x0

    .line 17563829
    invoke-static/range {v2 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_3
    :goto_0
    return-void
.end method
