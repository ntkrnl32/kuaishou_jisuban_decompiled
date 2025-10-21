.class public Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Ldk/madslee/imageCapInsets/RCTImageCapInsetView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;->createViewInstance(Lwi/q0;)Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Ldk/madslee/imageCapInsets/RCTImageCapInsetView;
    .locals 2

    .line 17235968
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;-><init>(Landroid/content/Context;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTImageCapInset"

    return-object v0
.end method

.method public setCapInsets(Ldk/madslee/imageCapInsets/RCTImageCapInsetView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "capInsets"
    .end annotation

    .line 33751040
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    const-string v0, "top"

    .line 33751052
    .line 33751053
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    if-eqz v1, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    const/4 v0, 0x0

    .line 33751066
    :goto_0
    const-string v1, "left"

    .line 33751067
    .line 33751068
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v3

    .line 33751072
    if-eqz v3, :cond_2

    .line 33751073
    .line 33751074
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    goto :goto_1

    .line 33751079
    :cond_2
    const/4 v1, 0x0

    .line 33751080
    :goto_1
    const-string v3, "right"

    .line 33751081
    .line 33751082
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v4

    .line 33751086
    if-eqz v4, :cond_3

    .line 33751087
    .line 33751088
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v3

    .line 33751092
    goto :goto_2

    .line 33751093
    :cond_3
    const/4 v3, 0x0

    .line 33751094
    :goto_2
    const-string v4, "bottom"

    .line 33751095
    .line 33751096
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33751097
    .line 33751098
    .line 33751099
    move-result v5

    .line 33751100
    if-eqz v5, :cond_4

    .line 33751101
    .line 33751102
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33751103
    .line 33751104
    .line 33751105
    move-result v2

    .line 33751106
    :cond_4
    new-instance p2, Landroid/graphics/Rect;

    .line 33751107
    .line 33751108
    invoke-direct {p2, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33751109
    .line 33751110
    .line 33751111
    invoke-virtual {p1, p2}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->setCapInsets(Landroid/graphics/Rect;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-void
.end method

.method public setSource(Ldk/madslee/imageCapInsets/RCTImageCapInsetView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 33751040
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetManager;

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
    const-string v0, "uri"

    .line 33751052
    .line 33751053
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    invoke-virtual {p1, p2}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->setSource(Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
