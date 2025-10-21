.class public final synthetic Lx8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lx8f/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx8f/a;

    invoke-direct {v0}, Lx8f/a;-><init>()V

    sput-object v0, Lx8f/a;->b:Lx8f/a;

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
    sget-object v0, Lx8f/b;->a:Lx8f/b;

    .line 65537
    .line 65538
    const-class v0, Lx8f/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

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
    check-cast v1, Lx8f/f;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ln9f/e;->a()Lu8f/e;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    new-instance v3, Lx8f/g;

    .line 65563
    .line 65564
    invoke-direct {v3, v1}, Lx8f/g;-><init>(Lu8f/e;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lc9f/i1;->c()Lu8f/f;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    new-instance v3, Lx8f/e;

    .line 65577
    .line 65578
    invoke-direct {v3, v1}, Lx8f/e;-><init>(Lu8f/f;)V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    move-object v1, v3

    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    new-instance v1, Lx8f/d;

    .line 65584
    .line 65585
    invoke-direct {v1}, Lx8f/d;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_2
    return-object v1
.end method
