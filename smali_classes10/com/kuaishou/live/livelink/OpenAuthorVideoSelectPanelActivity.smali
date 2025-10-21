.class public Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lsab/d;

.field public f:Lfek/b;

.field public final g:Laz/c;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->c:I

    .line 720912
    .line 720913
    const-string v1, "rn_to_native_video_select_end"

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->d:Ljava/lang/String;

    .line 720916
    .line 720917
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 720918
    .line 720919
    invoke-virtual {v1, v0}, Lsab/g;->b(I)Lsab/d;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->e:Lsab/d;

    .line 720924
    .line 720925
    sget-object v0, Lcom/kuaishou/live/livelink/c;->b:Lcom/kuaishou/live/livelink/c;

    .line 720926
    .line 720927
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 720928
    .line 720929
    const-string v0, "containerId"

    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->h:Ljava/lang/String;

    .line 720932
    .line 720933
    const-string v0, "back_link"

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->i:Ljava/lang/String;

    .line 720936
    .line 720937
    const-string v0, "appId"

    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->j:Ljava/lang/String;

    .line 720940
    .line 720941
    const-string v0, "openId"

    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->k:Ljava/lang/String;

    .line 720944
    .line 720945
    const-string v0, "select_count"

    .line 720946
    .line 720947
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->l:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    const-string v1, "SOURCE_LIVE"

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    const-string v2, "videoSelectionURL"

    .line 720960
    .line 720961
    const-string v3, "kwai://kds/react?bundleId=LiveFeatGzoneVideo&componentName=main&themeStyle=1&transparent=1&heightratio=1&place=1"

    .line 720962
    .line 720963
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->n:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    const/4 v1, 0x1

    .line 720978
    const-string v2, "enableOpenVideoSelectOpt"

    .line 720979
    .line 720980
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    iput-boolean v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->o:Z

    .line 720985
    .line 720986
    const-string v0, "20"

    .line 720987
    .line 720988
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->q:Ljava/lang/String;

    .line 720989
    .line 720990
    const-string v0, "cancel"

    .line 720991
    .line 720992
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->r:Ljava/lang/String;

    .line 720993
    .line 720994
    new-instance v0, La15/f;

    .line 720995
    .line 720996
    invoke-direct {v0, p0}, La15/f;-><init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V

    .line 720997
    .line 720998
    .line 720999
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->u:Lsab/a;

    .line 721000
    .line 721001
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->f:Lfek/b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->f:Lfek/b;

    .line 393238
    .line 393239
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    sget-object v0, Lb15/b;->a:Lb15/b$a;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lb15/b$a;->a()Lb15/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 393249
    .line 393250
    iget-object v2, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->t:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-interface {v0, v1, v2}, Lb15/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sget-object v1, Lcom/kuaishou/live/livelink/d;->b:Lcom/kuaishou/live/livelink/d;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    new-instance v1, La15/i;

    .line 393263
    .line 393264
    invoke-direct {v1, p0}, La15/i;-><init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V

    .line 393265
    .line 393266
    .line 393267
    new-instance v2, La15/h;

    .line 393268
    .line 393269
    invoke-direct {v2, p0}, La15/h;-><init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->f:Lfek/b;

    .line 393277
    .line 393278
    return-void
.end method

.method public final D3()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 393234
    .line 393235
    const-string v1, "tryHandleLoginAndShowPanel intent is null"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 393241
    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->x3(Landroid/content/Intent;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    const v0, -0x660cda9c

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Ljl8/b;

    .line 393265
    .line 393266
    const/16 v1, 0x120

    .line 393267
    .line 393268
    const/4 v2, 0x0

    .line 393269
    new-instance v3, La15/g;

    .line 393270
    .line 393271
    invoke-direct {v3, p0}, La15/g;-><init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-interface {v0, p0, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 393275
    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->y3()V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-void
.end method

.method public final E3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->x3(Landroid/content/Intent;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->B3()V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    :goto_0
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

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
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 262156
    .line 262157
    const-string v1, "onBackPressedHandling back button press "

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const p1, 0x7f0c0e04

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->e:Lsab/d;

    .line 16973845
    .line 16973846
    const-class v0, Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->u:Lsab/a;

    .line 16973851
    .line 16973852
    const-string v3, "rn_to_native_video_select_end"

    .line 16973853
    .line 16973854
    invoke-interface {p1, v3, v0, v1, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "mEnableOpenVideoSelectOpt = "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-boolean v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->o:Z

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-boolean p1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->o:Z

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->D3()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->E3()V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->e:Lsab/d;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->u:Lsab/a;

    .line 262161
    .line 262162
    const-string v2, "rn_to_native_video_select_end"

    .line 262163
    .line 262164
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public onNavigateUp()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 262164
    .line 262165
    const-string v1, "call onNavigateUp"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->o:Z

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "call onNewIntent"

    .line 16973847
    .line 16973848
    const-string v2, "mEnableOpenVideoSelectOpt = "

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-boolean p1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->o:Z

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->D3()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->E3()V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public final x3(Landroid/content/Intent;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "back_link"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-string v0, "select_count"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->q:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v0, "appId"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 16973858
    .line 16973859
    const-string v0, "openId"

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v10

    .line 16973865
    iput-object v10, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->t:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973868
    .line 16973869
    iget-object v4, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v6, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->q:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v8, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v2, "OpenAuthorVideoSelectPanelActivity fetchIntentData"

    .line 16973876
    .line 16973877
    const-string v3, "appId = "

    .line 16973878
    .line 16973879
    const-string v5, "mSelectCount"

    .line 16973880
    .line 16973881
    const-string v7, "mBackSchema = "

    .line 16973882
    .line 16973883
    const-string v9, "mOpenId = "

    .line 16973884
    .line 16973885
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final y3()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v4

    .line 393241
    iget-object v6, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 393242
    .line 393243
    const-string v2, "handleLoginResult"

    .line 393244
    .line 393245
    const-string v3, "isLogined = "

    .line 393246
    .line 393247
    const-string v5, "mAppId = "

    .line 393248
    .line 393249
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 393255
    .line 393256
    if-nez v0, :cond_1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->B3()V

    .line 393260
    .line 393261
    .line 393262
    return-void

    .line 393263
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method

.method public final z3()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 393228
    .line 393229
    iget-object v4, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 393230
    .line 393231
    iget-object v6, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->r:Ljava/lang/String;

    .line 393232
    .line 393233
    const-string v2, "jumpBack"

    .line 393234
    .line 393235
    const-string v3, "mBackSchema = "

    .line 393236
    .line 393237
    const-string v5, "mSelectResult = "

    .line 393238
    .line 393239
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    new-instance v0, Landroid/content/Intent;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const-string v2, "android.intent.action.VIEW"

    .line 393255
    .line 393256
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->r:Ljava/lang/String;

    .line 393260
    .line 393261
    const-string v2, "select_result"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393264
    .line 393265
    .line 393266
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :catch_0
    move-exception v0

    .line 393271
    iget-object v1, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 393272
    .line 393273
    const-string v2, "jumpBack error"

    .line 393274
    .line 393275
    const-string v3, "e = "

    .line 393276
    .line 393277
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method
