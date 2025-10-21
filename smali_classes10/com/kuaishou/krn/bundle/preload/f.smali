.class public final synthetic Lcom/kuaishou/krn/bundle/preload/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/f;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/f;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973825
    .line 16973826
    check-cast p1, Lgc1/h;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    new-instance v3, Lgc1/q;

    .line 16973841
    .line 16973842
    invoke-direct {v3, v0}, Lgc1/q;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v3}, Lcom/kuaishou/krn/load/a;->e(Lcom/facebook/react/bridge/ReactContext;Lhd1/a;Ljava/lang/Runnable;)Leek/z;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    new-instance v2, Lgc1/w;

    .line 16973850
    .line 16973851
    invoke-direct {v2, v0}, Lgc1/w;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    new-instance v2, Lgc1/x;

    .line 16973859
    .line 16973860
    invoke-direct {v2, v0}, Lgc1/x;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    new-instance v1, Lgc1/j;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p1}, Lgc1/j;-><init>(Lgc1/h;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-virtual {p1}, Leek/z;->j0()Leek/m;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    return-object p1
.end method
