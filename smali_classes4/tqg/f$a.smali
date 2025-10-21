.class public final Ltqg/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltqg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ltqg/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ltqg/f;
    .locals 2

    .line 17170432
    const-class v0, Ltqg/f$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltqg/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "context"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Ltqg/f;->h:Ltqg/f;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    monitor-enter p0

    .line 17170457
    :try_start_0
    sget-object v0, Ltqg/f;->h:Ltqg/f;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Ltqg/f;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v1, "context.applicationContext"

    .line 17170468
    .line 17170469
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-direct {v0, p1}, Ltqg/f;-><init>(Landroid/content/Context;)V

    .line 17170473
    .line 17170474
    .line 17170475
    sget-object p1, Ltqg/f;->g:Ltqg/f$a;

    .line 17170476
    .line 17170477
    sput-object v0, Ltqg/f;->h:Ltqg/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170478
    .line 17170479
    :cond_1
    monitor-exit p0

    .line 17170480
    goto :goto_0

    .line 17170481
    :catchall_0
    move-exception p1

    .line 17170482
    monitor-exit p0

    .line 17170483
    throw p1

    .line 17170484
    :cond_2
    :goto_0
    return-object v0
.end method
