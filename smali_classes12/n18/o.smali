.class public final Ln18/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Li18/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ln18/o;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ln18/o;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Ln18/o;->b:Z

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50921472
    and-int/lit8 p2, p2, 0x1

    .line 50921473
    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x0

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Ln18/o;-><init>(Z)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method


# virtual methods
.method public final a(Li18/t;Li18/t;)I
    .locals 2

    .line 33816576
    const-class v0, Ln18/o;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    return p1

    .line 33816603
    :cond_1
    if-nez p1, :cond_2

    .line 33816604
    .line 33816605
    const/4 p1, 0x1

    .line 33816606
    return p1

    .line 33816607
    :cond_2
    if-nez p2, :cond_3

    .line 33816608
    .line 33816609
    const/4 p1, -0x1

    .line 33816610
    return p1

    .line 33816611
    :cond_3
    invoke-virtual {p1}, Li18/t;->e()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    invoke-virtual {p2}, Li18/t;->e()I

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v1

    .line 33816619
    sub-int/2addr v0, v1

    .line 33816620
    if-nez v0, :cond_4

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Li18/t;->d()J

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-wide v0

    .line 33816626
    invoke-virtual {p2}, Li18/t;->d()J

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-wide p1

    .line 33816630
    sub-long/2addr v0, p1

    .line 33816631
    long-to-int v0, v0

    .line 33816632
    :cond_4
    return v0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Li18/t;

    .line 33816577
    .line 33816578
    check-cast p2, Li18/t;

    .line 33816579
    .line 33816580
    const-class v0, Ln18/o;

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
    check-cast v0, Ljava/lang/Number;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    iget-boolean v0, p0, Ln18/o;->b:Z

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1, p2}, Ln18/o;->a(Li18/t;Li18/t;)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    neg-int p1, p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln18/o;->a(Li18/t;Li18/t;)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    :goto_0
    return p1
.end method
