.class public Lcom/kwai/component/uiconfig/homeslideplay/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/uiconfig/homeslideplay/b;->b:Lcom/kwai/component/uiconfig/homeslideplay/b;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayStartupPojo;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/uiconfig/homeslideplay/c;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lv18/b;->a:Landroid/content/SharedPreferences;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object p1, p1, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayStartupPojo;->mSlidePlayConfig:Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v1, "SlidePlayConfig"

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
