.class public final Lgag/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgag/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgag/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    if-nez p1, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    const-string v0, "loading_background_width"

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    iput v0, p0, Lgag/a;->a:I

    .line 17170456
    .line 17170457
    const-string v0, "loading_background_height"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    iput v0, p0, Lgag/a;->b:I

    .line 17170464
    .line 17170465
    const-string v0, "loading_width"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    iput v0, p0, Lgag/a;->c:I

    .line 17170472
    .line 17170473
    const-string v0, "loading_height"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    iput v0, p0, Lgag/a;->d:I

    .line 17170480
    .line 17170481
    const-string v0, "loading_disable_pull_progress"

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    iput-boolean p1, p0, Lgag/a;->e:Z

    .line 17170488
    .line 17170489
    return-void
.end method
