.class public final Lq5i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lq5i/t$b;


# direct methods
.method public constructor <init>(Lq5i/t$b;)V
    .locals 0

    iput-object p1, p0, Lq5i/u;->b:Lq5i/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lq5i/u;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 16973842
    .line 16973843
    const/4 v1, 0x3

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lq5i/u;->b:Lq5i/t$b;

    .line 16973847
    .line 16973848
    iget v2, v0, Lq5i/t$b;->c:I

    .line 16973849
    .line 16973850
    add-int/lit8 v2, v2, 0x1

    .line 16973851
    .line 16973852
    iput v2, v0, Lq5i/t$b;->c:I

    .line 16973853
    .line 16973854
    if-gt v2, v1, :cond_1

    .line 16973855
    .line 16973856
    iget v0, v0, Lq5i/t$b;->b:I

    .line 16973857
    .line 16973858
    int-to-long v0, v0

    .line 16973859
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973860
    .line 16973861
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    instance-of v0, p1, Lio/reactivex/exceptions/CompositeException;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    move-object v0, p1

    .line 16973870
    check-cast v0, Lio/reactivex/exceptions/CompositeException;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Ljava/lang/Throwable;

    .line 16973891
    .line 16973892
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    .line 16973893
    .line 16973894
    if-eqz v2, :cond_2

    .line 16973895
    .line 16973896
    iget-object v2, p0, Lq5i/u;->b:Lq5i/t$b;

    .line 16973897
    .line 16973898
    iget v3, v2, Lq5i/t$b;->c:I

    .line 16973899
    .line 16973900
    add-int/lit8 v3, v3, 0x1

    .line 16973901
    .line 16973902
    iput v3, v2, Lq5i/t$b;->c:I

    .line 16973903
    .line 16973904
    if-gt v3, v1, :cond_2

    .line 16973905
    .line 16973906
    iget v2, v2, Lq5i/t$b;->b:I

    .line 16973907
    .line 16973908
    int-to-long v2, v2

    .line 16973909
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973910
    .line 16973911
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    :goto_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    :goto_2
    return-object v0
.end method
