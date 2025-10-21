.class public final synthetic Lm60/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lm60/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/s;

    invoke-direct {v0}, Lm60/s;-><init>()V

    sput-object v0, Lm60/s;->b:Lm60/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563649
    .line 17563650
    sget-object v0, Lwed/b;->a:Lwed/b;

    .line 17563651
    .line 17563652
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563653
    .line 17563654
    const-string v1, "CommercialThirdConvertHelper"

    .line 17563655
    .line 17563656
    const-class v2, Lwed/b;

    .line 17563657
    .line 17563658
    const/4 v3, 0x0

    .line 17563659
    const-string v4, "7"

    .line 17563660
    .line 17563661
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v4

    .line 17563665
    if-eqz v4, :cond_0

    .line 17563666
    .line 17563667
    goto :goto_2

    .line 17563668
    :cond_0
    const-string v4, "feed"

    .line 17563669
    .line 17563670
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    :try_start_0
    const-string v4, "AD"

    .line 17563674
    .line 17563675
    invoke-interface {p1, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v4

    .line 17563679
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563680
    .line 17563681
    const-string v5, " ifNeedNeoThirdConvertPluginPreLoad feed "

    .line 17563682
    .line 17563683
    const/4 v6, 0x0

    .line 17563684
    new-array v7, v6, [Ljava/lang/Object;

    .line 17563685
    .line 17563686
    invoke-static {v1, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563687
    .line 17563688
    .line 17563689
    if-eqz v4, :cond_5

    .line 17563690
    .line 17563691
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17563692
    .line 17563693
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v5, "2"

    .line 17563697
    .line 17563698
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    if-eq v5, v0, :cond_1

    .line 17563703
    .line 17563704
    check-cast v5, Ljava/lang/Boolean;

    .line 17563705
    .line 17563706
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_1
    sget-object v5, Lwed/b;->b:Lwed/a;

    .line 17563712
    .line 17563713
    if-eqz v5, :cond_2

    .line 17563714
    .line 17563715
    invoke-virtual {v5, v4}, Lwed/a;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_2
    const/4 v4, 0x0

    .line 17563721
    :goto_0
    if-eqz v4, :cond_5

    .line 17563722
    .line 17563723
    const-string v4, "8"

    .line 17563724
    .line 17563725
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    if-eq v2, v0, :cond_3

    .line 17563730
    .line 17563731
    check-cast v2, Lp5k/b;

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    sget-object v0, Lwed/b;->b:Lwed/a;

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_4

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lwed/a;->b()Lp5k/b;

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_4
    :goto_1
    const-string v0, "ifNeedNeoThirdConvertPluginPreLoad install"

    .line 17563742
    .line 17563743
    new-array v2, v6, [Ljava/lang/Object;

    .line 17563744
    .line 17563745
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :catch_0
    move-exception v0

    .line 17563750
    const-string v2, "ifNeedNeoThirdConvertPluginPreLoad"

    .line 17563751
    .line 17563752
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_5
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-interface {v0, p1}, Ln0e/b;->u6(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-interface {v0, p1}, Ln0e/b;->X7(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563767
    .line 17563768
    .line 17563769
    sget-object v0, Lsyh/g;->a:Lsyh/g;

    .line 17563770
    .line 17563771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    const-class v1, Lsyh/g;

    .line 17563775
    .line 17563776
    const-string v2, "3"

    .line 17563777
    .line 17563778
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-eqz v0, :cond_6

    .line 17563783
    .line 17563784
    goto :goto_3

    .line 17563785
    :cond_6
    const-string v0, "baseFeed"

    .line 17563786
    .line 17563787
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    new-instance v0, Lsyh/f;

    .line 17563791
    .line 17563792
    invoke-direct {v0, p1}, Lsyh/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563793
    .line 17563794
    .line 17563795
    const-wide/16 v1, 0x1f4

    .line 17563796
    .line 17563797
    const-string v4, "AdAggregationManager"

    .line 17563798
    .line 17563799
    invoke-static {v0, v4, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17563800
    .line 17563801
    .line 17563802
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v0

    .line 17563806
    invoke-interface {v0, p1}, Ln0e/b;->o7(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    invoke-interface {v0, p1}, Ln0e/b;->j4(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    invoke-interface {v0, p1}, Ln0e/b;->W6(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563821
    .line 17563822
    .line 17563823
    return-object v3
.end method
