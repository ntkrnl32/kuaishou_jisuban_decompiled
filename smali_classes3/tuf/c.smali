.class public Ltuf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/n;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltuf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    const-string v3, "growthTagWhilteList"

    .line 65558
    .line 65559
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/util/List;

    .line 65564
    .line 65565
    iput-object v0, p0, Ltuf/c;->b:Ljava/util/List;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public DS0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ltuf/c;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 17563668
    .line 17563669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v2, Lfpf/o;

    .line 17563673
    .line 17563674
    const-string v3, "8"

    .line 17563675
    .line 17563676
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    const/4 v3, 0x1

    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    if-eq v2, v0, :cond_1

    .line 17563683
    .line 17563684
    check-cast v2, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    goto/16 :goto_4

    .line 17563691
    .line 17563692
    :cond_1
    invoke-virtual {v1}, Lfpf/o;->h()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz v0, :cond_3

    .line 17563697
    .line 17563698
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 17563699
    goto/16 :goto_4

    .line 17563700
    .line 17563701
    :cond_3
    sget-boolean v0, Lfpf/o;->j:Z

    .line 17563702
    .line 17563703
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Lfpf/o;->p()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-eqz v0, :cond_2

    .line 17563710
    .line 17563711
    :cond_4
    invoke-virtual {v1}, Lfpf/o;->c()Lfpf/e;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-virtual {v0}, Lfpf/e;->a()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    if-eqz v0, :cond_2

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lfpf/o;->c()Lfpf/e;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-virtual {v0}, Lfpf/e;->d()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    if-eq v0, v3, :cond_5

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_5
    if-eqz p1, :cond_6

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-ne v0, v3, :cond_6

    .line 17563739
    .line 17563740
    const/4 v0, 0x1

    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_6
    const/4 v0, 0x0

    .line 17563743
    :goto_1
    if-nez v0, :cond_2

    .line 17563744
    .line 17563745
    if-eqz p1, :cond_7

    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    if-ne v0, v3, :cond_7

    .line 17563752
    .line 17563753
    const/4 v0, 0x1

    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_7
    const/4 v0, 0x0

    .line 17563756
    :goto_2
    if-eqz v0, :cond_8

    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_8
    if-eqz p1, :cond_9

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    if-eqz p1, :cond_9

    .line 17563766
    .line 17563767
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    sget-object v0, Lfpf/o;->k:Ljava/util/LinkedHashSet;

    .line 17563772
    .line 17563773
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_3

    .line 17563777
    :cond_9
    const-string p1, ""

    .line 17563778
    .line 17563779
    :goto_3
    sget-object v0, Lfpf/o;->k:Ljava/util/LinkedHashSet;

    .line 17563780
    .line 17563781
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V2(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result p1

    .line 17563785
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    const/4 v2, -0x1

    .line 17563790
    if-eq v0, v2, :cond_2

    .line 17563791
    .line 17563792
    if-eq p1, v2, :cond_2

    .line 17563793
    .line 17563794
    invoke-virtual {v1}, Lfpf/o;->e()I

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    sub-int/2addr v0, v3

    .line 17563799
    if-ge p1, v0, :cond_a

    .line 17563800
    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_a
    invoke-virtual {v1}, Lfpf/o;->o()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    if-eqz p1, :cond_b

    .line 17563807
    .line 17563808
    goto :goto_0

    .line 17563809
    :cond_b
    :goto_4
    return v3
.end method

.method public PT0()Z
    .locals 2

    .line 0
    const-class v0, Ltuf/c;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lmof/d;->a:Lmof/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmof/d;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Su(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "Lgkb/d<",
            "Lcom/kwai/slide/play/detail/base/b;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/b;",
            "Lgkb/g;",
            "Lgkb/b;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltuf/c;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "activity"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance p1, Lnof/a;

    .line 34078741
    .line 34078742
    invoke-direct {p1, p2}, Lnof/a;-><init>(Ln18/a;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object p1
.end method

.method public Uw(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 7

    .line 34209792
    const-class v0, Ltuf/c;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 34209807
    .line 34209808
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    const-class v1, Lfpf/o;

    .line 34209812
    .line 34209813
    const-string v2, "6"

    .line 34209814
    .line 34209815
    move-object v3, v0

    .line 34209816
    move-object v4, p1

    .line 34209817
    move-wide v5, p2

    .line 34209818
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    if-eqz v1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    sput-wide p2, Lfpf/o;->b:J

    .line 34209826
    .line 34209827
    invoke-virtual {v0}, Lfpf/o;->h()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p2

    .line 34209831
    if-eqz p2, :cond_2

    .line 34209832
    .line 34209833
    const/4 p2, 0x0

    .line 34209834
    invoke-virtual {v0, p1, p2}, Lfpf/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_2
    :goto_0
    return-void
.end method

.method public cY(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "Lgkb/d<",
            "Lcom/kwai/slide/play/detail/base/b;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/b;",
            "Lgkb/g;",
            "Lgkb/b;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltuf/c;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "activity"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance p1, Loof/a;

    .line 34078741
    .line 34078742
    invoke-direct {p1, p2}, Loof/a;-><init>(Ln18/a;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object p1
.end method

.method public gl()Z
    .locals 2

    .line 0
    const-class v0, Ltuf/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Loof/p;->a:Loof/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Loof/p;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lQ0(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/mix/HyperTag;)Z
    .locals 5

    .line 34865152
    const-class v0, Ltuf/c;

    .line 34865153
    .line 34865154
    const-string v1, "13"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "fragment"

    .line 34865172
    .line 34865173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v0, "hyperTag"

    .line 34865177
    .line 34865178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v0, "isXinhuiRecommendedReasonsWhitelist"

    .line 34865182
    .line 34865183
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    invoke-static {p1}, Ltfe/m;->j(Landroidx/fragment/app/Fragment;)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    sget-object v1, Lcwf/b0;->a:Lcwf/b0$a;

    .line 34865192
    .line 34865193
    invoke-virtual {v1}, Lcwf/b0$a;->a()Ljava/lang/Boolean;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v1

    .line 34865197
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34865198
    .line 34865199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865200
    .line 34865201
    .line 34865202
    move-result v1

    .line 34865203
    iget-object v2, p0, Ltuf/c;->b:Ljava/util/List;

    .line 34865204
    .line 34865205
    const/4 v3, 0x1

    .line 34865206
    const/4 v4, 0x0

    .line 34865207
    if-eqz v2, :cond_1

    .line 34865208
    .line 34865209
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 34865210
    .line 34865211
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34865212
    .line 34865213
    .line 34865214
    move-result p2

    .line 34865215
    if-nez p2, :cond_1

    .line 34865216
    .line 34865217
    const/4 p2, 0x1

    .line 34865218
    goto :goto_0

    .line 34865219
    :cond_1
    const/4 p2, 0x0

    .line 34865220
    :goto_0
    if-eqz v0, :cond_2

    .line 34865221
    .line 34865222
    if-eqz p1, :cond_2

    .line 34865223
    .line 34865224
    if-eqz v1, :cond_2

    .line 34865225
    .line 34865226
    if-eqz p2, :cond_2

    .line 34865227
    .line 34865228
    goto :goto_1

    .line 34865229
    :cond_2
    const/4 v3, 0x0

    .line 34865230
    :goto_1
    return v3
.end method

.method public ny0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 20905984
    const-class v0, Ltuf/c;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 20905996
    .line 20905997
    const/4 v1, 0x0

    .line 20905998
    const/4 v2, 0x2

    .line 20905999
    const/4 v3, 0x0

    .line 20906000
    invoke-static {v0, p1, v1, v2, v3}, Lfpf/o;->g(Lfpf/o;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public uW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "Lgkb/d<",
            "Lcom/kwai/slide/play/detail/base/b;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/b;",
            "Lgkb/g;",
            "Lgkb/b;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltuf/c;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "activity"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v2, Lfpf/f;

    .line 34078741
    .line 34078742
    invoke-direct {v2, p1, p2}, Lfpf/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object v2
.end method

.method public ur(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    .line 51773440
    const-class v4, Ltuf/c;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "activity"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    sget-object v7, Lfpf/o;->a:Lfpf/o;

    .line 51773461
    .line 51773462
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    const-class v5, Lfpf/o;

    .line 51773466
    .line 51773467
    const-string v6, "9"

    .line 51773468
    .line 51773469
    move-object v1, p1

    .line 51773470
    move-object v2, p2

    .line 51773471
    move-object v3, p3

    .line 51773472
    move-object v4, v7

    .line 51773473
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result v1

    .line 51773477
    if-eqz v1, :cond_1

    .line 51773478
    .line 51773479
    goto :goto_0

    .line 51773480
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773481
    .line 51773482
    .line 51773483
    sget-object v0, Lfpf/o;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773484
    .line 51773485
    const/4 v1, 0x0

    .line 51773486
    const/4 v2, 0x2

    .line 51773487
    const/4 v3, 0x0

    .line 51773488
    invoke-static {v7, v0, v1, v2, v3}, Lfpf/o;->g(Lfpf/o;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-virtual {v7}, Lfpf/o;->c()Lfpf/e;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object v0

    .line 51773495
    invoke-virtual {v0}, Lfpf/e;->b()I

    .line 51773496
    .line 51773497
    .line 51773498
    move-result v0

    .line 51773499
    if-gez v0, :cond_2

    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :cond_2
    sput-object p2, Lfpf/o;->p:Landroid/app/Activity;

    .line 51773503
    .line 51773504
    sput-object p3, Lfpf/o;->q:Landroid/view/View;

    .line 51773505
    .line 51773506
    sput-object p1, Lfpf/o;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773507
    .line 51773508
    if-eqz p1, :cond_3

    .line 51773509
    .line 51773510
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object v3

    .line 51773514
    :cond_3
    sget-object p1, Lfpf/o;->t:Ljava/lang/Runnable;

    .line 51773515
    .line 51773516
    invoke-static {v3}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p2

    .line 51773520
    invoke-virtual {v7}, Lfpf/o;->c()Lfpf/e;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object p3

    .line 51773524
    invoke-virtual {p3}, Lfpf/e;->b()I

    .line 51773525
    .line 51773526
    .line 51773527
    move-result p3

    .line 51773528
    int-to-long v0, p3

    .line 51773529
    const-wide/16 v2, 0x3e8

    .line 51773530
    .line 51773531
    mul-long v0, v0, v2

    .line 51773532
    .line 51773533
    invoke-static {p1, p2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51773534
    .line 51773535
    .line 51773536
    :goto_0
    return-void
.end method

.method public wd0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltuf/c;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lfpf/o;

    .line 65561
    .line 65562
    const-string v3, "7"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_2

    .line 65577
    :cond_1
    invoke-virtual {v1}, Lfpf/o;->c()Lfpf/e;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v2, 0x0

    .line 65582
    const/4 v3, 0x1

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lfpf/e;->a()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-ne v0, v3, :cond_2

    .line 65590
    .line 65591
    const/4 v0, 0x1

    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    const/4 v0, 0x0

    .line 65594
    :goto_0
    if-eqz v0, :cond_4

    .line 65595
    .line 65596
    invoke-virtual {v1}, Lfpf/o;->c()Lfpf/e;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lfpf/e;->d()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-ne v0, v3, :cond_3

    .line 65607
    .line 65608
    const/4 v0, 0x1

    .line 65609
    goto :goto_1

    .line 65610
    :cond_3
    const/4 v0, 0x0

    .line 65611
    :goto_1
    if-eqz v0, :cond_4

    .line 65612
    .line 65613
    invoke-virtual {v1}, Lfpf/o;->o()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-nez v0, :cond_4

    .line 65618
    .line 65619
    const/4 v0, 0x1

    .line 65620
    goto :goto_2

    .line 65621
    :cond_4
    const/4 v0, 0x0

    .line 65622
    :goto_2
    return v0
.end method

.method public yw()V
    .locals 2

    .line 0
    const-class v0, Ltuf/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x2711

    .line 17
    .line 18
    sput-wide v0, Lfpf/o;->b:J

    .line 19
    .line 20
    return-void
.end method
