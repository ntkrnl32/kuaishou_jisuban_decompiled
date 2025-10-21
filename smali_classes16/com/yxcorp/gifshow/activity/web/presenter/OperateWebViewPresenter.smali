.class public Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Luzf/a;

.field public B:Lqq9/e;

.field public final C:Lp0g/c;

.field public final D:Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/LifecycleObserver;

.field public final F:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

.field public t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/webview/yoda/view/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 16842756
    .line 16842757
    const-string v1, "3"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->y:Z

    .line 16842768
    .line 16842769
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->z:Z

    .line 16842770
    .line 16842771
    new-instance v0, Lf3d/e;

    .line 16842772
    .line 16842773
    invoke-direct {v0, p0}, Lf3d/e;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->C:Lp0g/c;

    .line 16842777
    .line 16842778
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;

    .line 16842779
    .line 16842780
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$1;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 16842784
    .line 16842785
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;

    .line 16842786
    .line 16842787
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->F:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 16842791
    .line 16842792
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->D:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 16842793
    .line 16842794
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->F:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262171
    .line 262172
    .line 262173
    const v0, -0x36dc8831

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lp0g/f;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 262183
    .line 262184
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->C:Lp0g/c;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v2}, Lp0g/f;->h(Ljava/lang/String;Lp0g/c;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Qe(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Qe(Z)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final Le()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const/4 v2, 0x1

    .line 589842
    if-eqz v1, :cond_1

    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589845
    .line 589846
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->t(Z)V

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    const-string v1, "13"

    .line 589854
    .line 589855
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    const/4 v1, 0x4

    .line 589860
    const/4 v3, 0x0

    .line 589861
    if-eqz v0, :cond_2

    .line 589862
    .line 589863
    goto :goto_2

    .line 589864
    :cond_2
    sput-boolean v3, Ltzf/j;->b:Z

    .line 589865
    .line 589866
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589867
    .line 589868
    const-class v4, Lgd8/a;

    .line 589869
    .line 589870
    const/4 v5, 0x0

    .line 589871
    const-string v6, "61"

    .line 589872
    .line 589873
    invoke-static {v4, v6, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v4

    .line 589877
    if-eqz v4, :cond_3

    .line 589878
    .line 589879
    goto :goto_2

    .line 589880
    :cond_3
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v4

    .line 589884
    invoke-interface {v4}, Lqq9/l;->K()Ltq9/s;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v5

    .line 589888
    sget-object v6, Ldc8/a;->e:Ltq9/q;

    .line 589889
    .line 589890
    invoke-interface {v4}, Lqq9/l;->I()Lqq9/f;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v4

    .line 589894
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    const-class v7, Lgd8/b;

    .line 589899
    .line 589900
    const/4 v9, 0x0

    .line 589901
    const/4 v12, 0x1

    .line 589902
    const-string v8, "2"

    .line 589903
    .line 589904
    move-object v10, v4

    .line 589905
    move-object v11, v0

    .line 589906
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v7

    .line 589910
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 589911
    .line 589912
    if-eq v7, v8, :cond_4

    .line 589913
    .line 589914
    check-cast v7, Lcom/yxcorp/gifshow/homepage/d;

    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_4
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v7

    .line 589921
    invoke-virtual {v7}, Lrr7/a;->P0()I

    .line 589922
    .line 589923
    .line 589924
    move-result v7

    .line 589925
    const/4 v8, 0x2

    .line 589926
    if-eq v7, v8, :cond_6

    .line 589927
    .line 589928
    if-ne v7, v1, :cond_5

    .line 589929
    .line 589930
    goto :goto_0

    .line 589931
    :cond_5
    const v2, -0x703eb627

    .line 589932
    .line 589933
    .line 589934
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v2

    .line 589938
    check-cast v2, Lab8/q;

    .line 589939
    .line 589940
    invoke-interface {v2, v4, v0}, Lab8/q;->uK0(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v7

    .line 589944
    goto :goto_1

    .line 589945
    :cond_6
    :goto_0
    const v7, 0xded02ea

    .line 589946
    .line 589947
    .line 589948
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v7

    .line 589952
    check-cast v7, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 589953
    .line 589954
    invoke-interface {v7, v4, v0, v2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->NC(Lqq9/l;Landroidx/fragment/app/FragmentActivity;Z)Lcom/yxcorp/gifshow/homepage/d;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v7

    .line 589958
    :goto_1
    invoke-interface {v5, v6, v7}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 589959
    .line 589960
    .line 589961
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589962
    .line 589963
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    if-eqz v0, :cond_7

    .line 589968
    .line 589969
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589970
    .line 589971
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getVisibility()I

    .line 589976
    .line 589977
    .line 589978
    move-result v0

    .line 589979
    if-ne v0, v1, :cond_7

    .line 589980
    .line 589981
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->D:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 589982
    .line 589983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->a()I

    .line 589988
    .line 589989
    .line 589990
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589991
    .line 589992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    invoke-virtual {v0, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 589997
    .line 589998
    .line 589999
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    new-array v1, v3, [Ljava/lang/Object;

    .line 590004
    .line 590005
    const-string v2, "OperateWebViewPresenter"

    .line 590006
    .line 590007
    const-string v3, "set web view VISIBLE"

    .line 590008
    .line 590009
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590010
    .line 590011
    .line 590012
    :cond_7
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->t(Z)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "reloadUrl:"

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    const/4 v2, 0x0

    .line 22085665
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085666
    .line 22085667
    const-string v3, "OperateWebViewPresenter"

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Re()V

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->D:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22085685
    .line 22085686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    if-nez v0, :cond_1

    .line 22085691
    .line 22085692
    return-void

    .line 22085693
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    instance-of p1, v0, Lcom/kwai/yoda/YodaWebView;

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_2

    .line 22085699
    .line 22085700
    check-cast v0, Lcom/kwai/yoda/YodaWebView;

    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    if-eqz p1, :cond_2

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_2
    return-void
.end method

.method public Oe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_3

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "about:blank"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "disableActivityTabReloadUrlIfBlank"

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    return-void

    .line 262190
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-array v1, v2, [Ljava/lang/Object;

    .line 262195
    .line 262196
    const-string v2, "OperateWebViewPresenter"

    .line 262197
    .line 262198
    const-string v3, "reloadUrlIfBlank"

    .line 262199
    .line 262200
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 262204
    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    invoke-interface {v0}, Luzf/a;->j()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-nez v0, :cond_3

    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 262218
    .line 262219
    invoke-interface {v0}, Luzf/a;->j()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Ne(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_3
    :goto_0
    return-void
.end method

.method public Qe(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Luzf/a;->a(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v2, "active:"

    .line 16842778
    .line 16842779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    const-string p1, ", activity id "

    .line 16842786
    .line 16842787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 16842791
    .line 16842792
    invoke-interface {p1}, Luzf/a;->n()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    const/4 v1, 0x0

    .line 16842804
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842805
    .line 16842806
    const-string v2, "OperateWebViewPresenter"

    .line 16842807
    .line 16842808
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public Re()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v0, v1, v2}, Luzf/a;->k(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/content/Context;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->x:Landroid/view/View;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262164
    .line 262165
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->u:Lio/reactivex/subjects/PublishSubject;

    .line 262174
    .line 262175
    const-string v0, "ACTIVITY_CONFIG"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Luzf/a;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f090c7c

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->v:Landroid/view/View;

    .line 22282259
    .line 22282260
    const v0, 0x7f091156

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->w:Landroid/view/View;

    .line 22282268
    .line 22282269
    const v0, 0x7f0918eb

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->x:Landroid/view/View;

    .line 22282277
    .line 22282278
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mActivityId:Ljava/lang/String;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 22675470
    .line 22675471
    invoke-interface {v0}, Luzf/a;->n()Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    if-eqz p1, :cond_1

    .line 22675480
    .line 22675481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Re()V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    const/4 v0, 0x0

    .line 22282256
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282257
    .line 22282258
    const-string v1, "YodaLogger"

    .line 22282259
    .line 22282260
    const-string v2, "tryReportWebLoadEvent::OnAppBackgroundEvent."

    .line 22282261
    .line 22282262
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282263
    .line 22282264
    .line 22282265
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Re()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589839
    .line 589840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    new-instance v1, Lf3d/f;

    .line 589849
    .line 589850
    invoke-direct {v1, p0}, Lf3d/f;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589865
    .line 589866
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589871
    .line 589872
    if-eqz v0, :cond_1

    .line 589873
    .line 589874
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589875
    .line 589876
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_1
    const/4 v0, 0x0

    .line 589884
    :goto_0
    if-eqz v0, :cond_2

    .line 589885
    .line 589886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    new-instance v1, Lcom/yxcorp/gifshow/activity/web/presenter/b;

    .line 589895
    .line 589896
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/b;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v0

    .line 589920
    if-eqz v0, :cond_3

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Ke()V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Le()V

    .line 589926
    .line 589927
    .line 589928
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 589929
    .line 589930
    invoke-interface {v0}, Luzf/a;->d()I

    .line 589931
    .line 589932
    .line 589933
    move-result v0

    .line 589934
    if-lez v0, :cond_4

    .line 589935
    .line 589936
    invoke-static {v0}, Lk1g/g;->a(I)V

    .line 589937
    .line 589938
    .line 589939
    goto :goto_1

    .line 589940
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Me()V

    .line 589941
    .line 589942
    .line 589943
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589944
    .line 589945
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 589950
    .line 589951
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589952
    .line 589953
    .line 589954
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589955
    .line 589956
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->F:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589959
    .line 589960
    .line 589961
    const v0, -0x36dc8831

    .line 589962
    .line 589963
    .line 589964
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    check-cast v0, Lp0g/f;

    .line 589969
    .line 589970
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 589971
    .line 589972
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->C:Lp0g/c;

    .line 589977
    .line 589978
    invoke-interface {v0, v1, v2}, Lp0g/f;->b(Ljava/lang/String;Lp0g/c;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589982
    .line 589983
    .line 589984
    return-void
.end method
