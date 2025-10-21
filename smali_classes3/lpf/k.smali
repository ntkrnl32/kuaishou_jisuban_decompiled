.class public final Llpf/k;
.super Lcwf/e;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llpf/l;


# direct methods
.method public constructor <init>(Llpf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llpf/k;->c:Llpf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcwf/e;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Llpf/k;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Llpf/k;->c:Llpf/l;

    .line 17563660
    .line 17563661
    iget-object v0, p1, Llpf/l;->A:Lhpf/h;

    .line 17563662
    .line 17563663
    iget-object p1, p1, Llpf/l;->v:Landroid/widget/TextView;

    .line 17563664
    .line 17563665
    invoke-virtual {v0, p1}, Lhpf/h;->a(Landroid/view/View;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p0, Llpf/k;->c:Llpf/l;

    .line 17563669
    .line 17563670
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->FOLLOW_BTN:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 17563671
    .line 17563672
    invoke-virtual {p1, v0}, Llpf/l;->Me(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;)V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object p1, p0, Llpf/k;->c:Llpf/l;

    .line 17563676
    .line 17563677
    iget-object p1, p1, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563678
    .line 17563679
    if-eqz p1, :cond_1

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    const/4 p1, 0x0

    .line 17563687
    :goto_0
    if-nez p1, :cond_2

    .line 17563688
    .line 17563689
    const-string p1, ""

    .line 17563690
    .line 17563691
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17563692
    .line 17563693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17563697
    .line 17563698
    const-string v2, "8"

    .line 17563699
    .line 17563700
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563705
    .line 17563706
    if-eq v0, v1, :cond_3

    .line 17563707
    .line 17563708
    goto/16 :goto_4

    .line 17563709
    .line 17563710
    :cond_3
    const-string v0, "uid"

    .line 17563711
    .line 17563712
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-nez v0, :cond_4

    .line 17563722
    .line 17563723
    const/4 v0, 0x1

    .line 17563724
    goto :goto_1

    .line 17563725
    :cond_4
    const/4 v0, 0x0

    .line 17563726
    :goto_1
    if-eqz v0, :cond_5

    .line 17563727
    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;

    .line 17563730
    .line 17563731
    const/4 v2, 0x0

    .line 17563732
    const/4 v3, 0x0

    .line 17563733
    const/4 v4, 0x0

    .line 17563734
    const/4 v5, 0x7

    .line 17563735
    const/4 v6, 0x0

    .line 17563736
    move-object v1, v0

    .line 17563737
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;->getFollowUserList()Ljava/util/List;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lhpf/i;->b()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;->setType(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const v0, -0x4af19a63

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    check-cast v0, Lvmf/a;

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    sget v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 17563776
    .line 17563777
    int-to-long v1, v1

    .line 17563778
    const/16 v3, 0xa

    .line 17563779
    .line 17563780
    invoke-interface {v0, v1, v2, v3, p1}, Lvmf/c;->L(JILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    sget-object v0, Lhpf/d;->b:Lhpf/d;

    .line 17563791
    .line 17563792
    sget-object v1, Lhpf/e;->b:Lhpf/e;

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563798
    .line 17563799
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563803
    goto :goto_3

    .line 17563804
    :catchall_0
    move-exception p1

    .line 17563805
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563806
    .line 17563807
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    if-eqz p1, :cond_6

    .line 17563820
    .line 17563821
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    const-string v1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563826
    .line 17563827
    const-string v2, "report follow err"

    .line 17563828
    .line 17563829
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_6
    :goto_4
    iget-object p1, p0, Llpf/k;->c:Llpf/l;

    .line 17563833
    .line 17563834
    invoke-virtual {p1}, Llpf/l;->Ke()V

    .line 17563835
    .line 17563836
    .line 17563837
    return-void
.end method
