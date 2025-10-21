.class public final synthetic Lcom/kuaishou/krn/delegate/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/l;->b:Lcom/kuaishou/krn/delegate/r;

    iput-boolean p2, p0, Lcom/kuaishou/krn/delegate/l;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/l;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/l;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/krn/delegate/r$b;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973834
    .line 16973835
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->h()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    new-instance v3, Lpc1/l0;

    .line 16973844
    .line 16973845
    invoke-direct {v3, v0}, Lpc1/l0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v3}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eqz v2, :cond_0

    .line 16973853
    .line 16973854
    new-instance v2, Lnd1/c;

    .line 16973855
    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    invoke-direct {v2, v4}, Lnd1/c;-><init>(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    :goto_0
    invoke-virtual {v3, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    iget-object v3, p1, Lcom/kuaishou/krn/delegate/r$b;->b:Lcd1/b;

    .line 16973870
    .line 16973871
    iget-boolean v3, v3, Lcd1/b;->b:Z

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_1

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kuaishou/krn/delegate/r$b;->a:Lhd1/a;

    .line 16973876
    .line 16973877
    invoke-static {v3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    invoke-virtual {v0, v1, v4}, Lcom/kuaishou/krn/delegate/r;->L(ZLjava/lang/Runnable;)Leek/e0;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v3, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    new-instance v3, Lpc1/e0;

    .line 16973891
    .line 16973892
    invoke-direct {v3, p1}, Lpc1/e0;-><init>(Lcom/kuaishou/krn/delegate/r$b;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v3}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/krn/delegate/r$b;->a:Lhd1/a;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    :goto_1
    sget-object v1, Lcom/kuaishou/krn/delegate/q;->a:Lcom/kuaishou/krn/delegate/q;

    .line 16973907
    .line 16973908
    invoke-static {p1, v2, v1}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-instance v1, Lpc1/f0;

    .line 16973921
    .line 16973922
    invoke-direct {v1, v0}, Lpc1/f0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    return-object p1
.end method
