.class public Luv7/q;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luv7/r;


# direct methods
.method public constructor <init>(Luv7/r;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Luv7/q;->b:Luv7/r;

    .line 33816577
    .line 33816578
    iput p2, p0, Luv7/q;->a:I

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33816576
    const-class v0, Luv7/q;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v2, 0x0

    .line 33816588
    const/4 v3, 0x0

    .line 33816589
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v4

    .line 33816593
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result p1

    .line 33816597
    iget v0, p0, Luv7/q;->a:I

    .line 33816598
    .line 33816599
    add-int v5, p1, v0

    .line 33816600
    .line 33816601
    int-to-float v6, v0

    .line 33816602
    move-object v1, p2

    .line 33816603
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method
