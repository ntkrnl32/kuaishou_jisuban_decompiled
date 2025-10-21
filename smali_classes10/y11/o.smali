.class public final Ly11/o;
.super Ly11/m;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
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
    const-string v0, "kemPendant1"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Ly11/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/o;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ly11/o;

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
    iget-object v0, p0, Ly11/o;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973836
    .line 16973837
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-interface {v1, v0}, Lv11/a;->SN(Landroid/view/View;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iget-boolean v1, v1, Lw11/b;->e:Z

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v1, 0x0

    .line 16973859
    :goto_0
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v2, "SectionPendant moveToEdge"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2, v1}, Lk31/e;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-super {p0, p1}, Ly11/m;->a(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v3, "SectionPendant moveToEdge replace by moveToX"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3, v2}, Lk31/e;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    float-to-int v0, v0

    .line 16973892
    invoke-virtual {p0, p1, v0}, Ly11/m;->b(ZI)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_1
    return-void
.end method
