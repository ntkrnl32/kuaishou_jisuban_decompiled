.class public Lfwd/f$b;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfwd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lfwd/f$b;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iput-object p1, p0, Lfwd/f$b;->b:Landroid/graphics/Bitmap;

    .line 34340879
    .line 34340880
    iput p2, p0, Lfwd/f$b;->c:I

    .line 34340881
    .line 34340882
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 34340883
    .line 34340884
    iget-object p2, p0, Lfwd/f$b;->b:Landroid/graphics/Bitmap;

    .line 34340885
    .line 34340886
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34340887
    .line 34340888
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 34340889
    .line 34340890
    .line 34340891
    new-instance p2, Landroid/graphics/Paint;

    .line 34340892
    .line 34340893
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    iput-object p2, p0, Lfwd/f$b;->a:Landroid/graphics/Paint;

    .line 34340897
    .line 34340898
    const/4 v0, 0x1

    .line 34340899
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p2, p0, Lfwd/f$b;->a:Landroid/graphics/Paint;

    .line 34340903
    .line 34340904
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lfwd/f$b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance v0, Landroid/graphics/RectF;

    .line 16842767
    .line 16842768
    iget v1, p0, Lfwd/f$b;->c:I

    .line 16842769
    .line 16842770
    int-to-float v1, v1

    .line 16842771
    const/high16 v2, 0x42600000    # 56.0f

    .line 16842772
    .line 16842773
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v2

    .line 16842777
    int-to-float v2, v2

    .line 16842778
    const/4 v3, 0x0

    .line 16842779
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16842780
    .line 16842781
    .line 16842782
    const/high16 v1, 0x41800000    # 16.0f

    .line 16842783
    .line 16842784
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v2

    .line 16842788
    int-to-float v2, v2

    .line 16842789
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    int-to-float v1, v1

    .line 16842794
    iget-object v3, p0, Lfwd/f$b;->a:Landroid/graphics/Paint;

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object p1, p0, Lfwd/f$b;->a:Landroid/graphics/Paint;

    .line 16842803
    .line 16842804
    const/4 v0, 0x0

    .line 16842805
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 22675456
    const-class v0, Lfwd/f$b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lfwd/f$b;->a:Landroid/graphics/Paint;

    .line 22675468
    .line 22675469
    mul-int/lit16 p1, p1, 0xff

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
