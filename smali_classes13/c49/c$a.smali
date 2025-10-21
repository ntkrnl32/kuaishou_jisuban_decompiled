.class public Lc49/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc49/c;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzt9/g;

.field public final synthetic b:Lc49/c;


# direct methods
.method public constructor <init>(Lc49/c;Lzt9/g;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lc49/c$a;->b:Lc49/c;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lc49/c$a;->a:Lzt9/g;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public synthetic G1()I
    .locals 1

    invoke-static {p0}, La85/c;->e(La85/d;)I

    move-result v0

    return v0
.end method

.method public synthetic H1()Z
    .locals 1

    invoke-static {p0}, La85/c;->g(La85/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic I1()I
    .locals 1

    invoke-static {p0}, La85/c;->c(La85/d;)I

    move-result v0

    return v0
.end method

.method public J1()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lc49/c$a;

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
    iget-object v0, p0, Lc49/c$a;->a:Lzt9/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lzt9/g;->a()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    iget-object v1, p0, Lc49/c$a;->a:Lzt9/g;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lzt9/g;->a()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0

    .line 65572
    :cond_1
    const-string v0, ""

    .line 65573
    .line 65574
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lc49/c$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lc49/c$a;->a:Lzt9/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lzt9/g;->c()Lcom/kwai/kds/ksliveplayer/Stat;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lc49/c$a;->a:Lzt9/g;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lzt9/g;->c()Lcom/kwai/kds/ksliveplayer/Stat;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-object v0, v0, Lcom/kwai/kds/ksliveplayer/Stat;->clientId:Ljava/lang/String;

    .line 65566
    .line 65567
    return-object v0

    .line 65568
    :cond_1
    const-string v0, ""

    .line 65569
    .line 65570
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lc49/c$a;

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
    iget-object v0, p0, Lc49/c$a;->a:Lzt9/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lzt9/g;->b()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public synthetic getServerExpTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, La85/c;->d(La85/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isFollowing()Z
    .locals 1

    invoke-static {p0}, La85/c;->f(La85/d;)Z

    move-result v0

    return v0
.end method
