.class public final synthetic Lpc1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/a0;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lpc1/a0;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-boolean p3, p0, Lpc1/a0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lpc1/a0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lpc1/a0;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lpc1/a0;->d:Z

    .line 16973829
    .line 16973830
    check-cast p1, Lcd1/b;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v3, "[perfOpt]prepareJsRuntime doOnSuccess"

    .line 16973836
    .line 16973837
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->d()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v3

    .line 16973844
    iget-object v5, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcd1/b;->a:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-virtual {v5, p1}, Lnc1/d;->H(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1, v3, v4}, Lcom/kuaishou/krn/log/model/a;->o(J)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->d()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v3

    .line 16973874
    const/4 v5, 0x0

    .line 16973875
    check-cast p1, Lbd1/x;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v3, v4, v5}, Lbd1/x;->u1(JLjava/lang/Throwable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->r()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/r;->P(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973890
    .line 16973891
    .line 16973892
    if-eqz v2, :cond_0

    .line 16973893
    .line 16973894
    const/4 p1, 0x1

    .line 16973895
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->o(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_0
    return-void
.end method
