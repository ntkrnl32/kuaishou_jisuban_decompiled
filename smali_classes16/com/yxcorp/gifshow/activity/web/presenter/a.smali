.class public Lcom/yxcorp/gifshow/activity/web/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/BitSet;

.field public final B:Lzq9/i;

.field public final C:Landroid/view/View$OnAttachStateChangeListener;

.field public final D:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

.field public u:Lqq9/e;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->z:Z

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/BitSet;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 262170
    .line 262171
    new-instance v0, Lf3d/a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lf3d/a;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->B:Lzq9/i;

    .line 262177
    .line 262178
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->C:Landroid/view/View$OnAttachStateChangeListener;

    .line 262184
    .line 262185
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->D:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->B:Lzq9/i;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lzq9/a;->j(Lzq9/i;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->v:Landroid/view/View;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->C:Landroid/view/View$OnAttachStateChangeListener;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->D:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lgd8/a;->r(Landroidx/fragment/app/Fragment;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public Je()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "notifyNativeVisibleBridge, "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ", "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    const/4 v3, 0x1

    .line 262186
    const/4 v4, 0x0

    .line 262187
    if-nez v2, :cond_1

    .line 262188
    .line 262189
    const/4 v2, 0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v2, 0x0

    .line 262192
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    new-array v2, v4, [Ljava/lang/Object;

    .line 262200
    .line 262201
    const-string v5, "ActivityTabLifeCyclePresenter"

    .line 262202
    .line 262203
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    if-eqz v0, :cond_3

    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-nez v1, :cond_2

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_2
    const/4 v3, 0x0

    .line 262224
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->s(Z)V

    .line 262225
    .line 262226
    .line 262227
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262164
    .line 262165
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 262170
    .line 262171
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->v:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 589836
    .line 589837
    if-eqz v1, :cond_2

    .line 589838
    .line 589839
    sget-object v1, Le1d/d;->a:Le1d/d;

    .line 589840
    .line 589841
    const-class v1, Le1d/d;

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    const-string v3, "2"

    .line 589845
    .line 589846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589851
    .line 589852
    if-eq v1, v2, :cond_1

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    sget-object v1, Le1d/d;->c:Ltek/u;

    .line 589856
    .line 589857
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 589862
    .line 589863
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 589870
    .line 589871
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->B:Lzq9/i;

    .line 589876
    .line 589877
    invoke-virtual {v1, v2}, Lzq9/a;->c(Lzq9/i;)V

    .line 589878
    .line 589879
    .line 589880
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 589881
    .line 589882
    if-eqz v1, :cond_3

    .line 589883
    .line 589884
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589885
    .line 589886
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    new-instance v2, Lf3d/c;

    .line 589895
    .line 589896
    invoke-direct {v2, p0}, Lf3d/c;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589904
    .line 589905
    .line 589906
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->v:Landroid/view/View;

    .line 589907
    .line 589908
    if-eqz v1, :cond_4

    .line 589909
    .line 589910
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->C:Landroid/view/View$OnAttachStateChangeListener;

    .line 589911
    .line 589912
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 589913
    .line 589914
    .line 589915
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589916
    .line 589917
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->D:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 589918
    .line 589919
    invoke-static {v1, v2}, Lgd8/a;->a(Landroidx/fragment/app/Fragment;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 589920
    .line 589921
    .line 589922
    const-string v1, "6"

    .line 589923
    .line 589924
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v0

    .line 589928
    if-eqz v0, :cond_5

    .line 589929
    .line 589930
    goto :goto_2

    .line 589931
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589932
    .line 589933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589944
    .line 589945
    .line 589946
    const-string v3, "initNativeVisibleBridge: "

    .line 589947
    .line 589948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    const/4 v3, 0x0

    .line 589952
    const/4 v4, 0x1

    .line 589953
    if-eqz v0, :cond_6

    .line 589954
    .line 589955
    const/4 v5, 0x1

    .line 589956
    goto :goto_1

    .line 589957
    :cond_6
    const/4 v5, 0x0

    .line 589958
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v2

    .line 589965
    new-array v3, v3, [Ljava/lang/Object;

    .line 589966
    .line 589967
    const-string v5, "ActivityTabLifeCyclePresenter"

    .line 589968
    .line 589969
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589970
    .line 589971
    .line 589972
    if-eqz v0, :cond_7

    .line 589973
    .line 589974
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->u(Z)V

    .line 589975
    .line 589976
    .line 589977
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 589978
    .line 589979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v0

    .line 589983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    new-instance v1, Lf3d/b;

    .line 589988
    .line 589989
    invoke-direct {v1, p0}, Lf3d/b;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589997
    .line 589998
    .line 589999
    :cond_7
    :goto_2
    return-void
.end method

.method public ze()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-class v1, Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "activityTabTrimMemoryConfig"

    .line 262163
    .line 262164
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 262171
    .line 262172
    return-void
.end method
