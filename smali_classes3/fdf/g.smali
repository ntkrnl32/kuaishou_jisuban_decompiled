.class public final synthetic Lfdf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfdf/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfdf/g;

    invoke-direct {v0}, Lfdf/g;-><init>()V

    sput-object v0, Lfdf/g;->b:Lfdf/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    sget-object v0, Lfdf/h;->a:Lfdf/h;

    .line 65537
    .line 65538
    const-class v0, Lfdf/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "16"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lgdf/a;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-class v3, Lgdf/a;

    .line 65559
    .line 65560
    new-instance v11, Lgdf/a;

    .line 65561
    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/4 v6, 0x0

    .line 65564
    const/4 v7, 0x0

    .line 65565
    const/4 v8, 0x0

    .line 65566
    const/16 v9, 0xf

    .line 65567
    .line 65568
    const/4 v10, 0x0

    .line 65569
    move-object v4, v11

    .line 65570
    invoke-direct/range {v4 .. v10}, Lgdf/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "followDoubleLivePlayDegradeStrategy"

    .line 65574
    .line 65575
    invoke-interface {v1, v4, v3, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    check-cast v1, Lgdf/a;

    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-object v1
.end method
