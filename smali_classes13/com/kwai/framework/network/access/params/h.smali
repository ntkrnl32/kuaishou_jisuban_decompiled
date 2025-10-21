.class public Lcom/kwai/framework/network/access/params/h;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lm79/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/access/params/g;->b:Lcom/kwai/framework/network/access/params/g;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lm79/i;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/network/access/params/h;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    sget-object v0, Lf79/g;->a:Landroid/content/SharedPreferences;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iget-boolean v1, p1, Lm79/i;->mEnabledIpv6OnAllApi:Z

    .line 17039380
    .line 17039381
    const-string v2, "EnabledIpv6OnAllApi"

    .line 17039382
    .line 17039383
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object p1, p1, Lm79/i;->uQaTag:Ljava/lang/String;

    .line 17039387
    .line 17039388
    const-string v1, "UQaTag"

    .line 17039389
    .line 17039390
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-void
.end method
