.class public Luyf/b;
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

    .line 17563648
    const-class v0, Luyf/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v2

    .line 17563656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v2, v3, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lhq7/d;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    new-instance v2, Lo1g/v0;

    .line 17563664
    .line 17563665
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563666
    .line 17563667
    const/4 v4, 0x0

    .line 17563668
    invoke-direct {v2, v3, v4}, Lo1g/v0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563672
    .line 17563673
    .line 17563674
    new-instance v2, Lp1g/u;

    .line 17563675
    .line 17563676
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563677
    .line 17563678
    iget-object v4, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563679
    .line 17563680
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563681
    .line 17563682
    invoke-direct {v2, v3, v4}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563686
    .line 17563687
    .line 17563688
    new-instance v2, Lp1g/t;

    .line 17563689
    .line 17563690
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563691
    .line 17563692
    iget-object v4, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563693
    .line 17563694
    invoke-virtual {v4}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v4

    .line 17563698
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    iget-object v5, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563703
    .line 17563704
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563705
    .line 17563706
    invoke-direct {v2, v3, v4, v5}, Lp1g/t;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;I)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563710
    .line 17563711
    .line 17563712
    new-instance v2, Lp1g/i;

    .line 17563713
    .line 17563714
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563715
    .line 17563716
    invoke-direct {v2, v3}, Lp1g/i;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v2, Lp1g/v;

    .line 17563723
    .line 17563724
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563725
    .line 17563726
    iget-object v4, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563727
    .line 17563728
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17563729
    .line 17563730
    invoke-direct {v2, v3, v4}, Lp1g/v;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563734
    .line 17563735
    .line 17563736
    new-instance v2, Loq7/r;

    .line 17563737
    .line 17563738
    iget-object v3, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17563739
    .line 17563740
    invoke-direct {v2, v3}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_1

    .line 17563751
    .line 17563752
    new-instance v2, Loq7/f;

    .line 17563753
    .line 17563754
    invoke-direct {v2}, Loq7/f;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    return-object p0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17367040
    const-class v0, Luyf/b;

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
    .locals 4

    .line 17367040
    const-class v0, Luyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17367056
    .line 17367057
    iget-object v3, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367058
    .line 17367059
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367060
    .line 17367061
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homepage/presenter/k;-><init>(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lor7/l;->b()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    if-nez v2, :cond_1

    .line 17367072
    .line 17367073
    new-instance v2, Lo1g/n0;

    .line 17367074
    .line 17367075
    invoke-direct {v2}, Lo1g/n0;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    const-string v2, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 17367082
    .line 17367083
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    new-instance v2, Lo1g/y;

    .line 17367090
    .line 17367091
    invoke-direct {v2}, Lo1g/y;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17367098
    .line 17367099
    iget-object v3, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367100
    .line 17367101
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367102
    .line 17367103
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367107
    .line 17367108
    .line 17367109
    new-instance v2, Loq7/i;

    .line 17367110
    .line 17367111
    invoke-direct {v2}, Loq7/i;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367115
    .line 17367116
    .line 17367117
    const v2, 0x691527a8

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v2

    .line 17367124
    check-cast v2, Lqzd/f0;

    .line 17367125
    .line 17367126
    invoke-interface {v2}, Lqzd/f0;->eX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v2

    .line 17367130
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367134
    .line 17367135
    .line 17367136
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17367040
    const-class v0, Luyf/b;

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
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367058
    .line 17367059
    iget-object v4, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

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
    new-instance v2, Lo1g/m0;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Lo1g/m0;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v2, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367087
    .line 17367088
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLiveAutoPlay:Z

    .line 17367089
    .line 17367090
    if-eqz v2, :cond_1

    .line 17367091
    .line 17367092
    const v2, 0x2bcad739

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v2

    .line 17367099
    check-cast v2, Lja8/a;

    .line 17367100
    .line 17367101
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367102
    .line 17367103
    invoke-interface {v2, v3}, Lja8/a;->AA(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 6

    .line 17367040
    const-class v0, Luyf/b;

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
    iget-object v3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367058
    .line 17367059
    const/4 v4, 0x0

    .line 17367060
    iget-object v5, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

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
    iput-object p1, p0, Luyf/b;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51380225
    .line 51380226
    iput-object p3, p0, Luyf/b;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51380227
    .line 51380228
    return-object p0
.end method
