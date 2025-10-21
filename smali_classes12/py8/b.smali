.class public Lpy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/f0$b;


# direct methods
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
.method public a(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lpy8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_2

    .line 33816588
    .line 33816589
    const-string p2, "2"

    .line 33816590
    .line 33816591
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816596
    .line 33816597
    if-eq p2, v0, :cond_1

    .line 33816598
    .line 33816599
    check-cast p2, Ljava/lang/Number;

    .line 33816600
    .line 33816601
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p2

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const p2, 0x7f060a17

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p2

    .line 33816613
    :goto_0
    neg-int p2, p2

    .line 33816614
    int-to-float p2, p2

    .line 33816615
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 33816616
    .line 33816617
    .line 33816618
    goto :goto_1

    .line 33816619
    :cond_2
    const/4 p2, 0x0

    .line 33816620
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 33816621
    .line 33816622
    .line 33816623
    :goto_1
    return-void
.end method
