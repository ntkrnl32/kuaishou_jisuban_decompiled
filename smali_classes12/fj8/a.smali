.class public Lfj8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# instance fields
.field public a:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5k/b;)V
    .locals 2
    .param p1    # Lg5k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lfj8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lfj8/a;->a:Lg5k/b;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 33816576
    const-class v0, Lfj8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object p2, p0, Lfj8/a;->a:Lg5k/b;

    .line 33816596
    .line 33816597
    invoke-interface {p2}, Lg5k/b;->get()Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    check-cast p2, Landroid/view/View;

    .line 33816602
    .line 33816603
    if-eqz p2, :cond_2

    .line 33816604
    .line 33816605
    invoke-static {p2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_2

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    invoke-static {p2, p1}, Ly4k/n1;->Q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    xor-int/lit8 p1, p1, 0x1

    .line 33816623
    .line 33816624
    return p1

    .line 33816625
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33816626
    return p1
.end method
