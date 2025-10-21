.class public final Lkgd/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lkgd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgd/a;

    invoke-direct {v0}, Lkgd/a;-><init>()V

    sput-object v0, Lkgd/a;->e:Lkgd/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lkgd/a$a;->b:Lkgd/a$a;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo;

    .line 17170433
    .line 17170434
    const-class v0, Lkgd/a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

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
    goto :goto_1

    .line 17170445
    :cond_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo;->mEnableAiChat:Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Legd/d;->b:Landroid/content/SharedPreferences;

    .line 17170462
    .line 17170463
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v2, "user"

    .line 17170473
    .line 17170474
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v2, "enableAiChat"

    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_1
    return-void
.end method
