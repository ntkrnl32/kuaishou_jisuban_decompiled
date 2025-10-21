.class public Lfda/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z


# direct methods
.method public static a(Lfda/i;)Lfek/b;
    .locals 1

    .line 16777216
    const v0, -0x6e06bbd

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    check-cast v0, Lnda/a;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lnda/a;->rH(Lfda/i;)Lfek/b;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p0

    .line 16777229
    return-object p0
.end method

.method public static b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lfda/u;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "map_sdk_plugin"

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lfda/u;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static e()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    sput-boolean v0, Lfda/u;->a:Z

    .line 131074
    .line 131075
    return-void
.end method
