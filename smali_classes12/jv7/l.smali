.class public Ljv7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;F)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ljv7/l;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p2, p0, Ljv7/l;->a:F

    .line 33816591
    .line 33816592
    const p2, 0x1020002

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-static {}, Lsvi/q1;->i()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    iput p2, p0, Ljv7/l;->b:I

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    invoke-static {}, Lsvi/q1;->h()I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    :goto_0
    iput p1, p0, Ljv7/l;->c:I

    .line 33816621
    .line 33816622
    return-void
.end method
