.class public final Loa0/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Loa0/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 33685504
    const-class v0, Loa0/l$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 33685526
    .line 33685527
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    return-object p1
.end method

.method public final b(ILjava/lang/String;)I
    .locals 2

    .line 33685504
    const-class v0, Loa0/l$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "realScene"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/16 v0, -0x3e8

    .line 33685529
    .line 33685530
    if-ne p1, v0, :cond_1

    .line 33685531
    .line 33685532
    const/4 p1, -0x1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    sget-object v0, Loa0/l;->d:Lsa0/b;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, p2}, Lsa0/b;->a(ILjava/lang/String;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    const/4 p1, 0x1

    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    sget-object v0, Loa0/l;->e:Lsa0/b;

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p1, p2}, Lsa0/b;->a(ILjava/lang/String;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    if-eqz p1, :cond_3

    .line 33685551
    .line 33685552
    const/4 p1, 0x2

    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    const/4 p1, 0x0

    .line 33685555
    :goto_0
    return p1
.end method
