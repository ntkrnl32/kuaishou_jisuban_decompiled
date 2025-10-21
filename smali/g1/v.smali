.class public Lg1/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lg1/u;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/plugin/PluginManager;->Z(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object p0
.end method
