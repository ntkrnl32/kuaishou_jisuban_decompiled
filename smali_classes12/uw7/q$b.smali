.class public final Luw7/q$b;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw7/q;->c(Luw7/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luw7/q$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 33816576
    const-class v0, Luw7/q$b;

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
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "outline"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    iget-object p1, p0, Luw7/q$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 33816600
    .line 33816601
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33816602
    .line 33816603
    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33816604
    .line 33816605
    const/high16 p1, 0x42000000    # 32.0f

    .line 33816606
    .line 33816607
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    int-to-float v5, p1

    .line 33816612
    move-object v0, p2

    .line 33816613
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method
