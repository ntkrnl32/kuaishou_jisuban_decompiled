.class public Laqe/a;
.super Lona/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laqe/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "SlideProcess"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Laqe/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Laqe/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Laqe/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-static {}, Laqe/a;->j()Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-eqz v0, :cond_1

    .line 17301521
    .line 17301522
    invoke-static {}, Laqe/a;->k()Laqe/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    const/4 v1, 0x0

    .line 17301527
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301528
    .line 17301529
    const-string v2, "SlideProcess-debugLog"

    .line 17301530
    .line 17301531
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public static j()Z
    .locals 3

    .line 786432
    const-class v0, Laqe/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    const/4 v1, 0x1

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    return v1

    .line 786464
    :cond_1
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 786465
    .line 786466
    const-string v2, ".99999"

    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    return v1

    .line 786475
    :cond_2
    const/4 v0, 0x0

    .line 786476
    return v0
.end method

.method public static k()Laqe/a;
    .locals 1

    .line 65536
    sget-object v0, Laqe/a$b;->a:Laqe/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Laqe/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Laqe/a;->k()Laqe/a;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v2, "SlideProcess"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
