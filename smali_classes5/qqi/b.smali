.class public final Lqqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqqi/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqqi/b;->b:Lretrofit2/a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    const-class v2, Lqqi/b;

    .line 16973831
    .line 16973832
    const-string v3, "2"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973843
    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_1
    instance-of v2, v1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    goto/16 :goto_2

    .line 16973853
    .line 16973854
    :cond_2
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_3
    const/4 v2, 0x2

    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    const/4 v4, 0x1

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    if-eqz v1, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    if-eqz v6, :cond_4

    .line 16973871
    .line 16973872
    const-string v7, "Network disconnected"

    .line 16973873
    .line 16973874
    invoke-static {v6, v7, v5, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v6

    .line 16973878
    if-ne v6, v4, :cond_4

    .line 16973879
    .line 16973880
    const/4 v6, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_4
    const/4 v6, 0x0

    .line 16973883
    :goto_0
    if-nez v6, :cond_b

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_5

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    if-eqz v6, :cond_5

    .line 16973892
    .line 16973893
    const-string v7, "NetworkException"

    .line 16973894
    .line 16973895
    invoke-static {v6, v7, v5, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-ne v2, v4, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    const/4 v4, 0x0

    .line 16973903
    :goto_1
    if-eqz v4, :cond_6

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_6
    iget-object v2, v0, Lqqi/b;->b:Lretrofit2/a;

    .line 16973907
    .line 16973908
    if-eqz v2, :cond_7

    .line 16973909
    .line 16973910
    invoke-interface {v2}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    if-eqz v2, :cond_7

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    if-eqz v2, :cond_7

    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    :cond_7
    if-nez v3, :cond_8

    .line 16973927
    .line 16973928
    const-string v3, ""

    .line 16973929
    .line 16973930
    :cond_8
    move-object v5, v3

    .line 16973931
    if-eqz v1, :cond_9

    .line 16973932
    .line 16973933
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    if-nez v1, :cond_a

    .line 16973938
    .line 16973939
    :cond_9
    const-string v1, "null"

    .line 16973940
    .line 16973941
    :cond_a
    move-object v6, v1

    .line 16973942
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973943
    .line 16973944
    new-instance v2, Lqqi/a;

    .line 16973945
    .line 16973946
    const/4 v7, 0x0

    .line 16973947
    const/4 v8, 0x0

    .line 16973948
    const/16 v9, 0xc

    .line 16973949
    .line 16973950
    const/4 v10, 0x0

    .line 16973951
    move-object v4, v2

    .line 16973952
    invoke-direct/range {v4 .. v10}, Lqqi/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v12

    .line 16973959
    const/4 v13, 0x0

    .line 16973960
    const/4 v14, 0x0

    .line 16973961
    const/16 v15, 0xc

    .line 16973962
    .line 16973963
    const/16 v16, 0x0

    .line 16973964
    .line 16973965
    const-string v11, "social_network_error"

    .line 16973966
    .line 16973967
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_b
    :goto_2
    return-void
.end method
