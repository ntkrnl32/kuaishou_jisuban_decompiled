.class public final Lije/c$a;
.super Landroidx/recyclerview/widget/h$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lije/c;-><init>(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Lije/h$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    check-cast p1, Lije/h$a;

    .line 33816577
    .line 33816578
    check-cast p2, Lije/h$a;

    .line 33816579
    .line 33816580
    const-class v0, Lije/c$a;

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
    const-string v0, "oldItem"

    .line 33816600
    .line 33816601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v0, "newItem"

    .line 33816605
    .line 33816606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    check-cast p1, Lije/h$a;

    .line 33816577
    .line 33816578
    check-cast p2, Lije/h$a;

    .line 33816579
    .line 33816580
    const-class v0, Lije/c$a;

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
    const-string v0, "oldItem"

    .line 33816600
    .line 33816601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v0, "newItem"

    .line 33816605
    .line 33816606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    if-ne p1, p2, :cond_1

    .line 33816610
    .line 33816611
    const/4 p1, 0x1

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    const/4 p1, 0x0

    .line 33816614
    :goto_0
    return p1
.end method
