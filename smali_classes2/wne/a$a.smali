.class public final Lwne/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwne/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwne/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 786432
    const-class v0, Lwne/a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->fluencyCrowdTag:I

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, -0x1

    .line 786465
    :goto_0
    invoke-static {}, Ltfe/d;->G()I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    const/4 v2, 0x0

    .line 786470
    const/4 v3, 0x1

    .line 786471
    if-eqz v1, :cond_3

    .line 786472
    .line 786473
    if-eq v1, v3, :cond_2

    .line 786474
    .line 786475
    return v2

    .line 786476
    :cond_2
    return v3

    .line 786477
    :cond_3
    const/4 v1, 0x2

    .line 786478
    if-lt v0, v1, :cond_4

    .line 786479
    .line 786480
    const/4 v2, 0x1

    .line 786481
    :cond_4
    return v2
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Lwne/a$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->fluencyCrowdTag:I

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, -0x1

    .line 786465
    :goto_0
    const/4 v1, 0x1

    .line 786466
    if-lt v0, v1, :cond_2

    .line 786467
    .line 786468
    return v1

    .line 786469
    :cond_2
    const/4 v0, 0x0

    .line 786470
    return v0
.end method
