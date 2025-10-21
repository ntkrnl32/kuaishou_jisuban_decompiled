.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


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

.field public final synthetic b:Lkc8/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Lkc8/c;ILandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 0

    .line 102563840
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->g:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 102563841
    .line 102563842
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->b:Lkc8/c;

    .line 102563843
    .line 102563844
    iput p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->c:I

    .line 102563845
    .line 102563846
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->d:Landroid/view/ViewGroup;

    .line 102563847
    .line 102563848
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 102563849
    .line 102563850
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->f:Landroid/view/ViewGroup;

    .line 102563851
    .line 102563852
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 102563853
    .line 102563854
    .line 102563855
    const/4 p1, 0x0

    .line 102563856
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->a:Z

    .line 102563857
    .line 102563858
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17039360
    const/4 p1, 0x1

    .line 17039361
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->a:Z

    .line 17039362
    .line 17039363
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->a:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->g:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->b:Lkc8/c;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f(Lkc8/c;)Lx5k/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iget v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->c:I

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->d:Landroid/view/ViewGroup;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 17235980
    .line 17235981
    const/4 v0, -0x2

    .line 17235982
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->f:Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->d:Landroid/view/ViewGroup;

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->g:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->b:Lkc8/c;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->f(Lkc8/c;)Lx5k/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->g:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->r:Z

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$b;->d:Landroid/view/ViewGroup;

    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method
