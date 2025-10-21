.class public final synthetic Lpc1/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/c0;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lpc1/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lpc1/c0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lpc1/c0;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-nez v2, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->getIsAttachedToInstance()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->D()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/delegate/r;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method
