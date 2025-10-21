.class public final Llz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llz9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llz9/a;

    invoke-direct {v0}, Llz9/a;-><init>()V

    sput-object v0, Llz9/a;->a:Llz9/a;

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
    .locals 2

    .line 65536
    const-class v0, Llz9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfv9/a;->a()Lhv9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lhv9/b;->getAppVersion()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Llz9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfv9/a;->a()Lhv9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lhv9/b;->getKpn()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Llz9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfv9/a;->a()Lhv9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lhv9/b;->getPlatform()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const-string v0, "null"

    .line 65564
    .line 65565
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Llz9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfv9/a;->a()Lhv9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lhv9/b;->getSysRelease()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method
