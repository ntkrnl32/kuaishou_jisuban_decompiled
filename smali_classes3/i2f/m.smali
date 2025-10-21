.class public final synthetic Li2f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li2f/n;


# direct methods
.method public synthetic constructor <init>(Li2f/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/m;->b:Li2f/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17563648
    iget-object p1, p0, Li2f/m;->b:Li2f/n;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563654
    .line 17563655
    const-class v1, Li2f/n;

    .line 17563656
    .line 17563657
    const-string v2, "7"

    .line 17563658
    .line 17563659
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_4

    .line 17563666
    .line 17563667
    :cond_0
    iget-object v2, p1, Li2f/n;->A:Li2f/n$b;

    .line 17563668
    .line 17563669
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v3, Li2f/n$b;

    .line 17563673
    .line 17563674
    const-string v4, "2"

    .line 17563675
    .line 17563676
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    if-eq v3, v0, :cond_1

    .line 17563681
    .line 17563682
    check-cast v3, Ljava/util/List;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 17563686
    .line 17563687
    iget-object v2, v2, Li2f/n$b;->a:Ljava/util/Set;

    .line 17563688
    .line 17563689
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    iget-object v2, p1, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17563693
    .line 17563694
    const-class v4, Li2f/w0;

    .line 17563695
    .line 17563696
    const/4 v5, 0x0

    .line 17563697
    const-string v6, "14"

    .line 17563698
    .line 17563699
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4

    .line 17563703
    if-eqz v4, :cond_2

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563707
    .line 17563708
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v5, "CHECK_POPUP_WINDOW"

    .line 17563712
    .line 17563713
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-static {v2}, Li2f/w0;->e(Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;)Lsvi/j5;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563724
    .line 17563725
    const/4 v2, 0x1

    .line 17563726
    invoke-static {v3}, Li2f/w0;->d(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v5

    .line 17563730
    invoke-static {v2, v4, v5}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563731
    .line 17563732
    .line 17563733
    :goto_1
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    iget-object v4, p1, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17563738
    .line 17563739
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 17563740
    .line 17563741
    iget v6, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mDialogType:I

    .line 17563742
    .line 17563743
    iget v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mItemType:I

    .line 17563744
    .line 17563745
    const-string v7, "8"

    .line 17563746
    .line 17563747
    invoke-static {v3, p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    if-eq v1, v0, :cond_3

    .line 17563752
    .line 17563753
    check-cast v1, Ljava/lang/String;

    .line 17563754
    .line 17563755
    goto :goto_3

    .line 17563756
    :cond_3
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_4

    .line 17563761
    .line 17563762
    const-string v1, ""

    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v3

    .line 17563778
    if-eqz v3, :cond_5

    .line 17563779
    .line 17563780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 17563785
    .line 17563786
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mId:Ljava/lang/String;

    .line 17563787
    .line 17563788
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v3, ","

    .line 17563792
    .line 17563793
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v1

    .line 17563801
    add-int/lit8 v1, v1, -0x1

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v1

    .line 17563810
    :goto_3
    invoke-interface {v2, v5, v6, v4, v1}, Lejd/d;->e(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    new-instance v1, Lp3k/e;

    .line 17563815
    .line 17563816
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    new-instance v1, Li2f/x0;

    .line 17563824
    .line 17563825
    iget-object p1, p1, Li2f/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563826
    .line 17563827
    invoke-direct {v1, p1}, Li2f/x0;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563828
    .line 17563829
    .line 17563830
    new-instance p1, Lsli/a;

    .line 17563831
    .line 17563832
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563836
    .line 17563837
    .line 17563838
    :goto_4
    return-void
.end method
