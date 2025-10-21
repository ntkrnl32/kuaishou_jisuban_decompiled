.class public final synthetic Lv4i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/i;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lv4i/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lv4i/i;->d:Ljava/lang/Boolean;

    iput p4, p0, Lv4i/i;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    iget-object v0, p0, Lv4i/i;->b:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lv4i/i;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lv4i/i;->d:Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    iget v3, p0, Lv4i/i;->e:I

    .line 16973831
    .line 16973832
    move-object v4, p1

    .line 16973833
    check-cast v4, Ljava/lang/String;

    .line 16973834
    .line 16973835
    const-class p1, Lv4i/s;

    .line 16973836
    .line 16973837
    const-string v10, "39"

    .line 16973838
    .line 16973839
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v5

    .line 16973843
    const/4 v6, 0x0

    .line 16973844
    const/4 v7, 0x3

    .line 16973845
    const/4 v8, 0x2

    .line 16973846
    const/4 v9, 0x1

    .line 16973847
    const/4 v11, 0x0

    .line 16973848
    if-eqz v5, :cond_0

    .line 16973849
    .line 16973850
    const/4 v5, 0x5

    .line 16973851
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    aput-object v0, v5, v11

    .line 16973854
    .line 16973855
    aput-object v1, v5, v9

    .line 16973856
    .line 16973857
    aput-object v2, v5, v8

    .line 16973858
    .line 16973859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v12

    .line 16973863
    aput-object v12, v5, v7

    .line 16973864
    .line 16973865
    const/4 v12, 0x4

    .line 16973866
    aput-object v4, v5, v12

    .line 16973867
    .line 16973868
    invoke-static {v5, v6, p1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 16973873
    .line 16973874
    if-eq v5, v12, :cond_0

    .line 16973875
    .line 16973876
    check-cast v5, Ltek/q1;

    .line 16973877
    .line 16973878
    goto/16 :goto_2

    .line 16973879
    .line 16973880
    :cond_0
    const-string v5, "$container"

    .line 16973881
    .line 16973882
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v5, "it"

    .line 16973886
    .line 16973887
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    instance-of v5, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973891
    .line 16973892
    if-eqz v5, :cond_1

    .line 16973893
    .line 16973894
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v5

    .line 16973900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_1
    instance-of v5, v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973908
    .line 16973909
    if-eqz v5, :cond_4

    .line 16973910
    .line 16973911
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    instance-of v12, v5, Laegon/chrome/net/NetworkException;

    .line 16973918
    .line 16973919
    if-eqz v12, :cond_2

    .line 16973920
    .line 16973921
    move-object v6, v5

    .line 16973922
    check-cast v6, Laegon/chrome/net/NetworkException;

    .line 16973923
    .line 16973924
    :cond_2
    if-eqz v6, :cond_3

    .line 16973925
    .line 16973926
    invoke-virtual {v6}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v5

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    iget v5, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 16973932
    .line 16973933
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v5

    .line 16973937
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_4
    instance-of v5, v0, Lretrofit2/HttpException;

    .line 16973943
    .line 16973944
    if-eqz v5, :cond_5

    .line 16973945
    .line 16973946
    check-cast v0, Lretrofit2/HttpException;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v5

    .line 16973952
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_5
    if-eqz v0, :cond_6

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-nez v0, :cond_7

    .line 16973968
    .line 16973969
    :cond_6
    const-string v0, "unknown"

    .line 16973970
    .line 16973971
    :cond_7
    const-string v5, "other"

    .line 16973972
    .line 16973973
    :goto_1
    sget-object v6, Lv4i/s;->a:Lv4i/s;

    .line 16973974
    .line 16973975
    new-array v7, v7, [Lkotlin/Pair;

    .line 16973976
    .line 16973977
    const-string v12, "error_code"

    .line 16973978
    .line 16973979
    invoke-static {v12, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v5

    .line 16973983
    aput-object v5, v7, v11

    .line 16973984
    .line 16973985
    const-string v5, "error_msg"

    .line 16973986
    .line 16973987
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    aput-object v0, v7, v9

    .line 16973992
    .line 16973993
    const-string v0, "is_mine_profile"

    .line 16973994
    .line 16973995
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    aput-object v0, v7, v8

    .line 16974000
    .line 16974001
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-virtual {v6, v1, v0}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v6

    .line 16974013
    const/4 v7, 0x0

    .line 16974014
    const/16 v8, 0x8

    .line 16974015
    .line 16974016
    const/4 v9, 0x0

    .line 16974017
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974018
    .line 16974019
    .line 16974020
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16974021
    .line 16974022
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :goto_2
    return-object v5
.end method
