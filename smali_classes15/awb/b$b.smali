.class public Lawb/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lawb/b;->b(Landroid/app/Activity;Ljava/util/ArrayList;Lawb/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lawb/b$c;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lawb/b$c;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lawb/b$b;->a:Landroid/graphics/Bitmap;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lawb/b$b;->b:Ljava/util/ArrayList;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lawb/b$b;->c:Lawb/b$c;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 9

    .line 17563648
    const-class v0, Lawb/b$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-nez p1, :cond_4

    .line 17563661
    .line 17563662
    new-instance p1, Landroid/graphics/Canvas;

    .line 17563663
    .line 17563664
    iget-object v1, p0, Lawb/b$b;->a:Landroid/graphics/Bitmap;

    .line 17563665
    .line 17563666
    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v1, p0, Lawb/b$b;->b:Ljava/util/ArrayList;

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const/4 v2, 0x1

    .line 17563676
    sub-int/2addr v1, v2

    .line 17563677
    const/4 v3, 0x1

    .line 17563678
    :goto_0
    if-ltz v1, :cond_3

    .line 17563679
    .line 17563680
    iget-object v4, p0, Lawb/b$b;->b:Ljava/util/ArrayList;

    .line 17563681
    .line 17563682
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    check-cast v4, Landroid/view/View;

    .line 17563687
    .line 17563688
    const/4 v5, 0x0

    .line 17563689
    if-eqz v3, :cond_1

    .line 17563690
    .line 17563691
    instance-of v6, v4, Landroid/widget/FrameLayout;

    .line 17563692
    .line 17563693
    if-eqz v6, :cond_1

    .line 17563694
    .line 17563695
    move-object v6, v4

    .line 17563696
    check-cast v6, Landroid/widget/FrameLayout;

    .line 17563697
    .line 17563698
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v6

    .line 17563702
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v6

    .line 17563706
    const-string v7, "com.android.internal.policy.DecorView"

    .line 17563707
    .line 17563708
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v6

    .line 17563712
    if-eqz v6, :cond_1

    .line 17563713
    .line 17563714
    const/4 v3, 0x0

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v6

    .line 17563720
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v7

    .line 17563724
    if-lez v6, :cond_2

    .line 17563725
    .line 17563726
    if-lez v7, :cond_2

    .line 17563727
    .line 17563728
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563729
    .line 17563730
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v6

    .line 17563734
    new-instance v7, Landroid/graphics/Canvas;

    .line 17563735
    .line 17563736
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v4, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v7, 0x2

    .line 17563743
    new-array v7, v7, [I

    .line 17563744
    .line 17563745
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17563746
    .line 17563747
    .line 17563748
    aget v4, v7, v5

    .line 17563749
    .line 17563750
    int-to-float v4, v4

    .line 17563751
    aget v5, v7, v2

    .line 17563752
    .line 17563753
    int-to-float v5, v5

    .line 17563754
    invoke-virtual {p1, v6, v4, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_3
    iget-object p1, p0, Lawb/b$b;->c:Lawb/b$c;

    .line 17563761
    .line 17563762
    iget-object v0, p0, Lawb/b$b;->a:Landroid/graphics/Bitmap;

    .line 17563763
    .line 17563764
    invoke-interface {p1, v0}, Lawb/b$c;->a(Landroid/graphics/Bitmap;)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_4
    iget-object p1, p0, Lawb/b$b;->c:Lawb/b$c;

    .line 17563769
    .line 17563770
    invoke-interface {p1, v0}, Lawb/b$c;->a(Landroid/graphics/Bitmap;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_2
    return-void
.end method
