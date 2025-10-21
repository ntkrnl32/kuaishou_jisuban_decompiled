.class public final Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;",
            ")V"
        }
    .end annotation

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->b:Ljava/lang/String;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->c:Ljava/lang/String;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->d:Lqfk/l;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->e:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->b:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, ": fetchImg complete ==> \nimageUrl = "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->c:Ljava/lang/String;

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v1, "\nbitmap = "

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v1, "\nbitmap.isRecycled = "

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const/4 v1, 0x0

    .line 17563693
    if-eqz p1, :cond_1

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_1
    move-object v2, v1

    .line 17563705
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-static {v0}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    if-eqz p1, :cond_2

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    xor-int/lit8 v0, v0, 0x1

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_2

    .line 17563724
    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_2
    move-object p1, v1

    .line 17563727
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->d:Lqfk/l;

    .line 17563728
    .line 17563729
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->e:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->c()Ljava/util/ArrayList;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17563739
    .line 17563740
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->e:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->f()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    add-int/lit8 v0, v0, -0x1

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->g(I)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;->e:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;

    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->a()V

    .line 17563760
    .line 17563761
    .line 17563762
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
