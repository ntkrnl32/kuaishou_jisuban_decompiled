.class public final Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess$a;


# instance fields
.field public b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->c:Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class p1, Lupb/c;

    .line 33685516
    .line 33685517
    const/4 p2, 0x0

    .line 33685518
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p1

    .line 33685529
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    const-string v2, "matrix_active"

    .line 33685542
    .line 33685543
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    const-string v1, "last_active_ts"

    .line 33685552
    .line 33685553
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->b:Ljava/lang/Boolean;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-nez v1, :cond_7

    .line 851991
    .line 851992
    const-class v1, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 851993
    .line 851994
    const-string v3, "5"

    .line 851995
    .line 851996
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eq v1, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/Boolean;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-eqz v0, :cond_2

    .line 852014
    .line 852015
    const v0, 0x1a774e89

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    check-cast v0, Lnbb/e;

    .line 852023
    .line 852024
    invoke-interface {v0}, Lnbb/e;->oI0()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    const/4 v0, 0x0

    .line 852030
    :goto_0
    if-eqz v0, :cond_3

    .line 852031
    .line 852032
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852033
    .line 852034
    goto :goto_3

    .line 852035
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const-string v1, "matrixSDK"

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const/4 v1, 0x0

    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    goto :goto_1

    .line 852053
    :cond_4
    move-object v0, v1

    .line 852054
    :goto_1
    instance-of v3, v0, Lcom/google/gson/JsonObject;

    .line 852055
    .line 852056
    if-eqz v3, :cond_5

    .line 852057
    .line 852058
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 852059
    .line 852060
    goto :goto_2

    .line 852061
    :cond_5
    move-object v0, v1

    .line 852062
    :goto_2
    if-eqz v0, :cond_6

    .line 852063
    .line 852064
    const-string v3, "enable_matrix"

    .line 852065
    .line 852066
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    if-eqz v0, :cond_6

    .line 852071
    .line 852072
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852081
    .line 852082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852083
    .line 852084
    .line 852085
    move-result v0

    .line 852086
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->b:Ljava/lang/Boolean;

    .line 852091
    .line 852092
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->b:Ljava/lang/Boolean;

    .line 852093
    .line 852094
    if-eqz v0, :cond_8

    .line 852095
    .line 852096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852097
    .line 852098
    .line 852099
    move-result v2

    .line 852100
    :cond_8
    return v2
.end method

.method public onBackground()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lupb/c;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    const/4 v1, 0x1

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const-string v2, "gotham_save_background_active"

    .line 851995
    .line 851996
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    if-nez v0, :cond_2

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    const/4 v4, 0x0

    .line 852026
    const-string v5, "matrix_active"

    .line 852027
    .line 852028
    invoke-static {v0, v5, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    const-string v4, "last_app_background_active_ts"

    .line 852037
    .line 852038
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 852043
    .line 852044
    .line 852045
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->h()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-eqz v0, :cond_3

    .line 852050
    .line 852051
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    const-string v2, "getAppContext()"

    .line 852056
    .line 852057
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v0, v1}, Lmsb/b;->a(Landroid/content/Context;Z)V

    .line 852061
    .line 852062
    .line 852063
    :cond_3
    return-void
.end method

.method public onForeground()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lori/a;->a:Lori/a;

    .line 851980
    .line 851981
    const-class v0, Lori/a;

    .line 851982
    .line 851983
    const-string v1, "1"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_2

    .line 851993
    :cond_1
    sget-boolean v0, Lori/a;->c:Z

    .line 851994
    .line 851995
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    const-string v1, "getAppContext()"

    .line 852002
    .line 852003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    sget-object v0, Lori/a;->a:Lori/a;

    .line 852013
    .line 852014
    monitor-enter v0

    .line 852015
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-static {v1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    sget-object v2, Lcom/android/library/image/interfaces/IConfig$CacheType;->FULL_CACHE:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 852024
    .line 852025
    check-cast v1, Lv9/d;

    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Lv9/d;->n(Lcom/android/library/image/interfaces/IConfig$CacheType;)Lcom/android/library/image/interfaces/IConfig;

    .line 852028
    .line 852029
    .line 852030
    sget-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 852031
    .line 852032
    invoke-virtual {v1, v3}, Lv9/d;->y(Lcom/facebook/imagepipeline/common/Priority;)Lcom/android/library/image/interfaces/IConfig;

    .line 852033
    .line 852034
    .line 852035
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 852036
    .line 852037
    invoke-virtual {v1, v4}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 852038
    .line 852039
    .line 852040
    const-string v5, "https://s2-11289.kwimgs.com/kos/nlav11289/1/growth_yonghuguanli_lajiqinglileft_cdn.png"

    .line 852041
    .line 852042
    invoke-virtual {v1, v5}, Lv9/d;->I(Ljava/lang/String;)Lff/c;

    .line 852043
    .line 852044
    .line 852045
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-static {v1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    check-cast v1, Lv9/d;

    .line 852054
    .line 852055
    invoke-virtual {v1, v2}, Lv9/d;->n(Lcom/android/library/image/interfaces/IConfig$CacheType;)Lcom/android/library/image/interfaces/IConfig;

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v1, v3}, Lv9/d;->y(Lcom/facebook/imagepipeline/common/Priority;)Lcom/android/library/image/interfaces/IConfig;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v1, v4}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 852062
    .line 852063
    .line 852064
    const-string v2, "https://s2-11289.kwimgs.com/kos/nlav11289/1/growth_yonghuguanli_lajiqingliright_cdn.png"

    .line 852065
    .line 852066
    invoke-virtual {v1, v2}, Lv9/d;->I(Ljava/lang/String;)Lff/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852067
    .line 852068
    .line 852069
    goto :goto_0

    .line 852070
    :catchall_0
    move-exception v1

    .line 852071
    goto :goto_1

    .line 852072
    :catch_0
    :goto_0
    const/4 v1, 0x1

    .line 852073
    :try_start_1
    sput-boolean v1, Lori/a;->c:Z

    .line 852074
    .line 852075
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852076
    .line 852077
    monitor-exit v0

    .line 852078
    goto :goto_2

    .line 852079
    :goto_1
    monitor-exit v0

    .line 852080
    throw v1

    .line 852081
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;->h()Z

    .line 852082
    .line 852083
    .line 852084
    move-result v0

    .line 852085
    if-eqz v0, :cond_3

    .line 852086
    .line 852087
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    const-string v1, "getAppContext()"

    .line 852092
    .line 852093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    const/4 v1, 0x0

    .line 852097
    invoke-static {v0, v1}, Lmsb/b;->a(Landroid/content/Context;Z)V

    .line 852098
    .line 852099
    .line 852100
    :cond_3
    return-void
.end method
