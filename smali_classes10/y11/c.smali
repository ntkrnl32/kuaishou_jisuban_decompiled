.class public final Ly11/c;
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
    iput-object p1, p0, Ly11/c;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Ly11/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ly11/c;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973836
    .line 16973837
    invoke-static {}, Lt21/d;->c()[F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const/4 v2, 0x2

    .line 16973842
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    aput v3, v1, v2

    .line 16973847
    .line 16973848
    invoke-static {}, Lt21/d;->c()[F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    aput v3, v1, v2

    .line 16973858
    .line 16973859
    invoke-static {}, Lw11/d;->a()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Lw11/e;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    invoke-interface {v2, v0, v3, v4, p1}, Lw11/e;->b(Landroid/view/View;FFZ)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    return-void
.end method
