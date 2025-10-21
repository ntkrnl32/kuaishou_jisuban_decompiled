.class public final Ly11/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/f;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/h;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ly11/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Ly11/h;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    const-string v1, "getActivity(this)"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    div-int/lit8 v1, v1, 0x2

    .line 16973853
    .line 16973854
    int-to-float v1, v1

    .line 16973855
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    add-float/2addr v1, p1

    .line 16973860
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    div-int/lit8 p1, p1, 0x2

    .line 16973865
    .line 16973866
    int-to-float p1, p1

    .line 16973867
    cmpl-float p1, v1, p1

    .line 16973868
    .line 16973869
    if-lez p1, :cond_1

    .line 16973870
    .line 16973871
    iget-object p1, p0, Ly11/h;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const/4 v0, 0x1

    .line 16973878
    invoke-virtual {p1, v0}, Lw11/b;->s(Z)Lw11/b;

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    iget-object p1, p0, Ly11/h;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    invoke-virtual {p1, v0}, Lw11/b;->s(Z)Lw11/b;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    :goto_0
    return-void
.end method
