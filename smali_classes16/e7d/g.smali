.class public final Le7d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/util/m$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Le7d/g;->b:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 589824
    const-class v0, Le7d/g;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->g0:Ln0e/f;

    .line 589838
    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-interface {v0}, Ln0e/f;->start()V

    .line 589842
    .line 589843
    .line 589844
    :cond_1
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589845
    .line 589846
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 589847
    .line 589848
    const/4 v1, 0x0

    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    const-string v0, "mTkBridgeContext"

    .line 589852
    .line 589853
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    move-object v0, v1

    .line 589857
    :cond_2
    invoke-virtual {v0}, Ljed/l;->m()Lqfk/p;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    const-string v2, "card_real_show"

    .line 589862
    .line 589863
    if-eqz v0, :cond_3

    .line 589864
    .line 589865
    invoke-interface {v0, v2, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    :cond_3
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589869
    .line 589870
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Y:Ld7d/d;

    .line 589871
    .line 589872
    if-eqz v0, :cond_4

    .line 589873
    .line 589874
    invoke-interface {v0, v2, v1}, Ld7d/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    :cond_4
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589878
    .line 589879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589883
    .line 589884
    const-string v2, "23"

    .line 589885
    .line 589886
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v1

    .line 589890
    const/4 v2, 0x0

    .line 589891
    if-eqz v1, :cond_5

    .line 589892
    .line 589893
    goto :goto_0

    .line 589894
    :cond_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 589895
    .line 589896
    const-string v3, "TachikomaWebCard"

    .line 589897
    .line 589898
    if-nez v1, :cond_6

    .line 589899
    .line 589900
    new-array v0, v2, [Ljava/lang/Object;

    .line 589901
    .line 589902
    const-string v1, "(initTkIgnoreView) not attached"

    .line 589903
    .line 589904
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    goto :goto_0

    .line 589908
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 589909
    .line 589910
    if-eqz v1, :cond_9

    .line 589911
    .line 589912
    const-string v4, "productLoopListView"

    .line 589913
    .line 589914
    invoke-static {v1, v4}, Lmg0/e;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    if-eqz v1, :cond_9

    .line 589919
    .line 589920
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v4

    .line 589924
    invoke-static {v4}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v4

    .line 589928
    if-eqz v4, :cond_8

    .line 589929
    .line 589930
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->l0:Lkotlin/Pair;

    .line 589931
    .line 589932
    if-eqz v5, :cond_7

    .line 589933
    .line 589934
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v6

    .line 589938
    check-cast v6, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589939
    .line 589940
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v5

    .line 589944
    check-cast v5, Landroid/view/View;

    .line 589945
    .line 589946
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 589950
    .line 589951
    const-string v6, "swipeLayout"

    .line 589952
    .line 589953
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589957
    .line 589958
    .line 589959
    iput-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->l0:Lkotlin/Pair;

    .line 589960
    .line 589961
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 589962
    .line 589963
    .line 589964
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    const-string v4, "(initTkIgnoreView) ignoreView: "

    .line 589970
    .line 589971
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    new-array v1, v2, [Ljava/lang/Object;

    .line 589982
    .line 589983
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589984
    .line 589985
    .line 589986
    :cond_9
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    const-string v1, "adDisableCardRequestLayout"

    .line 589991
    .line 589992
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589993
    .line 589994
    .line 589995
    move-result v0

    .line 589996
    if-nez v0, :cond_a

    .line 589997
    .line 589998
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589999
    .line 590000
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->j0:Ljava/lang/Runnable;

    .line 590001
    .line 590002
    const-wide/16 v1, 0x64

    .line 590003
    .line 590004
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590005
    .line 590006
    .line 590007
    :cond_a
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lafd/b1;->b(Lcom/yxcorp/gifshow/ad/util/m$c;)V

    return-void
.end method

.method public c()V
    .locals 6

    .line 589824
    const-class v0, Le7d/g;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->w:Ljed/l;

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    const-string v0, "mTkBridgeContext"

    .line 589843
    .line 589844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v0, v1

    .line 589848
    :cond_1
    invoke-virtual {v0}, Ljed/l;->m()Lqfk/p;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const-string v2, "card_start_show"

    .line 589853
    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    invoke-interface {v0, v2, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    :cond_2
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589860
    .line 589861
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Y:Ld7d/d;

    .line 589862
    .line 589863
    if-eqz v0, :cond_3

    .line 589864
    .line 589865
    invoke-interface {v0, v2, v1}, Ld7d/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589866
    .line 589867
    .line 589868
    :cond_3
    iget-boolean v0, p0, Le7d/g;->b:Z

    .line 589869
    .line 589870
    if-eqz v0, :cond_5

    .line 589871
    .line 589872
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    const/16 v2, 0xf1

    .line 589877
    .line 589878
    iget-object v3, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589879
    .line 589880
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    if-nez v3, :cond_4

    .line 589883
    .line 589884
    const-string v3, "mPhoto"

    .line 589885
    .line 589886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_4
    move-object v1, v3

    .line 589891
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589892
    .line 589893
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    iget-object v1, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589898
    .line 589899
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589900
    .line 589901
    invoke-static {v1}, Lsyh/k;->H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-interface {v0, v1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 589910
    .line 589911
    .line 589912
    :cond_5
    iget-object v0, p0, Le7d/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589913
    .line 589914
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589915
    .line 589916
    if-eqz v1, :cond_6

    .line 589917
    .line 589918
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateShowTime:J

    .line 589919
    .line 589920
    const-wide/16 v3, 0x0

    .line 589921
    .line 589922
    cmp-long v5, v1, v3

    .line 589923
    .line 589924
    if-lez v5, :cond_6

    .line 589925
    .line 589926
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589927
    .line 589928
    if-eqz v3, :cond_6

    .line 589929
    .line 589930
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->e0:Ljava/lang/Runnable;

    .line 589931
    .line 589932
    invoke-virtual {v3, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 589933
    .line 589934
    .line 589935
    :cond_6
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lafd/b1;->a(Lcom/yxcorp/gifshow/ad/util/m$c;)V

    return-void
.end method
