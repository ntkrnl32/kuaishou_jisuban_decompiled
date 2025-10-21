.class public final Lcom/kwai/framework/business_priority/BusinessPriorityInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/framework/business_priority/BusinessPriorityInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lsz8/a;->a:Lsz8/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lsz8/a;->b()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v0, Lsz8/a;

    .line 17170452
    .line 17170453
    const-string v1, "2"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x1

    .line 17170463
    sput-boolean v0, Lsz8/a;->c:Z

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lsz8/a;->a()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    const/4 v0, 0x0

    .line 17170472
    invoke-virtual {p1, v0}, Lsz8/a;->d(Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    :goto_0
    return-void
.end method
