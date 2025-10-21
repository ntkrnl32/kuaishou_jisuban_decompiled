.class public final Lbda/a;
.super Lkf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lug/a;Ljava/lang/ref/WeakReference;Landroid/util/Pair;)V
    .locals 0

    .line 67764224
    iput-object p3, p0, Lbda/a;->c:Ljava/lang/ref/WeakReference;

    .line 67764225
    .line 67764226
    iput-object p4, p0, Lbda/a;->d:Landroid/util/Pair;

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    invoke-direct {p0, p1, p2}, Lkf/a;-><init>(Landroid/content/res/Resources;Lug/a;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbda/a;->c:Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Landroid/content/Context;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-super {p0, p1}, Lkf/a;->b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    :try_start_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iget-object v1, p0, Lbda/a;->d:Landroid/util/Pair;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    .line 16973865
    return-object p1

    .line 16973866
    :catch_0
    move-exception p1

    .line 16973867
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    const/4 p1, 0x0

    .line 16973871
    return-object p1
.end method
