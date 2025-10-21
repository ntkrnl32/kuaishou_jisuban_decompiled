.class public final synthetic Lpc1/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/q;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lpc1/q;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973832
    .line 16973833
    const-string v1, "32"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-static {}, Loc1/b;->a()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lbd1/x;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lbd1/x;->D1()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->o(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method
