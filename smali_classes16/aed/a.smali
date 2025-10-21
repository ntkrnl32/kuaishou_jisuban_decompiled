.class public final Laed/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Laed/a;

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
    const-string v0, "SearchBrandAiChatPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Laed/a;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Laed/a$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Laed/a$a;-><init>(Laed/a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Laed/a;->v:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Laed/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Laed/a;->v:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    const v0, 0x53db42e7

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lqzd/m0;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lqzd/m0;->MD()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 589824
    const-class v0, Laed/a;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    move-object v0, v1

    .line 589848
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 589853
    .line 589854
    if-eqz v3, :cond_2

    .line 589855
    .line 589856
    check-cast v2, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 589857
    .line 589858
    goto :goto_1

    .line 589859
    :cond_2
    move-object v2, v1

    .line 589860
    :goto_1
    if-eqz v2, :cond_3

    .line 589861
    .line 589862
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    goto :goto_2

    .line 589867
    :cond_3
    move-object v2, v1

    .line 589868
    :goto_2
    instance-of v3, v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 589869
    .line 589870
    if-eqz v3, :cond_4

    .line 589871
    .line 589872
    move-object v1, v2

    .line 589873
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 589874
    .line 589875
    :cond_4
    if-eqz v1, :cond_5

    .line 589876
    .line 589877
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 589878
    .line 589879
    .line 589880
    :cond_5
    if-eqz v0, :cond_6

    .line 589881
    .line 589882
    const/16 v2, 0x10

    .line 589883
    .line 589884
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 589885
    .line 589886
    .line 589887
    :cond_6
    iget-object v2, p0, Laed/a;->t:Ljava/lang/String;

    .line 589888
    .line 589889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    const-string v4, "resetSoftMode getWindow == null: "

    .line 589895
    .line 589896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    const/4 v4, 0x1

    .line 589900
    const/4 v5, 0x0

    .line 589901
    if-nez v0, :cond_7

    .line 589902
    .line 589903
    const/4 v0, 0x1

    .line 589904
    goto :goto_3

    .line 589905
    :cond_7
    const/4 v0, 0x0

    .line 589906
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    const-string v0, ", fragment == null: "

    .line 589910
    .line 589911
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    if-nez v1, :cond_8

    .line 589915
    .line 589916
    goto :goto_4

    .line 589917
    :cond_8
    const/4 v4, 0x0

    .line 589918
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    new-array v1, v5, [Ljava/lang/Object;

    .line 589926
    .line 589927
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589928
    .line 589929
    .line 589930
    goto :goto_5

    .line 589931
    :catchall_0
    move-exception v0

    .line 589932
    iget-object v1, p0, Laed/a;->t:Ljava/lang/String;

    .line 589933
    .line 589934
    const-string v2, "resetSoftMode fail"

    .line 589935
    .line 589936
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589937
    .line 589938
    .line 589939
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Laed/a;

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
    const-string v0, "KEY_FEED"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Laed/a;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Laed/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v1, 0x0

    .line 262160
    const-string v2, "disableAdKrnContainerAttachWindow"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    iget-object v0, p0, Laed/a;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Laed/a;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262176
    .line 262177
    invoke-static {v1}, Lg80/t;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    if-eqz v1, :cond_3

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 262190
    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const v0, 0x53db42e7

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lqzd/m0;

    .line 262202
    .line 262203
    invoke-interface {v0}, Lqzd/m0;->C90()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0}, Laed/a;->Je()V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Laed/a;->v:Ljava/lang/Runnable;

    .line 262210
    .line 262211
    const-wide/16 v1, 0x3e8

    .line 262212
    .line 262213
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    :goto_0
    return-void
.end method
