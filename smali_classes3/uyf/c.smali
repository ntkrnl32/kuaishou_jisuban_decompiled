.class public Luyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhq7/d;
.implements Lhq7/e$a;


# instance fields
.field public a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public b:Lcom/kwai/component/feedstaggercard/model/CardStyle;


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
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17367040
    const-class v0, Luyf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lhq7/d;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lp1g/u;

    .line 17367056
    .line 17367057
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367058
    .line 17367059
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367060
    .line 17367061
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367062
    .line 17367063
    invoke-direct {v2, v3, v4}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367067
    .line 17367068
    .line 17367069
    new-instance v2, Lp1g/t;

    .line 17367070
    .line 17367071
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367072
    .line 17367073
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367074
    .line 17367075
    invoke-virtual {v4}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v4

    .line 17367079
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v4

    .line 17367083
    iget-object v5, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367084
    .line 17367085
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367086
    .line 17367087
    invoke-direct {v2, v3, v4, v5}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;I)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367091
    .line 17367092
    .line 17367093
    new-instance v2, Lp1g/i;

    .line 17367094
    .line 17367095
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367096
    .line 17367097
    invoke-direct {v2, v3}, Lp1g/i;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367101
    .line 17367102
    .line 17367103
    new-instance v2, Lp1g/v;

    .line 17367104
    .line 17367105
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367106
    .line 17367107
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367108
    .line 17367109
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367110
    .line 17367111
    invoke-direct {v2, v3, v4}, Lp1g/v;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367115
    .line 17367116
    .line 17367117
    new-instance v2, Loq7/r;

    .line 17367118
    .line 17367119
    iget-object v3, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367120
    .line 17367121
    invoke-direct {v2, v3}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367128
    .line 17367129
    .line 17367130
    move-result v2

    .line 17367131
    if-eqz v2, :cond_1

    .line 17367132
    .line 17367133
    new-instance v2, Loq7/f;

    .line 17367134
    .line 17367135
    invoke-direct {v2}, Loq7/f;-><init>()V

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367139
    .line 17367140
    .line 17367141
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    return-object p0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17367040
    const-class v0, Luyf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lhq7/d;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Loq7/j;

    .line 17367056
    .line 17367057
    invoke-direct {v2}, Loq7/j;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v2, Lyca/a;->e:Lyca/a$a;

    .line 17367064
    .line 17367065
    invoke-virtual {v2}, Lyca/a$a;->a()Lyca/a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-virtual {v2}, Lyca/a;->c()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    if-eqz v2, :cond_1

    .line 17367074
    .line 17367075
    new-instance v2, Loq7/p;

    .line 17367076
    .line 17367077
    invoke-direct {v2}, Loq7/p;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    invoke-static {}, Lor7/l;->g()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    const-string v3, "TOP_CARD"

    .line 17367089
    .line 17367090
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    if-eqz v2, :cond_2

    .line 17367095
    .line 17367096
    new-instance v2, Loq7/o;

    .line 17367097
    .line 17367098
    invoke-direct {v2}, Loq7/o;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-object p0
.end method

.method public c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Luyf/c;

    .line 17563651
    .line 17563652
    const-string v2, "6"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v3

    .line 17563658
    if-eq v3, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v3, Lhq7/d;

    .line 17563661
    .line 17563662
    return-object v3

    .line 17563663
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17563664
    .line 17563665
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563666
    .line 17563667
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563668
    .line 17563669
    iget-object v5, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563670
    .line 17563671
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/homepage/presenter/u;-><init>(ILcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v3, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 17563678
    .line 17563679
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/presenter/y;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563683
    .line 17563684
    .line 17563685
    const v3, -0x1ff73b07

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17563693
    .line 17563694
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Me0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v3, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 17563702
    .line 17563703
    invoke-static {v3}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v3

    .line 17563707
    if-eqz v3, :cond_1

    .line 17563708
    .line 17563709
    new-instance v3, Lo1g/y;

    .line 17563710
    .line 17563711
    invoke-direct {v3}, Lo1g/y;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17563718
    .line 17563719
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563720
    .line 17563721
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563722
    .line 17563723
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563727
    .line 17563728
    .line 17563729
    new-instance v3, Loq7/i;

    .line 17563730
    .line 17563731
    invoke-direct {v3}, Loq7/i;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v3, Ld9j/k;

    .line 17563738
    .line 17563739
    invoke-direct {v3}, Ld9j/k;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563743
    .line 17563744
    .line 17563745
    sget-object v3, Lc2g/e;->a:Lc2g/e;

    .line 17563746
    .line 17563747
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    const-class v4, Lc2g/e;

    .line 17563751
    .line 17563752
    const-string v5, "2"

    .line 17563753
    .line 17563754
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v3

    .line 17563758
    if-eq v3, v0, :cond_2

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_2
    sget-object v0, Lc2g/e;->c:Ltek/u;

    .line 17563762
    .line 17563763
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v3

    .line 17563767
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 17563768
    .line 17563769
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_3

    .line 17563774
    .line 17563775
    new-instance v0, Lhgg/d;

    .line 17563776
    .line 17563777
    const/4 v3, 0x1

    .line 17563778
    invoke-direct {v0, v3}, Lhgg/d;-><init>(Z)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_3
    new-instance v0, Lw1g/i;

    .line 17563786
    .line 17563787
    invoke-direct {v0}, Lw1g/i;-><init>()V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17367040
    const-class v0, Luyf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lhq7/d;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lo1g/u;

    .line 17367056
    .line 17367057
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367058
    .line 17367059
    iget-object v4, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367060
    .line 17367061
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367062
    .line 17367063
    const/4 v5, 0x0

    .line 17367064
    invoke-direct {v2, v3, v4, v5}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZ)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v2, Loq7/b;

    .line 17367071
    .line 17367072
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367076
    .line 17367077
    .line 17367078
    new-instance v2, Lo1g/s;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Lo1g/s;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17367040
    const-class v0, Luyf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lhq7/d;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lp1g/n;

    .line 17367056
    .line 17367057
    iget-object v3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367058
    .line 17367059
    const/4 v4, 0x0

    .line 17367060
    iget-object v5, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367061
    .line 17367062
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367063
    .line 17367064
    invoke-direct {v2, v3, v4, v5}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZI)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v2, Loq7/n;

    .line 17367071
    .line 17367072
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-object p0
.end method

.method public f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;
    .locals 0

    .line 51380224
    iput-object p1, p0, Luyf/c;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51380225
    .line 51380226
    iput-object p3, p0, Luyf/c;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51380227
    .line 51380228
    return-object p0
.end method
