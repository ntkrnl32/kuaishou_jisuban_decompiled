.class public final synthetic Le29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Le29/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le29/a;

    invoke-direct {v0}, Le29/a;-><init>()V

    sput-object v0, Le29/a;->b:Le29/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 65536
    sget-object v0, Le29/b;->a:Le29/b;

    .line 65537
    .line 65538
    const-class v0, Le29/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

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
    check-cast v1, Le29/c;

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
    const-class v3, Le29/c;

    .line 65559
    .line 65560
    new-instance v13, Le29/c;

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
    const/4 v9, 0x0

    .line 65567
    const/4 v10, 0x0

    .line 65568
    const/16 v11, 0x3f

    .line 65569
    .line 65570
    const/4 v12, 0x0

    .line 65571
    move-object v4, v13

    .line 65572
    invoke-direct/range {v4 .. v12}, Le29/c;-><init>(ZZZZZZILrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    const-string v4, "UxePlatformSwitch"

    .line 65576
    .line 65577
    invoke-interface {v1, v4, v3, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    check-cast v1, Le29/c;

    .line 65582
    .line 65583
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_0
    return-object v1
.end method
