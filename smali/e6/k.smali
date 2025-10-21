.class public Le6/k;
.super Lnh/b;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:I = 0xa

.field public static c:Z = true

.field public static d:Z = true

.field public static e:Z = true

.field public static f:Z = true

.field public static g:Le6/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnh/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 0
    sget-boolean v0, Le6/k;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 0
    sget-boolean v0, Le6/k;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    const-class v0, Le6/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Le6/k;->a:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 0
    sget-boolean v0, Le6/k;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 0
    sget-boolean v0, Le6/k;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public static f()I
    .locals 1

    .line 0
    sget v0, Le6/k;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public static g()Le6/m;
    .locals 1

    .line 0
    sget-object v0, Le6/k;->g:Le6/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h(I)V
    .locals 0

    .line 17170432
    if-gtz p0, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    sput p0, Le6/k;->b:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static i(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Le6/k;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static j(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Le6/k;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static k(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Le6/k;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static l(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Le6/k;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static m(Le6/m;)V
    .locals 3

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v1, "setSoftRenderModeConfig: "

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    const-string v1, "ReactNativeLottiePackage"

    .line 19071006
    .line 19071007
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071008
    .line 19071009
    .line 19071010
    sput-object p0, Le6/k;->g:Le6/m;

    .line 19071011
    .line 19071012
    return-void
.end method

.method public static n(Z)V
    .locals 3

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Le6/k;->a:Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    sput-object p0, Le6/k;->a:Ljava/lang/Boolean;

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    new-instance p1, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070992
    .line 19070993
    invoke-direct {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method

.method public getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Le6/k;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getViewManagerNames(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    const-string p1, "LottieAnimationView"

    .line 19070992
    .line 19070993
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    return-object p1
.end method

.method public getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Le6/k;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    sget-object p1, Lcom/airbnb/android/react/lottie/b;->a:Lcom/airbnb/android/react/lottie/b;

    .line 19070992
    .line 19070993
    const-string v0, "LottieAnimationView"

    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    return-object p1
.end method
