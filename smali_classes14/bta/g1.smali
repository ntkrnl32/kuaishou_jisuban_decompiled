.class public final Lbta/g1;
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

    iput-object p1, p0, Lbta/g1;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Llef/c;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/g1;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-boolean p1, p1, Llef/c;->a:Z

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const-string v1, "HomeLocalTopBubblePresenter"

    .line 16973854
    .line 16973855
    const-string v2, "follow tab notify hide."

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lbta/g1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Se()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    :goto_0
    return-void
.end method
