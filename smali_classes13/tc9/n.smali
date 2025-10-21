.class public final synthetic Ltc9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ltc9/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/n;

    invoke-direct {v0}, Ltc9/n;-><init>()V

    sput-object v0, Ltc9/n;->b:Ltc9/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 65537
    .line 65538
    const-class v0, Ltc9/q;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "21"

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
    check-cast v1, Lzc9/n;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v1, Ltc9/q;->a:Ltc9/q;

    .line 65555
    .line 65556
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "2"

    .line 65560
    .line 65561
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v1, Ltc9/o;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ltc9/o;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    new-instance v1, Lzc9/n;

    .line 65577
    .line 65578
    invoke-direct {v1}, Lzc9/n;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_1
    return-object v1
.end method
