.class public final synthetic Lcom/kwai/library/widget/map/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/library/widget/map/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/map/a;

    invoke-direct {v0}, Lcom/kwai/library/widget/map/a;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/map/a;->b:Lcom/kwai/library/widget/map/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 262144
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "map_sdk_plugin"

    .line 262153
    .line 262154
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lfda/u;->c()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    const-string v0, "KMapManager"

    .line 262171
    .line 262172
    const-string v1, "map plugin load failed:map_sdk_plugin"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lpda/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262178
    .line 262179
    :goto_0
    return-object v0
.end method
