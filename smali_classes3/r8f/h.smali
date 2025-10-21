.class public final Lr8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "NasaLaunchOptPreference"

    .line 1
    .line 2
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    sput-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;)V
    .locals 3

    .line 17367040
    const-class v0, Lr8f/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 17367053
    .line 17367054
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    const-string v1, "launchOptIndex"

    .line 17367063
    .line 17367064
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Lr8f/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 17367053
    .line 17367054
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    const-string v1, "launchOptModel"

    .line 17367063
    .line 17367064
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
