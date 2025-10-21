.class public final Lxnf/a;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;)V
    .locals 0

    iput-object p1, p0, Lxnf/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lxnf/a;->c:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    iput-object p3, p0, Lxnf/a;->d:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lxnf/a;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "response"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;

    .line 17563668
    .line 17563669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v1, "checkDialogShow end isPopup: "

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const/4 v1, 0x0

    .line 17563680
    if-eqz p1, :cond_1

    .line 17563681
    .line 17563682
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->isPopup:Z

    .line 17563683
    .line 17563684
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    move-object v2, v1

    .line 17563690
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v2, " dialogId: "

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    if-eqz p1, :cond_2

    .line 17563699
    .line 17563700
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->dialogId:Ljava/lang/String;

    .line 17563701
    .line 17563702
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    const-string v1, "GrowthNebulaTkDialogHandler"

    .line 17563710
    .line 17563711
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    if-eqz p1, :cond_8

    .line 17563715
    .line 17563716
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->isPopup:Z

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_8

    .line 17563719
    .line 17563720
    iget-object v0, p0, Lxnf/a;->b:Ljava/lang/String;

    .line 17563721
    .line 17563722
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->dialogId:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-eqz p1, :cond_8

    .line 17563729
    .line 17563730
    const-class p1, Ls1e/c;

    .line 17563731
    .line 17563732
    invoke-static {p1}, Lync/a;->a(Ljava/lang/reflect/Type;)Ls1e/c;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    if-nez p1, :cond_3

    .line 17563737
    .line 17563738
    new-instance p1, Ls1e/c;

    .line 17563739
    .line 17563740
    new-instance v0, Ljava/util/ArrayList;

    .line 17563741
    .line 17563742
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-direct {p1, v0}, Ls1e/c;-><init>(Ljava/util/List;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :cond_3
    invoke-virtual {p1}, Ls1e/c;->a()Ljava/util/List;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    iget-object v0, p0, Lxnf/a;->d:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 17563753
    .line 17563754
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    if-eqz v1, :cond_7

    .line 17563763
    .line 17563764
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    check-cast v1, Ls1e/l;

    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Ls1e/l;->c()J

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-wide v2

    .line 17563774
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v2

    .line 17563778
    if-eqz v2, :cond_4

    .line 17563779
    .line 17563780
    sget-object v2, Lxnf/d;->a:Lxnf/d;

    .line 17563781
    .line 17563782
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    const-class v3, Lxnf/d;

    .line 17563786
    .line 17563787
    const-string v4, "2"

    .line 17563788
    .line 17563789
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v2

    .line 17563793
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563794
    .line 17563795
    if-eq v2, v3, :cond_5

    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_5
    sget-object v2, Lxnf/d;->g:Ltek/u;

    .line 17563799
    .line 17563800
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v2

    .line 17563804
    :goto_1
    check-cast v2, Lxqf/a;

    .line 17563805
    .line 17563806
    iget-object v2, v2, Lxqf/a;->dialogToCardIdMap:Ljava/util/Map;

    .line 17563807
    .line 17563808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v3

    .line 17563812
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v2

    .line 17563816
    check-cast v2, Ljava/util/List;

    .line 17563817
    .line 17563818
    const/4 v3, 0x1

    .line 17563819
    if-eqz v2, :cond_6

    .line 17563820
    .line 17563821
    invoke-virtual {v1}, Ls1e/l;->a()Ljava/lang/Integer;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v1

    .line 17563825
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v1

    .line 17563829
    if-ne v1, v3, :cond_6

    .line 17563830
    .line 17563831
    goto :goto_2

    .line 17563832
    :cond_6
    const/4 v3, 0x0

    .line 17563833
    :goto_2
    if-eqz v3, :cond_4

    .line 17563834
    .line 17563835
    goto :goto_3

    .line 17563836
    :cond_7
    sget-object p1, Lxnf/d;->a:Lxnf/d;

    .line 17563837
    .line 17563838
    iget-object v0, p0, Lxnf/a;->c:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 17563839
    .line 17563840
    invoke-virtual {p1, v0}, Lxnf/d;->d(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)Z

    .line 17563841
    .line 17563842
    .line 17563843
    :cond_8
    :goto_3
    return-void
.end method
