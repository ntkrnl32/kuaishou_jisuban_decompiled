.class public final Llhd/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhd/b$a;->d(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llhd/b$a;


# direct methods
.method public constructor <init>(Llhd/b$a;)V
    .locals 0

    iput-object p1, p0, Llhd/b$a$a;->b:Llhd/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/Integer;

    .line 22085633
    .line 22085634
    const-class v0, Llhd/b$a$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object v0, p0, Llhd/b$a$a;->b:Llhd/b$a;

    .line 22085646
    .line 22085647
    const-string v1, "color"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v1, Llhd/b$a;

    .line 22085660
    .line 22085661
    const-string v2, "2"

    .line 22085662
    .line 22085663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-eqz v1, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_1

    .line 22085670
    :cond_1
    const/4 v1, 0x3

    .line 22085671
    new-array v1, v1, [F

    .line 22085672
    .line 22085673
    invoke-static {p1, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22085674
    .line 22085675
    .line 22085676
    const/4 p1, 0x1

    .line 22085677
    const v2, 0x3e4ccccd    # 0.2f

    .line 22085678
    .line 22085679
    .line 22085680
    aput v2, v1, p1

    .line 22085681
    .line 22085682
    const/4 p1, 0x2

    .line 22085683
    const v2, 0x3f19999a    # 0.6f

    .line 22085684
    .line 22085685
    .line 22085686
    aput v2, v1, p1

    .line 22085687
    .line 22085688
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p1

    .line 22085692
    iget-object v1, v0, Llhd/b$a;->d:Llhd/b;

    .line 22085693
    .line 22085694
    iget-object v1, v1, Llhd/b;->n:Landroid/view/View;

    .line 22085695
    .line 22085696
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    if-nez v1, :cond_2

    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_2
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 22085704
    .line 22085705
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22085706
    .line 22085707
    invoke-direct {v2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :goto_0
    iget-object p1, v0, Llhd/b$a;->d:Llhd/b;

    .line 22085714
    .line 22085715
    iget-object p1, p1, Llhd/b;->n:Landroid/view/View;

    .line 22085716
    .line 22085717
    const/4 v1, 0x0

    .line 22085718
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085719
    .line 22085720
    .line 22085721
    iget-object p1, v0, Llhd/b$a;->d:Llhd/b;

    .line 22085722
    .line 22085723
    iget-object p1, p1, Llhd/b;->n:Landroid/view/View;

    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_1
    return-void
.end method
