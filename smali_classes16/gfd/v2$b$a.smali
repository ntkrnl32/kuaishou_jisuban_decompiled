.class public final Lgfd/v2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/v2$b;->d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgfd/v2;

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lgfd/v2;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lgfd/v2$b$a;->b:Lgfd/v2;

    iput-object p2, p0, Lgfd/v2$b$a;->c:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 22085632
    check-cast p1, Ljava/lang/Integer;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-class v1, Lgfd/v2$b$a;

    .line 22085637
    .line 22085638
    const-string v2, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v1

    .line 22085644
    if-eq v1, v0, :cond_0

    .line 22085645
    .line 22085646
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22085647
    .line 22085648
    goto :goto_2

    .line 22085649
    :cond_0
    const-string v1, "it"

    .line 22085650
    .line 22085651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object p1, p0, Lgfd/v2$b$a;->b:Lgfd/v2;

    .line 22085655
    .line 22085656
    iget-object v1, p0, Lgfd/v2$b$a;->c:Lcom/kuaishou/webkit/WebView;

    .line 22085657
    .line 22085658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v2, Lgfd/v2;

    .line 22085662
    .line 22085663
    const-string v3, "5"

    .line 22085664
    .line 22085665
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v3

    .line 22085669
    if-eq v3, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v3, Landroid/graphics/Bitmap;

    .line 22085672
    .line 22085673
    :goto_0
    move-object v1, v3

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_1
    const/4 v3, 0x0

    .line 22085676
    if-nez v1, :cond_2

    .line 22085677
    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v4

    .line 22085683
    iget v5, p1, Lgfd/v2;->z:I

    .line 22085684
    .line 22085685
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 22085686
    .line 22085687
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v7

    .line 22085691
    if-eqz v7, :cond_3

    .line 22085692
    .line 22085693
    const/4 v7, 0x5

    .line 22085694
    new-array v7, v7, [Ljava/lang/Object;

    .line 22085695
    .line 22085696
    const/4 v8, 0x0

    .line 22085697
    aput-object v1, v7, v8

    .line 22085698
    .line 22085699
    const/4 v8, 0x1

    .line 22085700
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v9

    .line 22085704
    aput-object v9, v7, v8

    .line 22085705
    .line 22085706
    const/4 v8, 0x2

    .line 22085707
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v9

    .line 22085711
    aput-object v9, v7, v8

    .line 22085712
    .line 22085713
    const/4 v8, 0x3

    .line 22085714
    aput-object v6, v7, v8

    .line 22085715
    .line 22085716
    const/4 v8, 0x4

    .line 22085717
    aput-object v3, v7, v8

    .line 22085718
    .line 22085719
    const-string v3, "6"

    .line 22085720
    .line 22085721
    invoke-static {v7, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    if-eq p1, v0, :cond_3

    .line 22085726
    .line 22085727
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    new-instance v0, Landroid/graphics/Canvas;

    .line 22085738
    .line 22085739
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :goto_1
    move-object v1, p1

    .line 22085746
    :goto_2
    return-object v1
.end method
