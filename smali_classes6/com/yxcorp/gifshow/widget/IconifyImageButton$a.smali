.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/IconifyImageButton;->c(Lkc8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lkc8/c;

.field public final synthetic f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkc8/c;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V
    .locals 0

    .line 119799808
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 119799809
    .line 119799810
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 119799811
    .line 119799812
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->d:Landroid/view/ViewGroup;

    .line 119799813
    .line 119799814
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->e:Lkc8/c;

    .line 119799815
    .line 119799816
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 119799817
    .line 119799818
    iput p6, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->g:I

    .line 119799819
    .line 119799820
    iput p7, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->h:I

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    const/4 p1, 0x1

    .line 119799826
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->a:Z

    .line 119799827
    .line 119799828
    const/4 p1, 0x0

    .line 119799829
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->b:Z

    .line 119799830
    .line 119799831
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    check-cast v0, Ljava/lang/Float;

    .line 17825808
    .line 17825809
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 17825814
    .line 17825815
    float-to-int v0, v0

    .line 17825816
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825817
    .line 17825818
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->d:Landroid/view/ViewGroup;

    .line 17825819
    .line 17825820
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825821
    .line 17825822
    .line 17825823
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17825824
    .line 17825825
    .line 17825826
    move-result p1

    .line 17825827
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->b:Z

    .line 17825828
    .line 17825829
    if-nez v0, :cond_2

    .line 17825830
    .line 17825831
    const v0, 0x3e4ccccd    # 0.2f

    .line 17825832
    .line 17825833
    .line 17825834
    cmpl-float v0, p1, v0

    .line 17825835
    .line 17825836
    if-ltz v0, :cond_2

    .line 17825837
    .line 17825838
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->e:Lkc8/c;

    .line 17825839
    .line 17825840
    invoke-virtual {v0}, Lkc8/c;->d()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v0

    .line 17825844
    if-eqz v0, :cond_1

    .line 17825845
    .line 17825846
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825847
    .line 17825848
    if-eqz v0, :cond_1

    .line 17825849
    .line 17825850
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825851
    .line 17825852
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->e:Lkc8/c;

    .line 17825857
    .line 17825858
    iget v2, v2, Lkc8/c;->c:I

    .line 17825859
    .line 17825860
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_1
    const/4 v0, 0x1

    .line 17825868
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->b:Z

    .line 17825869
    .line 17825870
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 17825871
    .line 17825872
    mul-float p1, p1, v0

    .line 17825873
    .line 17825874
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17825875
    .line 17825876
    cmpl-float v1, p1, v0

    .line 17825877
    .line 17825878
    if-lez v1, :cond_3

    .line 17825879
    .line 17825880
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17825881
    .line 17825882
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->g:I

    .line 17825883
    .line 17825884
    iget v2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->h:I

    .line 17825885
    .line 17825886
    invoke-static {v1, v2, p1}, Ly4k/u;->a(IIF)I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v1

    .line 17825890
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825891
    .line 17825892
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->e:Lkc8/c;

    .line 17825893
    .line 17825894
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f(Lkc8/c;)Lx5k/b;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v2

    .line 17825898
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17825899
    .line 17825900
    invoke-virtual {v2, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v2, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 17825904
    .line 17825905
    .line 17825906
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->d:Landroid/view/ViewGroup;

    .line 17825907
    .line 17825908
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v2

    .line 17825912
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17825916
    .line 17825917
    .line 17825918
    move-result p1

    .line 17825919
    if-nez p1, :cond_4

    .line 17825920
    .line 17825921
    const/4 p1, 0x0

    .line 17825922
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$a;->a:Z

    .line 17825923
    .line 17825924
    :cond_4
    return-void
.end method
