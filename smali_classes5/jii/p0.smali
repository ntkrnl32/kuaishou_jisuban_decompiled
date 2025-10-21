.class public final Ljii/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/m0;


# direct methods
.method public constructor <init>(Ljii/m0;)V
    .locals 0

    iput-object p1, p0, Ljii/p0;->b:Ljii/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/p0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Ljii/p0;->b:Ljii/m0;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Ljii/m0;

    .line 16973843
    .line 16973844
    const-string v2, "6"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973879
    .line 16973880
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973884
    .line 16973885
    const/high16 v2, 0x42200000    # 40.0f

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    iget-object v0, p0, Ljii/p0;->b:Ljii/m0;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Ljii/m0;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    :goto_1
    return-void
.end method
