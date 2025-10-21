.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "url"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Ltf/b;

    .line 16973848
    .line 16973849
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const v2, 0x7f070b56

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {v0, v1}, Ltf/b;->o(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v0, v1}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    invoke-virtual {v0, v1}, Ltf/b;->m(I)Ltf/b;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-string v1, ":ks-features:ft-social:profile"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-object p0
.end method

.method public final F0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final getClip()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->x:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    int-to-float v1, v1

    .line 16973853
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973854
    .line 16973855
    div-float/2addr v1, v2

    .line 16973856
    const v3, 0x7f060051

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->F0(I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    int-to-float v3, v3

    .line 16973868
    sub-float/2addr v1, v3

    .line 16973869
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    int-to-float v3, v3

    .line 16973874
    div-float/2addr v3, v2

    .line 16973875
    const v2, 0x7f06004a

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->F0(I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    int-to-float v2, v2

    .line 16973887
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 16973890
    .line 16973891
    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public final setClip(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->x:Z

    .line 16908289
    .line 16908290
    return-void
.end method
