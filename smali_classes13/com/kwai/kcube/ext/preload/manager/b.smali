.class public final synthetic Lcom/kwai/kcube/ext/preload/manager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/kcube/ext/preload/manager/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/b;

    invoke-direct {v0}, Lcom/kwai/kcube/ext/preload/manager/b;-><init>()V

    sput-object v0, Lcom/kwai/kcube/ext/preload/manager/b;->b:Lcom/kwai/kcube/ext/preload/manager/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lor9/d;->u:Lor9/d$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lor9/d;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "13"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Lnr9/h;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v2, Lnr9/h;->j:Lnr9/h$c;

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v4, Lnr9/h$c;

    .line 65560
    .line 65561
    const-string v5, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Lnr9/h;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lnr9/h;->k:Ltek/u;

    .line 65573
    .line 65574
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lnr9/h;

    .line 65579
    .line 65580
    move-object v2, v0

    .line 65581
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_1
    return-object v2
.end method
