.class public final Lxk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxk9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxk9/a;

    invoke-direct {v0}, Lxk9/a;-><init>()V

    sput-object v0, Lxk9/a;->a:Lxk9/a;

    return-void
.end method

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
.method public final a(F)F
    .locals 1

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float p1, p1, v0

    return p1
.end method

.method public final b(FF)F
    .locals 2

    .line 33947648
    const-class v0, Lxk9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    mul-float p2, p2, p1

    .line 33947668
    .line 33947669
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 33947670
    .line 33947671
    const/high16 v0, 0x42b00000    # 88.0f

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v0}, Ldy8/a;->d(F)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    int-to-float p1, p1

    .line 33947678
    div-float/2addr p2, p1

    .line 33947679
    return p2
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 33947648
    const-class v0, Lxk9/a;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "avatarBitmap"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "pendantBitmap"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    int-to-float v0, v0

    .line 33947678
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 33947679
    .line 33947680
    const/high16 v2, 0x41300000    # 11.0f

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v2}, Ldy8/a;->d(F)I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    int-to-float v2, v2

    .line 33947687
    invoke-virtual {p0, v0, v2}, Lxk9/a;->b(FF)F

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    int-to-float v2, v2

    .line 33947696
    const/high16 v3, 0x41980000    # 19.0f

    .line 33947697
    .line 33947698
    invoke-virtual {v1, v3}, Ldy8/a;->d(F)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v1

    .line 33947702
    int-to-float v1, v1

    .line 33947703
    invoke-virtual {p0, v2, v1}, Lxk9/a;->b(FF)F

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    const/high16 v2, 0x40000000    # 2.0f

    .line 33947708
    .line 33947709
    mul-float v3, v0, v2

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v4

    .line 33947715
    int-to-float v4, v4

    .line 33947716
    add-float/2addr v3, v4

    .line 33947717
    mul-float v2, v2, v1

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v4

    .line 33947723
    int-to-float v4, v4

    .line 33947724
    add-float/2addr v2, v4

    .line 33947725
    float-to-int v3, v3

    .line 33947726
    float-to-int v2, v2

    .line 33947727
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33947728
    .line 33947729
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v2

    .line 33947733
    new-instance v3, Landroid/graphics/Canvas;

    .line 33947734
    .line 33947735
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33947736
    .line 33947737
    .line 33947738
    const/4 v4, 0x0

    .line 33947739
    invoke-virtual {v3, p1, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33947740
    .line 33947741
    .line 33947742
    const/4 p1, 0x0

    .line 33947743
    invoke-virtual {v3, p2, p1, p1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33947744
    .line 33947745
    .line 33947746
    const-string p1, "target"

    .line 33947747
    .line 33947748
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    return-object v2
.end method
