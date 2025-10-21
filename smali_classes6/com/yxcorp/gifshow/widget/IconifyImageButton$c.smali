.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/IconifyImageButton;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkc8/c;

.field public final synthetic i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;ZLcom/yxcorp/gifshow/image/KwaiImageView;IILkc8/c;)V
    .locals 0

    .line 136380416
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 136380417
    .line 136380418
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 136380419
    .line 136380420
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->c:Landroid/view/ViewGroup;

    .line 136380421
    .line 136380422
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->d:Z

    .line 136380423
    .line 136380424
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 136380425
    .line 136380426
    iput p6, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->f:I

    .line 136380427
    .line 136380428
    iput p7, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->g:I

    .line 136380429
    .line 136380430
    iput-object p8, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->h:Lkc8/c;

    .line 136380431
    .line 136380432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380433
    .line 136380434
    .line 136380435
    const/4 p1, 0x0

    .line 136380436
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->a:Z

    .line 136380437
    .line 136380438
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 17825814
    .line 17825815
    float-to-int v0, v0

    .line 17825816
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825817
    .line 17825818
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->c:Landroid/view/ViewGroup;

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
    const v0, 0x3f2aaaab

    .line 17825828
    .line 17825829
    .line 17825830
    cmpl-float v1, p1, v0

    .line 17825831
    .line 17825832
    if-lez v1, :cond_3

    .line 17825833
    .line 17825834
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->a:Z

    .line 17825835
    .line 17825836
    if-nez v1, :cond_1

    .line 17825837
    .line 17825838
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->d:Z

    .line 17825839
    .line 17825840
    if-eqz v1, :cond_1

    .line 17825841
    .line 17825842
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825843
    .line 17825844
    if-eqz v1, :cond_1

    .line 17825845
    .line 17825846
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825847
    .line 17825848
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v2

    .line 17825852
    sget-object v3, Lwzf/k0;->a:Lwzf/k0;

    .line 17825853
    .line 17825854
    const v3, 0x7f070a43

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v2

    .line 17825861
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825862
    .line 17825863
    .line 17825864
    const/4 v1, 0x1

    .line 17825865
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->a:Z

    .line 17825866
    .line 17825867
    :cond_1
    sub-float/2addr p1, v0

    .line 17825868
    div-float/2addr p1, v0

    .line 17825869
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17825870
    .line 17825871
    cmpl-float v1, p1, v0

    .line 17825872
    .line 17825873
    if-ltz v1, :cond_2

    .line 17825874
    .line 17825875
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17825876
    .line 17825877
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->f:I

    .line 17825878
    .line 17825879
    iget v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->g:I

    .line 17825880
    .line 17825881
    invoke-static {v0, v1, p1}, Ly4k/u;->a(IIF)I

    .line 17825882
    .line 17825883
    .line 17825884
    move-result p1

    .line 17825885
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->i:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825886
    .line 17825887
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->h:Lkc8/c;

    .line 17825888
    .line 17825889
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f(Lkc8/c;)Lx5k/b;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v0

    .line 17825893
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$c;->c:Landroid/view/ViewGroup;

    .line 17825901
    .line 17825902
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825903
    .line 17825904
    .line 17825905
    :cond_3
    return-void
.end method
