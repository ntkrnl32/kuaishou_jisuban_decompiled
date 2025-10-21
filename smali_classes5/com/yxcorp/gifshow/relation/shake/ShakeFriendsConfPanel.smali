.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSRCTNotifySettingPageSwitchBridge"
.end annotation


# instance fields
.field public final context:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final changeUserSetting(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "map"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->getName()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "changeUserSetting"

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;

    .line 34209831
    .line 34209832
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;-><init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/facebook/react/bridge/Callback;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KSRCTNotifySettingPageSwitchBridge"

    return-object v0
.end method

.method public final getUserSetting(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "map"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->getName()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "getUserSetting"

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;

    .line 34209831
    .line 34209832
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public final initialShakeFriendPanel(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)Landroid/view/View;
    .locals 7

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v1, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 51249155
    .line 51249156
    const-string v2, "5"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    move-object v5, p2

    .line 51249161
    move v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v1

    .line 51249171
    :cond_0
    const v1, 0x7f091d1b

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v1

    .line 51249178
    check-cast v1, Landroid/widget/TextView;

    .line 51249179
    .line 51249180
    const v2, 0x7f091d10

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v2

    .line 51249187
    const-string v3, "view.findViewById(R.id.switch_btn)"

    .line 51249188
    .line 51249189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249190
    .line 51249191
    .line 51249192
    check-cast v2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 51249193
    .line 51249194
    const v3, 0x7f112864

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {v2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance p3, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;

    .line 51249204
    .line 51249205
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51249206
    .line 51249207
    .line 51249208
    const-class v1, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;

    .line 51249209
    .line 51249210
    const-string v3, "2"

    .line 51249211
    .line 51249212
    invoke-static {p1, p3, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object v1

    .line 51249216
    if-eq v1, v0, :cond_1

    .line 51249217
    .line 51249218
    move-object p3, v1

    .line 51249219
    check-cast p3, Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 51249220
    .line 51249221
    goto :goto_0

    .line 51249222
    :cond_1
    const-string v0, "context"

    .line 51249223
    .line 51249224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249225
    .line 51249226
    .line 51249227
    :goto_0
    invoke-virtual {v2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-object p2
.end method

.method public final notifyKrnWhenDismiss(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isShakeFriendEnabled()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    new-instance v2, Ljava/util/HashMap;

    .line 34209810
    .line 34209811
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const-string v3, "enable_shake"

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance v0, Ljava/util/HashMap;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v3, "result"

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v2, 0x2

    .line 34209834
    new-array v3, v2, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    const/4 v4, 0x0

    .line 34209837
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v5

    .line 34209841
    aput-object v5, v3, v4

    .line 34209842
    .line 34209843
    const/4 v4, 0x1

    .line 34209844
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    aput-object v0, v3, v4

    .line 34209849
    .line 34209850
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34209851
    .line 34209852
    .line 34209853
    const-class p2, Lpgi/f;

    .line 34209854
    .line 34209855
    const/4 v0, 0x0

    .line 34209856
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p2

    .line 34209860
    if-eqz p2, :cond_1

    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_1
    const-string p2, "page"

    .line 34209864
    .line 34209865
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p1, v2}, Lpgi/f;->a(Lkbg/o0;I)V

    .line 34209869
    .line 34209870
    .line 34209871
    :goto_0
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    const-string v0, ""

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p3

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    move-object p3, v0

    .line 51249185
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public final showSwithcPanel(Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isShakeFriendEnabled()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object v1, v3

    .line 16973856
    :goto_0
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    const-class v2, Lpgi/f;

    .line 16973860
    .line 16973861
    const-string v4, "2"

    .line 16973862
    .line 16973863
    invoke-static {v2, v4, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    const/4 v4, 0x1

    .line 16973868
    if-eqz v2, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_3
    const-string v2, "page"

    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973882
    .line 16973883
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973887
    .line 16973888
    const-string v2, "SETTINGS_INFORMATION_POPUP"

    .line 16973889
    .line 16973890
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-eqz v0, :cond_4

    .line 16973897
    .line 16973898
    const/4 v6, 0x1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    const/4 v6, 0x2

    .line 16973901
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v6

    .line 16973905
    const-string v7, "default_status"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v6, "button_name"

    .line 16973911
    .line 16973912
    const-string v7, "SOCIAL_SHAKE"

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const/4 v2, 0x4

    .line 16973924
    const-string v6, "3390347"

    .line 16973925
    .line 16973926
    invoke-static {v6, v1, v2, v5, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_2
    new-instance v2, Lacj/d;

    .line 16973930
    .line 16973931
    invoke-direct {v2, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973935
    .line 16973936
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973940
    .line 16973941
    .line 16973942
    const v3, 0x7f113a1c

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973946
    .line 16973947
    .line 16973948
    const v3, 0x7f1109b8

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973955
    .line 16973956
    .line 16973957
    new-instance v3, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;

    .line 16973958
    .line 16973959
    invoke-direct {v3, p0, v1, p1}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;-><init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973963
    .line 16973964
    .line 16973965
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973966
    .line 16973967
    const p1, 0x7f071909

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string p1, "private fun showSwithcPa\u2026     }).show<Popup>()\n  }"

    .line 16973974
    .line 16973975
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    check-cast v2, Lacj/d;

    .line 16973979
    .line 16973980
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    check-cast p1, Lacj/d;

    .line 16973985
    .line 16973986
    const v2, 0x7f0c0a87

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v3, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;

    .line 16973990
    .line 16973991
    invoke-direct {v3, p0, v1, v0, v2}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;-><init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973998
    .line 16973999
    .line 16974000
    return-void
.end method
