.class public Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation runtime Lbi/a;
    name = "SettingsRedDot"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final checkRedDotTypes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    if-nez p1, :cond_1

    .line 33751057
    .line 33751058
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33751059
    .line 33751060
    const-string v1, "redDotTypes must not be null"

    .line 33751061
    .line 33751062
    invoke-direct {p1, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object v0

    .line 33751069
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    if-nez v1, :cond_2

    .line 33751074
    .line 33751075
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33751076
    .line 33751077
    const-string v1, "redDotTypes must not be empty"

    .line 33751078
    .line 33751079
    invoke-direct {p1, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-object v0

    .line 33751086
    :cond_2
    return-object p1
.end method

.method public final createRedDotParams(IZ)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    const-string v1, "type"

    .line 33751060
    .line 33751061
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, "hasRodDot"

    .line 33751065
    .line 33751066
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-object v0
.end method

.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SettingsRedDot"

    return-object v0
.end method

.method public onRedDotClick(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1, v0}, Lut7/j;->b(ILkbg/o0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public onRedDotShow(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1, v0}, Lut7/j;->e(ILkbg/o0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public onRedDotsShow(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;->checkRedDotTypes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)Lcom/facebook/react/bridge/ReadableArray;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    const/4 v0, 0x0

    .line 33751059
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33751064
    .line 33751065
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v2

    .line 33751069
    const/4 v3, 0x0

    .line 33751070
    invoke-static {v2, v3}, Lut7/j;->e(ILkbg/o0;)V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 v0, v0, 0x1

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    const-string v0, "result"

    .line 33751081
    .line 33751082
    const/4 v1, 0x1

    .line 33751083
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751087
    .line 33751088
    .line 33751089
    goto :goto_1

    .line 33751090
    :catch_0
    move-exception p1

    .line 33751091
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v0

    .line 33751095
    const-string v1, "ReactNative"

    .line 33751096
    .line 33751097
    const-string v2, "SettingsRedDot#onRedDotsShow:"

    .line 33751098
    .line 33751099
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751103
    .line 33751104
    .line 33751105
    :goto_1
    return-void
.end method

.method public onUpdate(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    if-lez p2, :cond_1

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_1
    const/4 p2, 0x0

    .line 33751056
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;->createRedDotParams(IZ)Lcom/facebook/react/bridge/WritableMap;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "CALLBACK_SETTINGS_RED_DOT"

    .line 33751061
    .line 33751062
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public registerRedDotListener(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;->checkRedDotTypes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)Lcom/facebook/react/bridge/ReadableArray;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    const/4 v1, 0x0

    .line 33751063
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v2

    .line 33751067
    :goto_0
    if-ge v1, v2, :cond_2

    .line 33751068
    .line 33751069
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v3

    .line 33751073
    const v4, 0x34c80eb4

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v4

    .line 33751080
    check-cast v4, Lcom/kwai/component/menudot/b;

    .line 33751081
    .line 33751082
    invoke-interface {v4, v3, p0}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-static {v3}, Lut7/j;->c(I)Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v4

    .line 33751089
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;->createRedDotParams(IZ)Lcom/facebook/react/bridge/WritableMap;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v3

    .line 33751093
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33751094
    .line 33751095
    .line 33751096
    add-int/lit8 v1, v1, 0x1

    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_2
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751100
    .line 33751101
    .line 33751102
    goto :goto_1

    .line 33751103
    :catch_0
    move-exception p1

    .line 33751104
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object v0

    .line 33751108
    const-string v1, "ReactNative"

    .line 33751109
    .line 33751110
    const-string v2, "SettingsRedDot#registerRedDotListener:"

    .line 33751111
    .line 33751112
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751113
    .line 33751114
    .line 33751115
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751116
    .line 33751117
    .line 33751118
    :goto_1
    return-void
.end method

.method public unregisterRedDotListener(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsRedDotModule;->checkRedDotTypes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)Lcom/facebook/react/bridge/ReadableArray;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    const/4 v0, 0x0

    .line 33751059
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33751064
    .line 33751065
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v2

    .line 33751069
    const v3, 0x34c80eb4

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v3

    .line 33751076
    check-cast v3, Lcom/kwai/component/menudot/b;

    .line 33751077
    .line 33751078
    invoke-interface {v3, v2, p0}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 33751079
    .line 33751080
    .line 33751081
    add-int/lit8 v0, v0, 0x1

    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    const-string v0, "result"

    .line 33751089
    .line 33751090
    const/4 v1, 0x1

    .line 33751091
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751095
    .line 33751096
    .line 33751097
    goto :goto_1

    .line 33751098
    :catch_0
    move-exception p1

    .line 33751099
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v0

    .line 33751103
    const-string v1, "ReactNative"

    .line 33751104
    .line 33751105
    const-string v2, "SettingsRedDot#unregisterRedDotListener:"

    .line 33751106
    .line 33751107
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751111
    .line 33751112
    .line 33751113
    :goto_1
    return-void
.end method
