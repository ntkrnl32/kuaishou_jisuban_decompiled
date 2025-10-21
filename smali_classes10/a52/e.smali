.class public final synthetic La52/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La52/g;


# direct methods
.method public synthetic constructor <init>(La52/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52/e;->b:La52/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, La52/e;->b:La52/g;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, La52/g;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973843
    .line 16973844
    const-string v2, "RevenueInterceptReport"

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973851
    .line 16973852
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    iget v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973857
    .line 16973858
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    iget-object v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v5, "errorCode"

    .line 16973865
    .line 16973866
    const-string v6, "errorMessage"

    .line 16973867
    .line 16973868
    invoke-static {v5, v3, v6, v4}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const-string v4, "[LiveFollowHelper][resolvePreFollowErrorMessage]: "

    .line 16973873
    .line 16973874
    invoke-static {v1, v4, v3}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973878
    .line 16973879
    const v3, 0x140b4

    .line 16973880
    .line 16973881
    .line 16973882
    if-eq v1, v3, :cond_1

    .line 16973883
    .line 16973884
    const v3, 0x152b7

    .line 16973885
    .line 16973886
    .line 16973887
    if-ne v1, v3, :cond_2

    .line 16973888
    .line 16973889
    :cond_1
    const v0, 0x7f120624

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DO_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973899
    .line 16973900
    invoke-interface {p1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v1, "[LiveFollowHelper][resolvePreFollowErrorMessage]: precondition\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25\uff0crequest doFollowUser()"

    .line 16973905
    .line 16973906
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0}, La52/g;->b()V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method
