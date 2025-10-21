.class public final Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil$MockFailException;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 327686
    .line 327687
    const-string v0, "async_plugin_dev_filter_modules"

    .line 327688
    .line 327689
    const-string v1, ""

    .line 327690
    .line 327691
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "getString(KEY_FILTER_MODULES, \"\")"

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->b:Ljava/lang/String;

    .line 327701
    .line 327702
    const/4 v0, 0x1

    .line 327703
    sput-boolean v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->c:Z

    .line 327704
    .line 327705
    const-string v1, "async_plugin_dev_mock_fail_retry_count"

    .line 327706
    .line 327707
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    sput v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->d:I

    .line 327712
    .line 327713
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final e(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->getCode()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    instance-of v0, p0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    check-cast p0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p0, -0x1

    .line 17235991
    :goto_0
    const/16 v0, 0x4e20

    .line 17235992
    .line 17235993
    if-lt p0, v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 p0, 0x1

    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_2
    const/4 p0, 0x0

    .line 17235998
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "async_plugin_dev_filter_modules"

    .line 17039366
    .line 17039367
    invoke-static {v0, p1}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    sput-object p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->b:Ljava/lang/String;

    .line 17039371
    .line 17039372
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 17039360
    const-string v0, "async_plugin_dev_mock_fail_retry_count"

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    sput p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->d:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 17039360
    sput-boolean p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method
