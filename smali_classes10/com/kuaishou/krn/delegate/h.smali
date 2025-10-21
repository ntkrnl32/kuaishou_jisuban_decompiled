.class public final synthetic Lcom/kuaishou/krn/delegate/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/h;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/h;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lcom/kuaishou/krn/delegate/r;

    .line 16973830
    .line 16973831
    const-string v2, "7"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Leek/z;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    new-instance v1, Lpc1/w;

    .line 16973845
    .line 16973846
    invoke-direct {v1, v0}, Lpc1/w;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v1, Lpc1/p;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v0}, Lpc1/p;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :goto_0
    return-object v1
.end method
