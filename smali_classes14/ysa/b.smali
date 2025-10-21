.class public final synthetic Lysa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/b;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lysa/b;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/m;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973832
    .line 16973833
    const-string v2, "41"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const/4 v2, 0x6

    .line 16973848
    iget-object v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Y:Lzt7/g;

    .line 16973849
    .line 16973850
    const-string v4, "HomeLocal"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2, v4, v3}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16973857
    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    invoke-interface {v1, v2}, Lau7/c;->a(Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lpsa/m;->a:Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p1}, Lau7/c;->c(Ljava/util/List;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method
