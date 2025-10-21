.class public final Lz09/c;
.super Lz09/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz09/c$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lz09/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lz09/c$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lz09/c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static e()Lz09/c;
    .locals 1

    .line 65536
    sget-object v0, Lz09/c$b;->a:Lz09/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/Set;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lz09/c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object p1

    .line 18284552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq p1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast p1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    const-wide/16 v0, 0x0

    .line 18284568
    .line 18284569
    const-string v2, "crashProtectorDisableFlag"

    .line 18284570
    .line 18284571
    invoke-interface {p1, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v0

    .line 18284575
    sget-object p1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->LAUNCH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v2

    .line 18284581
    int-to-long v2, v2

    .line 18284582
    and-long/2addr v0, v2

    .line 18284583
    invoke-virtual {p1}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    int-to-long v2, v2

    .line 18284588
    const/4 v4, 0x0

    .line 18284589
    cmp-long v5, v0, v2

    .line 18284590
    .line 18284591
    if-nez v5, :cond_1

    .line 18284592
    .line 18284593
    return v4

    .line 18284594
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 18284595
    .line 18284596
    if-nez v0, :cond_2

    .line 18284597
    .line 18284598
    invoke-virtual {p0, p1}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p1

    .line 18284602
    if-eqz p1, :cond_2

    .line 18284603
    .line 18284604
    const/4 v4, 0x1

    .line 18284605
    :cond_2
    return v4
.end method
