.class public final synthetic Lbdf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf/n;->b:Lcom/yxcorp/gifshow/follow/common/b;

    iput-wide p2, p0, Lbdf/n;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lbdf/n;->b:Lcom/yxcorp/gifshow/follow/common/b;

    .line 17563649
    .line 17563650
    iget-wide v1, p0, Lbdf/n;->c:J

    .line 17563651
    .line 17563652
    check-cast p1, Lhq0/a;

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563658
    .line 17563659
    const-string v4, "FollowTabLifecycleAwareness"

    .line 17563660
    .line 17563661
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v3

    .line 17563665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v5, "eveCapsuleEvent: "

    .line 17563671
    .line 17563672
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lhq0/a;->toString()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v5

    .line 17563679
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const-class v3, Lkdf/c;

    .line 17563690
    .line 17563691
    const/4 v4, 0x0

    .line 17563692
    const-string v5, "1"

    .line 17563693
    .line 17563694
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563699
    .line 17563700
    if-eq v3, v5, :cond_0

    .line 17563701
    .line 17563702
    check-cast v3, Ljava/lang/Boolean;

    .line 17563703
    .line 17563704
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_0
    const-string v3, "eveCapsuleEvent"

    .line 17563710
    .line 17563711
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    const-string v5, "KuaishouFollowCtrPredictionGuide"

    .line 17563719
    .line 17563720
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    if-nez v3, :cond_1

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_1
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    const-string v5, "taskId"

    .line 17563732
    .line 17563733
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    const-string v5, "KuaishouFollowCtrPrediction"

    .line 17563742
    .line 17563743
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v3

    .line 17563747
    if-eqz v3, :cond_3

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    const-string v3, "EveFollowPredResult"

    .line 17563754
    .line 17563755
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    if-eqz p1, :cond_2

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v4

    .line 17563765
    :cond_2
    const-string p1, "true"

    .line 17563766
    .line 17563767
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    if-eqz p1, :cond_3

    .line 17563772
    .line 17563773
    const/4 p1, 0x1

    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17563776
    :goto_1
    if-eqz p1, :cond_4

    .line 17563777
    .line 17563778
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-wide v3

    .line 17563782
    sub-long/2addr v3, v1

    .line 17563783
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j1()J

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-wide v1

    .line 17563787
    cmp-long p1, v3, v1

    .line 17563788
    .line 17563789
    if-lez p1, :cond_4

    .line 17563790
    .line 17563791
    const-string p1, "FOLLOW_EVE_PRE_LOAD_EVENT"

    .line 17563792
    .line 17563793
    invoke-static {p1}, Lkdf/b;->a(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {}, Lkdf/c;->c()V

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/b;->g:Lfek/b;

    .line 17563800
    .line 17563801
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_4
    return-void
.end method
