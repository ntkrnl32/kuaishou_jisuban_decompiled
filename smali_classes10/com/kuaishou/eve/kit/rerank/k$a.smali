.class public final Lcom/kuaishou/eve/kit/rerank/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhs0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/rerank/k;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/eve/kit/rerank/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k$a;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "duplicateItems"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/k$a;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/k$a;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    invoke-virtual {v0, v1, p1, v2}, Lss0/p;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k$a;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lgs0/k;->j()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k$a;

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
    const-string v0, "items"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ljs0/c;->a:Ljs0/c;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ljs0/c;->b(Ljava/util/List;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973846
    .line 16973847
    new-instance v1, Lls0/c;

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/k$a;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-direct {v1, v2, p1}, Lls0/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
