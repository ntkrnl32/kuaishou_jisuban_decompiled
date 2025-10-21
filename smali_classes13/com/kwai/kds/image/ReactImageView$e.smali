.class public Lcom/kwai/kds/image/ReactImageView$e;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/image/ReactImageView$e;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageView$e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/facebook/common/references/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 33947664
    .line 33947665
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947666
    .line 33947667
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947672
    .line 33947673
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947682
    .line 33947683
    iget-object v1, v1, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 33947684
    .line 33947685
    sget-object v8, Lcom/kwai/kds/image/ReactImageView;->v0:Landroid/graphics/Matrix;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v4

    .line 33947691
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v5

    .line 33947695
    const/4 v6, 0x0

    .line 33947696
    const/4 v7, 0x0

    .line 33947697
    move-object v2, v8

    .line 33947698
    move-object v3, v0

    .line 33947699
    invoke-interface/range {v1 .. v7}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 33947700
    .line 33947701
    .line 33947702
    new-instance v1, Landroid/graphics/Paint;

    .line 33947703
    .line 33947704
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    const/4 v2, 0x1

    .line 33947708
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33947709
    .line 33947710
    .line 33947711
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 33947712
    .line 33947713
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947714
    .line 33947715
    iget-object v3, v3, Lcom/kwai/kds/image/ReactImageView;->v:Landroid/graphics/Shader$TileMode;

    .line 33947716
    .line 33947717
    invoke-direct {v2, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v2, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33947724
    .line 33947725
    .line 33947726
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947727
    .line 33947728
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p1

    .line 33947732
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView$e;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947733
    .line 33947734
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v2

    .line 33947738
    invoke-virtual {p2, p1, v2}, Lng/d;->b(II)Lcom/facebook/common/references/a;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    :try_start_0
    new-instance p2, Landroid/graphics/Canvas;

    .line 33947743
    .line 33947744
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v2

    .line 33947748
    check-cast v2, Landroid/graphics/Bitmap;

    .line 33947749
    .line 33947750
    invoke-direct {p2, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947760
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33947761
    .line 33947762
    .line 33947763
    return-object p2

    .line 33947764
    :catchall_0
    move-exception p2

    .line 33947765
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33947766
    .line 33947767
    .line 33947768
    throw p2
.end method
