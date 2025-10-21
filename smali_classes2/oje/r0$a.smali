.class public final Loje/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loje/r0;->onCompletedBitmap(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loje/n;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Loje/n;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Loje/r0$a;->b:Loje/n;

    iput-object p2, p0, Loje/r0$a;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Loje/r0$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    const v1, 0x7f060057

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    int-to-float v1, v1

    .line 1048599
    mul-float v0, v0, v1

    .line 1048600
    .line 1048601
    float-to-int v0, v0

    .line 1048602
    iget-object v1, p0, Loje/r0$a;->b:Loje/n;

    .line 1048603
    .line 1048604
    iget-object v1, v1, Loje/n;->t:Landroid/widget/TextView;

    .line 1048605
    .line 1048606
    const-string v2, "mIntensifyFollowBtn"

    .line 1048607
    .line 1048608
    const/4 v3, 0x0

    .line 1048609
    if-nez v1, :cond_1

    .line 1048610
    .line 1048611
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    move-object v1, v3

    .line 1048615
    :cond_1
    const/16 v4, 0x10

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v1, p0, Loje/r0$a;->c:Landroid/graphics/drawable/Drawable;

    .line 1048621
    .line 1048622
    new-instance v4, Landroid/graphics/Rect;

    .line 1048623
    .line 1048624
    const/4 v5, 0x0

    .line 1048625
    const/4 v6, -0x2

    .line 1048626
    invoke-direct {v4, v5, v6, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Loje/r0$a;->b:Loje/n;

    .line 1048633
    .line 1048634
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 1048635
    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    move-object v0, v3

    .line 1048642
    :cond_2
    iget-object v1, p0, Loje/r0$a;->c:Landroid/graphics/drawable/Drawable;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
