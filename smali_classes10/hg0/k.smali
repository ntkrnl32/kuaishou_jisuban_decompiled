.class public final synthetic Lhg0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/k;->b:Lcom/kuaishou/commercial/search/c;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lhg0/k;->b:Lcom/kuaishou/commercial/search/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x4

    .line 16973830
    if-ne p1, v1, :cond_2

    .line 16973831
    .line 16973832
    iget-boolean p1, v0, Lcom/kuaishou/commercial/search/c;->y:Z

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_2

    .line 16973835
    .line 16973836
    const-class p1, Lcom/kuaishou/commercial/search/c;

    .line 16973837
    .line 16973838
    const-string v1, "3"

    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/search/c;->u:Lrv7/b;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/search/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lg80/t;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, v0, Lcom/kuaishou/commercial/search/c;->u:Lrv7/b;

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iget-object v0, v0, Lcom/kuaishou/commercial/search/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method
