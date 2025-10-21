.class public final synthetic Lqya/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Llya/b;


# direct methods
.method public synthetic constructor <init>(Llya/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/c0;->a:Llya/b;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lqya/c0;->a:Llya/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz p1, :cond_2

    .line 16973828
    .line 16973829
    array-length v2, p1

    .line 16973830
    if-nez v2, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 v2, 0x0

    .line 16973834
    aget-object p1, p1, v2

    .line 16973835
    .line 16973836
    instance-of v2, p1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    if-eqz v2, :cond_2

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Llya/b;->b()Lqya/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast p1, Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lqya/a;

    .line 16973850
    .line 16973851
    const-string v3, "1"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v2, v3, :cond_1

    .line 16973860
    .line 16973861
    move-object v1, v2

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const-string v2, "key"

    .line 16973864
    .line 16973865
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, v0, Lqya/a;->a:Landroid/os/Bundle;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    :cond_2
    :goto_0
    return-object v1
.end method
