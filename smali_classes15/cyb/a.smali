.class public Lcyb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lcyb/a;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    :try_start_0
    iput-object p1, p0, Lcyb/a;->c:Landroid/content/Context;

    .line 24117252
    .line 24117253
    const-string/jumbo v0, "w_s_p_risk"

    .line 24117254
    .line 24117255
    .line 24117256
    const/4 v1, 0x4

    .line 24117257
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24117258
    .line 24117259
    .line 24117260
    move-result-object p1

    .line 24117261
    iput-object p1, p0, Lcyb/a;->a:Landroid/content/SharedPreferences;

    .line 24117262
    .line 24117263
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcyb/a;->b:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117268
    .line 24117269
    :catchall_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcyb/a;
    .locals 2

    .line 25034752
    const-class v0, Lcyb/a;

    .line 25034753
    .line 25034754
    monitor-enter v0

    .line 25034755
    :try_start_0
    sget-object v1, Lcyb/a;->d:Lcyb/a;

    .line 25034756
    .line 25034757
    if-nez v1, :cond_1

    .line 25034758
    .line 25034759
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25034760
    :try_start_1
    sget-object v1, Lcyb/a;->d:Lcyb/a;

    .line 25034761
    .line 25034762
    if-nez v1, :cond_0

    .line 25034763
    .line 25034764
    new-instance v1, Lcyb/a;

    .line 25034765
    .line 25034766
    invoke-direct {v1, p0}, Lcyb/a;-><init>(Landroid/content/Context;)V

    .line 25034767
    .line 25034768
    .line 25034769
    sput-object v1, Lcyb/a;->d:Lcyb/a;

    .line 25034770
    .line 25034771
    :cond_0
    monitor-exit v0

    .line 25034772
    goto :goto_0

    .line 25034773
    :catchall_0
    move-exception p0

    .line 25034774
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034775
    :try_start_2
    throw p0

    .line 25034776
    :cond_1
    :goto_0
    sget-object p0, Lcyb/a;->d:Lcyb/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25034777
    .line 25034778
    monitor-exit v0

    .line 25034779
    return-object p0

    .line 25034780
    :catchall_1
    move-exception p0

    .line 25034781
    monitor-exit v0

    .line 25034782
    throw p0
.end method
