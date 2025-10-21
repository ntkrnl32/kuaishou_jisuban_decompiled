.class public final Lkgf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1i/b<",
        "Ljava/lang/String;",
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
    .locals 3

    .line 17563648
    check-cast p1, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v0, Lkgf/o;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Lu1i/c;

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "value"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    const-string v1, "FollowSlidePrefetchHelper"

    .line 17563676
    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-eqz v0, :cond_1

    .line 17563679
    .line 17563680
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563681
    .line 17563682
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    const-string v0, "doubleFollowPage"

    .line 17563687
    .line 17563688
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    invoke-static {p1}, Lvff/a;->c(Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_5

    .line 17563706
    .line 17563707
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563708
    .line 17563709
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    const-string v0, "eveStartPreLoader"

    .line 17563714
    .line 17563715
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    if-eqz p1, :cond_4

    .line 17563723
    .line 17563724
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-eqz p1, :cond_4

    .line 17563733
    .line 17563734
    const p1, 0x7f120626

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v1, "\u89e6\u53d1EVE\u63a5\u53e3\u9884\u8bf7\u6c42 EVE\u7b56\u7565"

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {}, Lvff/a;->k()Llef/b;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    if-eqz v1, :cond_3

    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Llef/b;->a()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    const/4 v1, 0x1

    .line 17563765
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    const-string p1, "EVE_Prediction"

    .line 17563769
    .line 17563770
    invoke-static {p1}, Lgef/e;->d(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    new-instance p1, Lkgf/l;

    .line 17563774
    .line 17563775
    invoke-direct {p1}, Lkgf/l;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    move-object v0, p1

    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_5
    :goto_0
    move-object v0, v2

    .line 17563781
    :goto_1
    return-object v0
.end method
