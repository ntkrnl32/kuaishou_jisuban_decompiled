.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589838
    .line 589839
    const/4 v2, 0x1

    .line 589840
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->J:Z

    .line 589841
    .line 589842
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589843
    .line 589844
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589845
    .line 589846
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 589847
    .line 589848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    const-string v4, "14"

    .line 589852
    .line 589853
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v4

    .line 589857
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589858
    .line 589859
    if-eq v4, v5, :cond_1

    .line 589860
    .line 589861
    check-cast v4, Ljava/lang/CharSequence;

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    invoke-static {v1}, Lsyh/k;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589876
    .line 589877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    const-string v2, "8"

    .line 589881
    .line 589882
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    if-eqz v2, :cond_2

    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589890
    .line 589891
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    if-eqz v2, :cond_3

    .line 589896
    .line 589897
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589898
    .line 589899
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589900
    .line 589901
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 589906
    .line 589907
    invoke-virtual {v2, v1}, Lww7/k;->p(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589911
    .line 589912
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    const-string v2, "7"

    .line 589916
    .line 589917
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    if-eqz v0, :cond_4

    .line 589922
    .line 589923
    goto :goto_2

    .line 589924
    :cond_4
    invoke-static {}, Lww7/m;->b()Z

    .line 589925
    .line 589926
    .line 589927
    move-result v0

    .line 589928
    if-nez v0, :cond_5

    .line 589929
    .line 589930
    goto :goto_2

    .line 589931
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589932
    .line 589933
    iget-object v0, v0, Lww7/k;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589934
    .line 589935
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 589936
    .line 589937
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 589938
    .line 589939
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 589940
    .line 589941
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    sget-object v5, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->LIKE:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 589945
    .line 589946
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589953
    .line 589954
    iget-object v0, v0, Lww7/k;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589955
    .line 589956
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 589957
    .line 589958
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 589959
    .line 589960
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 589961
    .line 589962
    .line 589963
    sget-object v5, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->SHARE:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 589964
    .line 589965
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589972
    .line 589973
    iget-object v0, v0, Lww7/k;->u:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589974
    .line 589975
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 589976
    .line 589977
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 589978
    .line 589979
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 589980
    .line 589981
    .line 589982
    sget-object v5, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->COLLECT:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 589983
    .line 589984
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589988
    .line 589989
    .line 589990
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589991
    .line 589992
    iget-object v0, v0, Lww7/k;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589993
    .line 589994
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 589995
    .line 589996
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 589997
    .line 589998
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 589999
    .line 590000
    .line 590001
    sget-object v1, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->COMMENT:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 590002
    .line 590003
    invoke-direct {v3, v4, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 590004
    .line 590005
    .line 590006
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 590007
    .line 590008
    .line 590009
    :goto_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->J:Z

    .line 131076
    .line 131077
    return-void
.end method

.method public u()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589838
    .line 589839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-string v2, "6"

    .line 589843
    .line 589844
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589852
    .line 589853
    iget-object v2, v2, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589854
    .line 589855
    sget-object v3, Lwy8/e;->x:Lwy8/e;

    .line 589856
    .line 589857
    new-instance v4, Lz7d/h0;

    .line 589858
    .line 589859
    invoke-direct {v4, v1}, Lz7d/h0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589863
    .line 589864
    .line 589865
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589866
    .line 589867
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 589868
    .line 589869
    new-instance v4, Lz7d/i0;

    .line 589870
    .line 589871
    invoke-direct {v4, v1}, Lz7d/i0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    const-string v2, "9"

    .line 589878
    .line 589879
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-eqz v2, :cond_2

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 589887
    .line 589888
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Ke()Lcom/kwai/framework/model/user/User;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    invoke-virtual {v2, v1}, Lww7/k;->q(Lcom/kwai/framework/model/user/User;)V

    .line 589893
    .line 589894
    .line 589895
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589896
    .line 589897
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    const-string v2, "18"

    .line 589901
    .line 589902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    if-eqz v0, :cond_3

    .line 589907
    .line 589908
    goto :goto_2

    .line 589909
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589914
    .line 589915
    if-ne v0, v2, :cond_4

    .line 589916
    .line 589917
    goto :goto_2

    .line 589918
    :cond_4
    new-instance v2, Lis8/x;

    .line 589919
    .line 589920
    invoke-direct {v2, v0}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589921
    .line 589922
    .line 589923
    const/4 v3, 0x1

    .line 589924
    invoke-virtual {v2, v3}, Lis8/x;->a(Z)Lis8/x;

    .line 589925
    .line 589926
    .line 589927
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589928
    .line 589929
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    if-eqz v1, :cond_6

    .line 589934
    .line 589935
    const/4 v3, 0x0

    .line 589936
    sget-object v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 589937
    .line 589938
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->shouldDegrade()Z

    .line 589939
    .line 589940
    .line 589941
    move-result v4

    .line 589942
    if-eqz v4, :cond_5

    .line 589943
    .line 589944
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589945
    .line 589946
    goto :goto_1

    .line 589947
    :cond_5
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589948
    .line 589949
    :goto_1
    invoke-static {v0, v1, v3, v2, v4}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 589950
    .line 589951
    .line 589952
    :cond_6
    :goto_2
    return-void
.end method
