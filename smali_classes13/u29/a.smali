.class public final Lu29/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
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

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableKgi"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 65536
    sget-object v0, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "kgiConfigTest"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static c(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;)V
    .locals 3

    .line 17039360
    sget-object v0, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    iget-boolean v1, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->enableKgi:Z

    .line 17039367
    .line 17039368
    const-string v2, "enableKgi"

    .line 17039369
    .line 17039370
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039371
    .line 17039372
    .line 17039373
    iget-object p0, p0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->kgiConfig:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 17039374
    .line 17039375
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    const-string v1, "kgiConfig"

    .line 17039380
    .line 17039381
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method
