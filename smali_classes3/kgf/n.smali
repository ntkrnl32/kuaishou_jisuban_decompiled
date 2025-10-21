.class public final Lkgf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1i/b<",
        "Ljava/lang/Boolean;",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Lu1i/c;
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lkgf/n;

    .line 17563655
    .line 17563656
    const-string v1, "1"

    .line 17563657
    .line 17563658
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object p1

    .line 17563662
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563663
    .line 17563664
    if-eq p1, v0, :cond_0

    .line 17563665
    .line 17563666
    check-cast p1, Lu1i/c;

    .line 17563667
    .line 17563668
    goto/16 :goto_1

    .line 17563669
    .line 17563670
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    const/4 v0, 0x0

    .line 17563675
    const-string v1, "FollowSlidePrefetchHelper"

    .line 17563676
    .line 17563677
    if-eqz p1, :cond_1

    .line 17563678
    .line 17563679
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563680
    .line 17563681
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    const-string v1, "doubleFollowPage"

    .line 17563686
    .line 17563687
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    goto/16 :goto_0

    .line 17563691
    .line 17563692
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-nez p1, :cond_2

    .line 17563699
    .line 17563700
    goto/16 :goto_0

    .line 17563701
    .line 17563702
    :cond_2
    invoke-static {}, Lxgf/e;->b()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    const-string v2, "TTI"

    .line 17563707
    .line 17563708
    const/4 v3, 0x1

    .line 17563709
    const v4, 0x7f120626

    .line 17563710
    .line 17563711
    .line 17563712
    if-eqz p1, :cond_4

    .line 17563713
    .line 17563714
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563715
    .line 17563716
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    const-string v0, "high follow user preloader"

    .line 17563721
    .line 17563722
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    if-eqz p1, :cond_3

    .line 17563730
    .line 17563731
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p1

    .line 17563739
    if-eqz p1, :cond_3

    .line 17563740
    .line 17563741
    const-string p1, "\u9ad8\u5173\u7528\u6237\u9884\u8bf7\u6c42"

    .line 17563742
    .line 17563743
    invoke-static {v4, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_3
    invoke-static {v2}, Lgef/e;->d(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance p1, Lkgf/l;

    .line 17563750
    .line 17563751
    invoke-direct {p1}, Lkgf/l;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_4
    invoke-static {}, Lvff/a;->a()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    const-string v5, "coldStartPreLoader"

    .line 17563760
    .line 17563761
    if-eqz p1, :cond_6

    .line 17563762
    .line 17563763
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563764
    .line 17563765
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-static {p1, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    if-eqz p1, :cond_5

    .line 17563777
    .line 17563778
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p1

    .line 17563786
    if-eqz p1, :cond_5

    .line 17563787
    .line 17563788
    const-string p1, "\u51b7\u542f\u52a82s\u63a5\u53e3\u9884\u8bf7\u6c42"

    .line 17563789
    .line 17563790
    invoke-static {v4, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_5
    invoke-static {v2}, Lgef/e;->d(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    new-instance p1, Lkgf/l;

    .line 17563797
    .line 17563798
    invoke-direct {p1}, Lkgf/l;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_1

    .line 17563802
    :cond_6
    invoke-static {}, Lpef/a;->a()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    if-eqz p1, :cond_8

    .line 17563807
    .line 17563808
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result p1

    .line 17563812
    if-eqz p1, :cond_7

    .line 17563813
    .line 17563814
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17563819
    .line 17563820
    .line 17563821
    move-result p1

    .line 17563822
    if-eqz p1, :cond_7

    .line 17563823
    .line 17563824
    const-string p1, "\u7aef\u667a\u80fdTTI\u63a5\u53e3\u9884\u8bf7\u6c42"

    .line 17563825
    .line 17563826
    invoke-static {v4, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563830
    .line 17563831
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    invoke-static {p1, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    const-string p1, "EVE_TTI"

    .line 17563839
    .line 17563840
    invoke-static {p1}, Lgef/e;->d(Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    new-instance p1, Lkgf/l;

    .line 17563844
    .line 17563845
    invoke-direct {p1}, Lkgf/l;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    goto :goto_1

    .line 17563849
    :cond_8
    :goto_0
    move-object p1, v0

    .line 17563850
    :goto_1
    return-object p1
.end method
