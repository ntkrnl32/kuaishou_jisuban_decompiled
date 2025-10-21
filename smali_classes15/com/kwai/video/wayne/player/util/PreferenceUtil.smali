.class public Lcom/kwai/video/wayne/player/util/PreferenceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sConfigPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getConfigPrefernce()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->sConfigPreferences:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/util/PreferenceUtil;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const/4 v0, 0x4

    .line 24117261
    const-string v1, "KpPlayerPreferenceData"

    .line 24117262
    .line 24117263
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p0

    .line 24117267
    sput-object p0, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->sConfigPreferences:Landroid/content/SharedPreferences;

    .line 24117268
    .line 24117269
    return-void
.end method
