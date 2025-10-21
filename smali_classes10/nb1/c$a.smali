.class public final Lnb1/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb1/c;->d()Ldjb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 2

    .line 16973824
    const-class v0, Lnb1/c$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "rootView"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_1
    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    check-cast p1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1

    .line 16973874
    :cond_2
    const/4 p1, -0x1

    .line 16973875
    return p1
.end method
