.class public final Ll9i/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9i/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll9i/d;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;


# direct methods
.method public constructor <init>(Ll9i/d;Landroid/view/View;Lcom/yxcorp/widget/selector/view/SelectShapeTextView;)V
    .locals 0

    iput-object p1, p0, Ll9i/f$a;->b:Ll9i/d;

    iput-object p2, p0, Ll9i/f$a;->c:Landroid/view/View;

    iput-object p3, p0, Ll9i/f$a;->d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Ll9i/f$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ll9i/f$a;->b:Ll9i/d;

    .line 16973836
    .line 16973837
    iget v0, p1, Ll9i/d;->B:I

    .line 16973838
    .line 16973839
    iget-object v1, p1, Ll9i/d;->y:[Ljava/lang/String;

    .line 16973840
    .line 16973841
    array-length v2, v1

    .line 16973842
    add-int/lit8 v2, v2, -0x1

    .line 16973843
    .line 16973844
    if-lt v0, v2, :cond_3

    .line 16973845
    .line 16973846
    iget-object p1, p1, Ll9i/d;->z:Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 16973851
    .line 16973852
    const-string v1, "3"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0, p1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->b:Landroid/content/Context;

    .line 16973874
    .line 16973875
    check-cast v0, Landroid/app/Activity;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973886
    .line 16973887
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v0, 0x0

    .line 16973891
    iput v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16973892
    .line 16973893
    const/4 v0, 0x0

    .line 16973894
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16973897
    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->g:Z

    .line 16973900
    .line 16973901
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->h:Landroid/graphics/Bitmap;

    .line 16973902
    .line 16973903
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->j:Landroid/graphics/Canvas;

    .line 16973904
    .line 16973905
    :cond_2
    :goto_0
    return-void

    .line 16973906
    :cond_3
    iget-object v2, p0, Ll9i/f$a;->c:Landroid/view/View;

    .line 16973907
    .line 16973908
    add-int/lit8 v0, v0, 0x1

    .line 16973909
    .line 16973910
    iput v0, p1, Ll9i/d;->B:I

    .line 16973911
    .line 16973912
    aget-object v0, v1, v0

    .line 16973913
    .line 16973914
    iget-object v1, p0, Ll9i/f$a;->d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v0, v1}, Ll9i/d;->Je(Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
