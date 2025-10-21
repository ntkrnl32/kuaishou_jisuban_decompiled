.class public final Lcom/kwai/dva/dex2oat/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/dva/dex2oat/util/a;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/dva/dex2oat/util/a;

    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/util/a;-><init>()V

    sput-object v0, Lcom/kwai/dva/dex2oat/util/a;->a:Lcom/kwai/dva/dex2oat/util/a;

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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/dva/dex2oat/util/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    sget-object v0, Lcom/kwai/dva/dex2oat/util/a;->b:Ljava/lang/String;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    return-object v0

    .line 1048596
    :cond_1
    const/4 v0, 0x0

    .line 1048597
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048598
    .line 1048599
    const-string v1, "dalvik.system.VMRuntime"

    .line 1048600
    .line 1048601
    const-string v2, "getCurrentInstructionSet"

    .line 1048602
    .line 1048603
    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    move-object v1, v0

    .line 1048608
    check-cast v1, Ljava/lang/String;

    .line 1048609
    .line 1048610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v3, "getCurrentInstructionSet: "

    .line 1048616
    .line 1048617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    sput-object v1, Lcom/kwai/dva/dex2oat/util/a;->b:Ljava/lang/String;

    .line 1048631
    .line 1048632
    const-string v2, "callStaticMethod<String>\u2026ctionSet = this\n        }"

    .line 1048633
    .line 1048634
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    return-object v1
.end method
