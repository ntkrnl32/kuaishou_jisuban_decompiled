.class public final synthetic Ly75/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ly75/p$b;


# direct methods
.method public synthetic constructor <init>(Ly75/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/q;->b:Ly75/p$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Ly75/q;->b:Ly75/p$b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973832
    .line 16973833
    const-class v2, Ly75/p$b;

    .line 16973834
    .line 16973835
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    if-eqz v3, :cond_4

    .line 16973840
    .line 16973841
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973842
    .line 16973843
    const/4 v4, 0x1

    .line 16973844
    const/4 v5, 0x0

    .line 16973845
    if-eqz v3, :cond_0

    .line 16973846
    .line 16973847
    move-object v3, p1

    .line 16973848
    check-cast v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973849
    .line 16973850
    iget-object v3, v3, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 16973851
    .line 16973852
    instance-of v3, v3, Laegon/chrome/net/NetworkException;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_0

    .line 16973855
    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 v3, 0x0

    .line 16973859
    :goto_0
    if-nez v3, :cond_4

    .line 16973860
    .line 16973861
    const-string v3, "2"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    if-eq v3, v1, :cond_1

    .line 16973868
    .line 16973869
    check-cast v3, Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    iget v6, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973887
    .line 16973888
    const/16 v7, 0x259

    .line 16973889
    .line 16973890
    if-ne v6, v7, :cond_2

    .line 16973891
    .line 16973892
    iget v3, v3, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 16973893
    .line 16973894
    const/16 v6, 0x263

    .line 16973895
    .line 16973896
    if-ne v3, v6, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    const/4 v4, 0x0

    .line 16973900
    :goto_1
    if-eqz v4, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_4
    :goto_2
    const-string p1, "3"

    .line 16973909
    .line 16973910
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    if-eq p1, v1, :cond_5

    .line 16973915
    .line 16973916
    check-cast p1, Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_5
    const-wide/16 v0, 0x7d0

    .line 16973920
    .line 16973921
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973922
    .line 16973923
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    :goto_3
    return-object p1
.end method
