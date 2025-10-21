.class public final Lbta/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lbta/i1;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/a0;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/i1;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v1, "HomeLocalTopBubblePresenter"

    .line 16973845
    .line 16973846
    const-string v2, "logout"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lbta/i1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Y()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lbta/i1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Ke()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lpta/c;->a()V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x0

    .line 16973865
    invoke-static {p1}, Lhsa/g;->m(Ld47/a$a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method
