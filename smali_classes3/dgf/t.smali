.class public Ldgf/t;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public final p:Ldgf/a;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ldgf/t;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Ldgf/a;

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 17367057
    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367059
    .line 17367060
    invoke-direct {p1, v0}, Ldgf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Ldgf/t;->p:Ldgf/a;

    .line 17367064
    .line 17367065
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17367040
    const-class v0, Ldgf/t;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    if-eqz v2, :cond_1

    .line 17367056
    .line 17367057
    new-instance v2, Ldgf/x;

    .line 17367058
    .line 17367059
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 17367060
    .line 17367061
    invoke-direct {v2, v3}, Ldgf/x;-><init>(Ljz7/a;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    new-instance v2, Ldgf/o;

    .line 17367069
    .line 17367070
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 17367071
    .line 17367072
    invoke-direct {v2, v3}, Ldgf/o;-><init>(Ljz7/a;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 20905984
    const-class v0, Ldgf/t;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Landroid/view/View;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const v0, 0x7f0c07f9

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Ldgf/t;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x2a6b2b03

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lfzh/e;

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Lfzh/e;->lB()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ldgf/t;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/w;

    invoke-direct {p1}, Ldgf/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ldgf/t;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/w;

    invoke-direct {p1}, Ldgf/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i()Lcp7/a;
    .locals 6

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Ldgf/t;

    .line 2162691
    .line 2162692
    const-string v2, "7"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Lcp7/a;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    new-instance v2, Lcp7/a;

    .line 2162704
    .line 2162705
    invoke-direct {v2}, Lcp7/a;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const/4 v3, 0x1

    .line 2162709
    iput-boolean v3, v2, Lcp7/a;->K:Z

    .line 2162710
    .line 2162711
    iput-boolean v3, v2, Lcp7/a;->G:Z

    .line 2162712
    .line 2162713
    iput-boolean v3, v2, Lcp7/a;->r:Z

    .line 2162714
    .line 2162715
    iput-boolean v3, v2, Lcp7/a;->w:Z

    .line 2162716
    .line 2162717
    iput-boolean v3, v2, Lcp7/a;->f:Z

    .line 2162718
    .line 2162719
    iput-boolean v3, v2, Lcp7/a;->H:Z

    .line 2162720
    .line 2162721
    iput-boolean v3, v2, Lcp7/a;->T:Z

    .line 2162722
    .line 2162723
    iput-boolean v3, v2, Lcp7/a;->q:Z

    .line 2162724
    .line 2162725
    const v4, 0x7f0608d2

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v4

    .line 2162732
    iput v4, v2, Lcp7/a;->h:I

    .line 2162733
    .line 2162734
    invoke-static {}, Lww7/m;->f()I

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v4

    .line 2162738
    iput v4, v2, Lcp7/a;->g:I

    .line 2162739
    .line 2162740
    invoke-static {}, Ly4k/h;->c()Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v4

    .line 2162744
    if-eqz v4, :cond_1

    .line 2162745
    .line 2162746
    iget v4, v2, Lcp7/a;->g:I

    .line 2162747
    .line 2162748
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 2162749
    .line 2162750
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v5

    .line 2162754
    add-int/2addr v4, v5

    .line 2162755
    iput v4, v2, Lcp7/a;->g:I

    .line 2162756
    .line 2162757
    :cond_1
    iput-boolean v3, v2, Lcp7/a;->l:Z

    .line 2162758
    .line 2162759
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 2162760
    .line 2162761
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v4

    .line 2162765
    iget-object v4, v4, Lnz7/a;->B:Loz7/a;

    .line 2162766
    .line 2162767
    iget-object v4, v4, Loz7/a;->a:Ljava/lang/String;

    .line 2162768
    .line 2162769
    iput-object v4, v2, Lcp7/a;->F:Ljava/lang/String;

    .line 2162770
    .line 2162771
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 2162772
    .line 2162773
    const-class v5, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 2162774
    .line 2162775
    invoke-virtual {v4, v5}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v4

    .line 2162779
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 2162780
    .line 2162781
    iput-object v4, v2, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 2162782
    .line 2162783
    iget-object v4, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162784
    .line 2162785
    invoke-static {v4}, Lx98/j;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v4

    .line 2162789
    iput v4, v2, Lcp7/a;->D:I

    .line 2162790
    .line 2162791
    const-string v4, "8"

    .line 2162792
    .line 2162793
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v1

    .line 2162797
    if-eq v1, v0, :cond_2

    .line 2162798
    .line 2162799
    check-cast v1, Lfoh/a;

    .line 2162800
    .line 2162801
    goto :goto_1

    .line 2162802
    :cond_2
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 2162803
    .line 2162804
    invoke-static {v0}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v1

    .line 2162808
    invoke-virtual {v1}, Lfoh/a;->f()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    invoke-static {v0}, Lcom/kwai/feature/component/entry/b;->j(Ljava/lang/String;)I

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v0

    .line 2162816
    invoke-static {}, Lme9/d;->W()I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v4

    .line 2162820
    if-ltz v4, :cond_3

    .line 2162821
    .line 2162822
    invoke-static {}, Lme9/d;->W()I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    :cond_3
    invoke-virtual {v1, v3}, Lfoh/a;->q(Z)V

    .line 2162827
    .line 2162828
    .line 2162829
    if-eqz v0, :cond_4

    .line 2162830
    .line 2162831
    invoke-virtual {v1, v3}, Lfoh/a;->p(Z)V

    .line 2162832
    .line 2162833
    .line 2162834
    iput-boolean v3, v2, Lcp7/a;->Q:Z

    .line 2162835
    .line 2162836
    :cond_4
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    invoke-interface {v0}, Lbk8/a;->rx0()Z

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v0

    .line 2162844
    if-eqz v0, :cond_5

    .line 2162845
    .line 2162846
    invoke-static {}, Ln5k/d;->k()Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    if-nez v0, :cond_5

    .line 2162851
    .line 2162852
    goto :goto_0

    .line 2162853
    :cond_5
    const/4 v3, 0x0

    .line 2162854
    :goto_0
    invoke-virtual {v1, v3}, Lfoh/a;->l(Z)V

    .line 2162855
    .line 2162856
    .line 2162857
    :goto_1
    iput-object v1, v2, Lcp7/a;->u:Lfoh/a;

    .line 2162858
    .line 2162859
    invoke-virtual {p0}, Lax7/v;->l()Lax7/l;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    invoke-virtual {v0}, Lax7/l;->b()Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    iput-boolean v0, v2, Lcp7/a;->W:Z

    .line 2162868
    .line 2162869
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k()Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v0

    .line 2162873
    if-nez v0, :cond_6

    .line 2162874
    .line 2162875
    const v0, 0x7f1105b6

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    iput-object v0, v2, Lcp7/a;->n:Ljava/lang/String;

    .line 2162883
    .line 2162884
    :cond_6
    return-object v2
.end method

.method public j()Lax7/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Ldgf/t;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lax7/l;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lkpe/u;

    .line 16
    .line 17
    invoke-direct {v0}, Lkpe/u;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "FollowSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17367040
    const-class v0, Ldgf/t;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/k;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x19cfac13

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lfx7/a;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lfx7/a;->CN0(Landroid/view/ViewGroup;)Lax7/k;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    return-object p1
.end method
