.class public final synthetic Ld5i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5i/m;->b:Ljava/lang/Throwable;

    iput p2, p0, Ld5i/m;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Ld5i/m;->b:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    iget v7, p0, Ld5i/m;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/String;

    .line 16973829
    .line 16973830
    const-class v0, Ld5i/n;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v1, "35"

    .line 16973834
    .line 16973835
    move-object v3, v6

    .line 16973836
    move v4, v7

    .line 16973837
    move-object v5, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto/16 :goto_3

    .line 16973849
    .line 16973850
    :cond_0
    const-string v0, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    instance-of v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973860
    .line 16973861
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iget-object v1, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973870
    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_1
    instance-of v0, v6, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    check-cast v6, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973877
    .line 16973878
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    instance-of v1, v0, Laegon/chrome/net/NetworkException;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const/4 v0, 0x0

    .line 16973890
    :goto_0
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    iget v0, v6, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 16973898
    .line 16973899
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    instance-of v0, v6, Lretrofit2/HttpException;

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    check-cast v6, Lretrofit2/HttpException;

    .line 16973913
    .line 16973914
    invoke-virtual {v6}, Lretrofit2/HttpException;->code()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {v6}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_5
    if-eqz v6, :cond_6

    .line 16973928
    .line 16973929
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    if-nez v0, :cond_7

    .line 16973934
    .line 16973935
    :cond_6
    const-string v0, "unknown"

    .line 16973936
    .line 16973937
    :cond_7
    move-object v1, v0

    .line 16973938
    const-string v0, "other"

    .line 16973939
    .line 16973940
    :goto_2
    const/4 v2, 0x2

    .line 16973941
    new-array v2, v2, [Lkotlin/Pair;

    .line 16973942
    .line 16973943
    const/4 v3, 0x0

    .line 16973944
    const-string v4, "error_code"

    .line 16973945
    .line 16973946
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    aput-object v0, v2, v3

    .line 16973951
    .line 16973952
    const/4 v0, 0x1

    .line 16973953
    const-string v3, "error_msg"

    .line 16973954
    .line 16973955
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    aput-object v1, v2, v0

    .line 16973960
    .line 16973961
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    const/4 v3, 0x0

    .line 16973970
    const/16 v4, 0x8

    .line 16973971
    .line 16973972
    const/4 v5, 0x0

    .line 16973973
    move-object v0, p1

    .line 16973974
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973975
    .line 16973976
    .line 16973977
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973978
    .line 16973979
    const-class p1, Ld5i/n;

    .line 16973980
    .line 16973981
    const-string v1, "35"

    .line 16973982
    .line 16973983
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_3
    return-object v0
.end method
