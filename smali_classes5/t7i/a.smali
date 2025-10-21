.class public final synthetic Lt7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/response/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/response/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7i/a;->b:Lcom/yxcorp/gifshow/profile/model/response/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lt7i/a;->b:Lcom/yxcorp/gifshow/profile/model/response/a;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973832
    .line 16973833
    const/4 v2, 0x3

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    move-object v1, p1

    .line 16973837
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    iget v3, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->b:I

    .line 16973844
    .line 16973845
    if-ne v1, v3, :cond_0

    .line 16973846
    .line 16973847
    iget v1, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->d:I

    .line 16973848
    .line 16973849
    add-int/lit8 v1, v1, 0x1

    .line 16973850
    .line 16973851
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->d:I

    .line 16973852
    .line 16973853
    if-gt v1, v2, :cond_2

    .line 16973854
    .line 16973855
    iget p1, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->c:I

    .line 16973856
    .line 16973857
    int-to-long v0, p1

    .line 16973858
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    instance-of v1, p1, Lio/reactivex/exceptions/CompositeException;

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    move-object v1, p1

    .line 16973870
    check-cast v1, Lio/reactivex/exceptions/CompositeException;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    if-eqz v3, :cond_2

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    check-cast v3, Ljava/lang/Throwable;

    .line 16973891
    .line 16973892
    instance-of v4, v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973893
    .line 16973894
    if-eqz v4, :cond_1

    .line 16973895
    .line 16973896
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973897
    .line 16973898
    invoke-virtual {v3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    iget v4, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->b:I

    .line 16973903
    .line 16973904
    if-ne v3, v4, :cond_1

    .line 16973905
    .line 16973906
    iget v3, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->d:I

    .line 16973907
    .line 16973908
    add-int/lit8 v3, v3, 0x1

    .line 16973909
    .line 16973910
    iput v3, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->d:I

    .line 16973911
    .line 16973912
    if-gt v3, v2, :cond_1

    .line 16973913
    .line 16973914
    iget p1, v0, Lcom/yxcorp/gifshow/profile/model/response/a;->c:I

    .line 16973915
    .line 16973916
    int-to-long v0, p1

    .line 16973917
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973918
    .line 16973919
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    :goto_0
    return-object p1
.end method
