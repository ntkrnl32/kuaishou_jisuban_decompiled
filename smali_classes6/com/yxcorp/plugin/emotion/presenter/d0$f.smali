.class public Lcom/yxcorp/plugin/emotion/presenter/d0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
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

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 17825804
    .line 17825805
    .line 17825806
    if-eqz p1, :cond_2

    .line 17825807
    .line 17825808
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v0

    .line 17825812
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17825817
    .line 17825818
    if-le v0, v1, :cond_1

    .line 17825819
    .line 17825820
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17825821
    .line 17825822
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825823
    .line 17825824
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/d0;->x0:I

    .line 17825829
    .line 17825830
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825831
    .line 17825832
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17825833
    .line 17825834
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825835
    .line 17825836
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    int-to-float v1, v1

    .line 17825841
    mul-float v1, v1, v2

    .line 17825842
    .line 17825843
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v2

    .line 17825847
    int-to-float v2, v2

    .line 17825848
    mul-float v1, v1, v2

    .line 17825849
    .line 17825850
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result p1

    .line 17825854
    int-to-float p1, p1

    .line 17825855
    div-float/2addr v1, p1

    .line 17825856
    float-to-int p1, v1

    .line 17825857
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17825861
    .line 17825862
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825863
    .line 17825864
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/d0;->x0:I

    .line 17825869
    .line 17825870
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825871
    .line 17825872
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17825873
    .line 17825874
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825875
    .line 17825876
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    int-to-float v1, v1

    .line 17825881
    mul-float v1, v1, v2

    .line 17825882
    .line 17825883
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v2

    .line 17825887
    int-to-float v2, v2

    .line 17825888
    mul-float v1, v1, v2

    .line 17825889
    .line 17825890
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17825891
    .line 17825892
    .line 17825893
    move-result p1

    .line 17825894
    int-to-float p1, p1

    .line 17825895
    div-float/2addr v1, p1

    .line 17825896
    float-to-int p1, v1

    .line 17825897
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825898
    .line 17825899
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$f;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17825900
    .line 17825901
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825902
    .line 17825903
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_2
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
