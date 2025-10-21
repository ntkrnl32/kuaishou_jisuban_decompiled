.class public Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation runtime Lbi/a;
    name = "SettingsBLoCModule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;->lambda$startPushSilenceSettingForResult$0(Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;->lambda$startPushDetailSettings$1(IILandroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$startPushDetailSettings$1(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    const/4 p1, -0x1

    .line 51707905
    if-ne p2, p1, :cond_0

    .line 51707906
    .line 51707907
    if-eqz p3, :cond_0

    .line 51707908
    .line 51707909
    const-string p1, "result_data"

    .line 51707910
    .line 51707911
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    check-cast p1, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 51707916
    .line 51707917
    if-eqz p1, :cond_0

    .line 51707918
    .line 51707919
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    const-string p2, "switchItemChanged"

    .line 51707924
    .line 51707925
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51707926
    .line 51707927
    .line 51707928
    :cond_0
    return-void
.end method

.method private synthetic lambda$startPushSilenceSettingForResult$0(Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V
    .locals 0

    .line 67764224
    const/4 p2, -0x1

    .line 67764225
    if-ne p3, p2, :cond_0

    .line 67764226
    .line 67764227
    const-string p1, "result_silence_data"

    .line 67764228
    .line 67764229
    invoke-static {p4, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p1

    .line 67764233
    if-eqz p4, :cond_1

    .line 67764234
    .line 67764235
    if-eqz p1, :cond_1

    .line 67764236
    .line 67764237
    instance-of p2, p1, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 67764238
    .line 67764239
    if-eqz p2, :cond_1

    .line 67764240
    .line 67764241
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p1

    .line 67764245
    const-string p2, "switchItemChanged"

    .line 67764246
    .line 67764247
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764248
    .line 67764249
    .line 67764250
    goto :goto_0

    .line 67764251
    :cond_0
    const/4 p2, 0x0

    .line 67764252
    new-array p2, p2, [Ljava/lang/Object;

    .line 67764253
    .line 67764254
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 67764255
    .line 67764256
    .line 67764257
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public fetchCacheSettingsOnCompletion(Lcom/facebook/react/bridge/Callback;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lgc9/d;->J()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 v1, 0x1

    .line 17235997
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236000
    .line 17236001
    const-class v4, Ljava/util/Map;

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    aput-object v0, v1, v2

    .line 17236014
    .line 17236015
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "CALLBACK_RED_DOT"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SettingsBLoCModule"

    return-object v0
.end method

.method public hasNoDisturbRedDot(Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    const/16 v1, 0x3ee

    .line 17235981
    .line 17235982
    :try_start_0
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    invoke-static {v1, v3}, Lut7/j;->e(ILkbg/o0;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    aput-object v2, v1, v0

    .line 17235998
    .line 17235999
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :catch_0
    move-exception v1

    .line 17236004
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v2, "SettingsBLoCModule#hasNoDisturbRedDot"

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method

.method public onNoDisturbRedDotClicked()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/16 v0, 0x3ee

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-static {v0, v1}, Lut7/j;->b(ILkbg/o0;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onUpdate(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/16 v0, 0x3ee

    .line 33751052
    .line 33751053
    if-ne p1, v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    const-string p2, "CALLBACK_RED_DOT"

    .line 33751060
    .line 33751061
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public saveCacheSettings(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lgc9/d;->V0(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public startListenForNoDisturbRedDot(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x34c80eb4

    .line 17235980
    .line 17235981
    .line 17235982
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17235987
    .line 17235988
    const/16 v1, 0x3ee

    .line 17235989
    .line 17235990
    invoke-interface {v0, v1, p0}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :catch_0
    move-exception p1

    .line 17236001
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v2, "SettingsBLoCModule#startListenForNoDisturbRedDot"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    return-void
.end method

.method public startPushDetailSettings(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 52035585
    .line 52035586
    const-string v5, "5"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    :try_start_0
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035600
    .line 52035601
    const-class v0, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 52035602
    .line 52035603
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    check-cast p1, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 52035608
    .line 52035609
    new-instance v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule$a;

    .line 52035610
    .line 52035611
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule$a;-><init>(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p2

    .line 52035622
    check-cast p2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52035623
    .line 52035624
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p3

    .line 52035628
    invoke-virtual {p3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p3

    .line 52035632
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035633
    .line 52035634
    new-instance v0, Lb2k/b;

    .line 52035635
    .line 52035636
    invoke-direct {v0, p0}, Lb2k/b;-><init>(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {p3, p2, p1, v0}, Lc0i/x;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/internal/LinkedTreeMap;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :catch_0
    move-exception p1

    .line 52035644
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p2

    .line 52035648
    sget-object p3, Ldb1/b;->a:Ljava/lang/String;

    .line 52035649
    .line 52035650
    const-string v0, "SettingsBLoCModule#startPushDetailSettings"

    .line 52035651
    .line 52035652
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035653
    .line 52035654
    .line 52035655
    :goto_0
    return-void
.end method

.method public startPushSilenceSettingForResult(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537484
    .line 34537485
    const-class v1, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 34537486
    .line 34537487
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    check-cast p1, Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 34537492
    .line 34537493
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    move-object v6, v0

    .line 34537502
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537503
    .line 34537504
    new-instance v7, Lb2k/c;

    .line 34537505
    .line 34537506
    invoke-direct {v7, p0, p2}, Lb2k/c;-><init>(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;Lcom/facebook/react/bridge/Callback;)V

    .line 34537507
    .line 34537508
    .line 34537509
    const-class v4, Lc0i/x;

    .line 34537510
    .line 34537511
    const/4 v3, 0x0

    .line 34537512
    const-string v5, "18"

    .line 34537513
    .line 34537514
    move-object v0, v6

    .line 34537515
    move-object v1, p1

    .line 34537516
    move-object v2, v7

    .line 34537517
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p2

    .line 34537521
    if-eqz p2, :cond_1

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_1
    const-string p2, "activity"

    .line 34537525
    .line 34537526
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string p2, "selectedItem"

    .line 34537530
    .line 34537531
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    const-string p2, "callback"

    .line 34537535
    .line 34537536
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    sget-object p2, Lc0i/x;->a:Lc0i/x;

    .line 34537540
    .line 34537541
    new-instance v0, Lc0i/h;

    .line 34537542
    .line 34537543
    invoke-direct {v0, v6, p1, v7}, Lc0i/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p2, v6, v0}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_0

    .line 34537550
    :catch_0
    move-exception p1

    .line 34537551
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p2

    .line 34537555
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 34537556
    .line 34537557
    const-string v1, "SettingsBLoCModule#startPushSilenceSettingForResult"

    .line 34537558
    .line 34537559
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :goto_0
    return-void
.end method

.method public stopListenForNoDisturbRedDot(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x34c80eb4

    .line 17235980
    .line 17235981
    .line 17235982
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17235987
    .line 17235988
    const/16 v1, 0x3ee

    .line 17235989
    .line 17235990
    invoke-interface {v0, v1, p0}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :catch_0
    move-exception p1

    .line 17236001
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v2, "SettingsBLoCModule#stopListenForNoDisturbRedDot"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    return-void
.end method
