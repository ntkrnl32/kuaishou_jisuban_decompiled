.class public Le7f/t$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le7f/t$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Le7f/t$b;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 53149696
    const-class v4, Le7f/t$b;

    .line 53149697
    .line 53149698
    const-string v5, "3"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p1

    .line 53149708
    if-eqz p1, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    sget-object p1, Ltb8/b;->d:Ltq9/q;

    .line 53149712
    .line 53149713
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53149714
    .line 53149715
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149716
    .line 53149717
    .line 53149718
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 53149719
    .line 53149720
    new-instance v1, Lvb8/a;

    .line 53149721
    .line 53149722
    const/4 v2, 0x1

    .line 53149723
    const-string v3, "THANOS_FIND"

    .line 53149724
    .line 53149725
    invoke-direct {v1, v3, v2}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 53149726
    .line 53149727
    .line 53149728
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149729
    .line 53149730
    .line 53149731
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 53149732
    .line 53149733
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 53149734
    .line 53149735
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 53149736
    .line 53149737
    .line 53149738
    move-result-object p1

    .line 53149739
    check-cast p1, Lvb8/b;

    .line 53149740
    .line 53149741
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 53149742
    .line 53149743
    invoke-interface {p2, v1, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149744
    .line 53149745
    .line 53149746
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 53149747
    .line 53149748
    invoke-interface {p2, v1, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149749
    .line 53149750
    .line 53149751
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 53149752
    .line 53149753
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53149754
    .line 53149755
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149756
    .line 53149757
    .line 53149758
    const-string p1, "NEBULA_FIND"

    .line 53149759
    .line 53149760
    invoke-static {p1}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 53149761
    .line 53149762
    .line 53149763
    move-result p1

    .line 53149764
    if-eqz p1, :cond_1

    .line 53149765
    .line 53149766
    sget-object p1, Ltb8/b;->a:Ltq9/q;

    .line 53149767
    .line 53149768
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149769
    .line 53149770
    .line 53149771
    :cond_1
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 53149772
    .line 53149773
    invoke-static {}, Lor7/l;->c()Z

    .line 53149774
    .line 53149775
    .line 53149776
    move-result v0

    .line 53149777
    if-eqz v0, :cond_2

    .line 53149778
    .line 53149779
    sget-object v0, Ltb8/c;->e:Ltb8/c;

    .line 53149780
    .line 53149781
    goto :goto_0

    .line 53149782
    :cond_2
    sget-object v0, Ltb8/c;->d:Ltb8/c;

    .line 53149783
    .line 53149784
    :goto_0
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149785
    .line 53149786
    .line 53149787
    invoke-virtual {p0, p2}, Le7f/t$b;->l(Ltq9/r;)V

    .line 53149788
    .line 53149789
    .line 53149790
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 53149791
    .line 53149792
    .line 53149793
    move-result p1

    .line 53149794
    if-eqz p1, :cond_3

    .line 53149795
    .line 53149796
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 53149797
    .line 53149798
    new-instance v0, Le7f/y;

    .line 53149799
    .line 53149800
    invoke-direct {v0, p0, p3}, Le7f/y;-><init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53149801
    .line 53149802
    .line 53149803
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53149804
    .line 53149805
    .line 53149806
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 53149807
    .line 53149808
    new-instance v0, Le7f/w;

    .line 53149809
    .line 53149810
    invoke-direct {v0, p0, p3}, Le7f/w;-><init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53149811
    .line 53149812
    .line 53149813
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53149814
    .line 53149815
    .line 53149816
    goto :goto_1

    .line 53149817
    :cond_3
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 53149818
    .line 53149819
    const v0, -0x28bd859c

    .line 53149820
    .line 53149821
    .line 53149822
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149823
    .line 53149824
    .line 53149825
    move-result-object v0

    .line 53149826
    check-cast v0, Lab8/d;

    .line 53149827
    .line 53149828
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 53149829
    .line 53149830
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 53149831
    .line 53149832
    .line 53149833
    move-result-object v0

    .line 53149834
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149835
    .line 53149836
    .line 53149837
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 53149838
    .line 53149839
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 53149840
    .line 53149841
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 53149842
    .line 53149843
    .line 53149844
    move-result-object p3

    .line 53149845
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53149846
    .line 53149847
    .line 53149848
    :goto_1
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Le7f/t$b;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576848
    .line 51576849
    new-instance v0, Le7f/u;

    .line 51576850
    .line 51576851
    invoke-direct {v0, p0}, Le7f/u;-><init>(Le7f/t$b;)V

    .line 51576852
    .line 51576853
    .line 51576854
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576855
    .line 51576856
    .line 51576857
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576858
    .line 51576859
    new-instance v0, Le7f/v;

    .line 51576860
    .line 51576861
    invoke-direct {v0, p0, p3}, Le7f/v;-><init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Le7f/t$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    invoke-static {}, Lv6f/s;->a()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    if-eqz p1, :cond_1

    .line 34078740
    .line 34078741
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 34078742
    .line 34078743
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p1

    .line 34078747
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 34078748
    .line 34078749
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Le7f/t$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcs9/e;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    invoke-static {}, Lv6f/s;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    new-instance p1, Le7f/o;

    .line 17367062
    .line 17367063
    invoke-direct {p1}, Le7f/o;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-object p1

    .line 17367067
    :cond_1
    new-instance p1, Le7f/j;

    .line 17367068
    .line 17367069
    invoke-direct {p1}, Le7f/j;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    return-object p1
.end method

.method public final l(Ltq9/r;)V
    .locals 3
    .param p1    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Le7f/t$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lv6f/s;->m()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-eq v0, v1, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    const/4 v0, 0x0

    .line 17367060
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 17367061
    .line 17367062
    invoke-interface {v2}, Lqq9/l;->g0()Lcs9/f;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    invoke-virtual {v2}, Lcs9/f;->b()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    instance-of v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367071
    .line 17367072
    if-eqz v2, :cond_2

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367085
    .line 17367086
    :cond_2
    if-nez v0, :cond_3

    .line 17367087
    .line 17367088
    return-void

    .line 17367089
    :cond_3
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367090
    .line 17367091
    if-nez v2, :cond_4

    .line 17367092
    .line 17367093
    new-instance v2, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367094
    .line 17367095
    invoke-direct {v2}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    iput-object v2, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367099
    .line 17367100
    :cond_4
    invoke-static {}, Lv6f/s;->l()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v2

    .line 17367104
    if-nez v2, :cond_5

    .line 17367105
    .line 17367106
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367107
    .line 17367108
    iput-boolean v1, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNeedReplaceTabIndicator:Z

    .line 17367109
    .line 17367110
    :cond_5
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 17367111
    .line 17367112
    invoke-static {}, Lv6f/s;->l()I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v1

    .line 17367116
    if-lez v1, :cond_6

    .line 17367117
    .line 17367118
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_6
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_SWITCH:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17367122
    .line 17367123
    :goto_0
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method
