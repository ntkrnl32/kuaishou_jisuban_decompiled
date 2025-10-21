.class public final Lja9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lja9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lja9/b<",
        "Lcb9/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lja9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja9/e;

    invoke-direct {v0}, Lja9/e;-><init>()V

    sput-object v0, Lja9/e;->a:Lja9/e;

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
    .locals 0

    return-void
.end method

.method public a()Lcb9/o;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lja9/e;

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
    check-cast v1, Lcb9/o;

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
    const-string v3, "6"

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
    check-cast v2, Lcb9/o;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lhb9/k;->k:Lcom/kwai/framework/plugin/util/e$b;

    .line 65570
    .line 65571
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 65572
    .line 65573
    const/4 v3, 0x5

    .line 65574
    aget-object v2, v2, v3

    .line 65575
    .line 65576
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    move-object v2, v0

    .line 65581
    check-cast v2, Lcb9/o;

    .line 65582
    .line 65583
    :goto_0
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DvaKeepCrashUploadRatio"

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lja9/e;->a()Lcb9/o;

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
