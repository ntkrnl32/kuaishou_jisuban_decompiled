.class public Lpfe/b;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lpfe/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    check-cast p1, Lpfe/a;

    .line 33816577
    .line 33816578
    check-cast p2, Lpfe/a;

    .line 33816579
    .line 33816580
    const-class v0, Lpfe/b;

    .line 33816581
    .line 33816582
    const-string v1, "2"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Ljava/lang/Boolean;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    if-nez p1, :cond_1

    .line 33816600
    .line 33816601
    if-eqz p2, :cond_2

    .line 33816602
    .line 33816603
    :cond_1
    if-eqz p1, :cond_3

    .line 33816604
    .line 33816605
    invoke-virtual {p1, p2}, Lpfe/a;->equals(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p1

    .line 33816609
    if-eqz p1, :cond_3

    .line 33816610
    .line 33816611
    :cond_2
    const/4 p1, 0x1

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_3
    const/4 p1, 0x0

    .line 33816614
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    check-cast p1, Lpfe/a;

    .line 33816577
    .line 33816578
    check-cast p2, Lpfe/a;

    .line 33816579
    .line 33816580
    const-class v0, Lpfe/b;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Ljava/lang/Boolean;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p1, p2}, Lpfe/a;->equals(Ljava/lang/Object;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    const/4 p1, 0x1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    return p1
.end method
