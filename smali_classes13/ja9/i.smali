.class public final Lja9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lja9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lja9/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lja9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja9/i;

    invoke-direct {v0}, Lja9/i;-><init>()V

    sput-object v0, Lja9/i;->a:Lja9/i;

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
.method public E()V
    .locals 2

    .line 65536
    const-class v0, Lja9/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lrbb/c;->a:Lrbb/c;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lja9/i;->a()Ljava/lang/Boolean;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    sput-boolean v1, Lrbb/c;->b:Z

    .line 65561
    .line 65562
    return-void
.end method

.method public a()Ljava/lang/Boolean;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lja9/i;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lhb9/k;

    .line 65557
    .line 65558
    const-string v3, "8"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Lhb9/k;->m:Lcom/kwai/framework/plugin/util/e$b;

    .line 65568
    .line 65569
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 65570
    .line 65571
    const/4 v3, 0x7

    .line 65572
    aget-object v2, v2, v3

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "pluginWaitEmptyDepends"

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lja9/i;->a()Ljava/lang/Boolean;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lja9/a;->a(Lja9/b;Ljava/lang/Object;)V

    return-void
.end method
