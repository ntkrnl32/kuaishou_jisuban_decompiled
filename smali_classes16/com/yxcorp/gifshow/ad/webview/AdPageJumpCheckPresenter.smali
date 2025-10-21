.class public final Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;,
        Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$a;


# instance fields
.field public final A:J

.field public final B:Lebj/i4;

.field public final C:Lnjf/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->D:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/e;->b:Lcom/yxcorp/gifshow/ad/webview/e;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->z:Ltek/u;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-wide/16 v1, 0x3

    .line 262171
    .line 262172
    const-string v3, "adH5JumpExceptionMaxCount"

    .line 262173
    .line 262174
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->A:J

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$c;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->B:Lebj/i4;

    .line 262186
    .line 262187
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$b;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->C:Lnjf/a;

    .line 262193
    .line 262194
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->Je()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    instance-of v1, v0, Lvzd/d;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lvzd/d;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    move-object v0, v2

    .line 262171
    :goto_0
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->B:Lebj/i4;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lvzd/d;->Z0(Lebj/i4;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262183
    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    move-object v2, v0

    .line 262187
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262188
    .line 262189
    :cond_3
    if-eqz v2, :cond_4

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->C:Lnjf/a;

    .line 262192
    .line 262193
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "unRegisterHomeWatcher, exception: "

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const/16 v0, 0x20

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const/4 v1, 0x0

    .line 262198
    new-array v1, v1, [Ljava/lang/Object;

    .line 262199
    .line 262200
    const-string v2, "ad_landing_page_auto_jump"

    .line 262201
    .line 262202
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    const-string v1, "8"

    .line 589841
    .line 589842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_2

    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 589850
    .line 589851
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 589852
    .line 589853
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->Je()V

    .line 589857
    .line 589858
    .line 589859
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 589860
    .line 589861
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V

    .line 589862
    .line 589863
    .line 589864
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 589865
    .line 589866
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    if-eqz v1, :cond_3

    .line 589871
    .line 589872
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->y:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 589873
    .line 589874
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :catchall_0
    move-exception v0

    .line 589879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589882
    .line 589883
    .line 589884
    const-string v2, "registerHomeWatcher, exception: "

    .line 589885
    .line 589886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    const/16 v0, 0x20

    .line 589893
    .line 589894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const/4 v1, 0x0

    .line 589902
    new-array v1, v1, [Ljava/lang/Object;

    .line 589903
    .line 589904
    const-string v2, "ad_landing_page_auto_jump"

    .line 589905
    .line 589906
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    instance-of v1, v0, Lvzd/d;

    .line 589914
    .line 589915
    const/4 v2, 0x0

    .line 589916
    if-eqz v1, :cond_4

    .line 589917
    .line 589918
    check-cast v0, Lvzd/d;

    .line 589919
    .line 589920
    goto :goto_1

    .line 589921
    :cond_4
    move-object v0, v2

    .line 589922
    :goto_1
    if-eqz v0, :cond_5

    .line 589923
    .line 589924
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->B:Lebj/i4;

    .line 589925
    .line 589926
    invoke-interface {v0, v1}, Lvzd/d;->O2(Lebj/i4;)V

    .line 589927
    .line 589928
    .line 589929
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589934
    .line 589935
    if-eqz v1, :cond_6

    .line 589936
    .line 589937
    move-object v2, v0

    .line 589938
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589939
    .line 589940
    :cond_6
    if-eqz v2, :cond_7

    .line 589941
    .line 589942
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->C:Lnjf/a;

    .line 589943
    .line 589944
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 589945
    .line 589946
    .line 589947
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589948
    .line 589949
    if-eqz v0, :cond_8

    .line 589950
    .line 589951
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    if-eqz v0, :cond_8

    .line 589956
    .line 589957
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;

    .line 589958
    .line 589959
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589963
    .line 589964
    .line 589965
    :cond_8
    return-void
.end method
