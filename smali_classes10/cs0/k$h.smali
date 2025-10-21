.class public final Lcs0/k$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcs0/k;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/widget/selector/view/SelectShapeImageView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcs0/k$h;->b:Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    iput-object p2, p0, Lcs0/k$h;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcs0/k$h;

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
    iget-object p1, p0, Lcs0/k$h;->b:Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    xor-int/lit8 p1, p1, 0x1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcs0/k$h;->b:Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 16973851
    .line 16973852
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "DISABLE_DEBUG_TOOL_RECONNECT"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcs0/k$h;->c:Landroid/view/View;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    const-string v3, "Global_Default"

    .line 16973872
    .line 16973873
    invoke-static {v0, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, p0, Lcs0/k$h;->b:Lcom/yxcorp/widget/selector/view/SelectShapeImageView;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method
