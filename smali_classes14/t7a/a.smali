.class public final synthetic Lt7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lt7a/d;

.field public final synthetic b:Lcom/kwai/library/slide/base/log/SlidePlayLogger;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lt7a/d;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7a/a;->a:Lt7a/d;

    iput-object p2, p0, Lt7a/a;->b:Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    iput-object p3, p0, Lt7a/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Lt7a/a;->d:Ljava/lang/String;

    iput p5, p0, Lt7a/a;->e:I

    iput p6, p0, Lt7a/a;->f:I

    iput-boolean p7, p0, Lt7a/a;->g:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lt7a/a;->a:Lt7a/d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lt7a/a;->b:Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lt7a/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lt7a/a;->d:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget v4, p0, Lt7a/a;->e:I

    .line 16973833
    .line 16973834
    iget v5, p0, Lt7a/a;->f:I

    .line 16973835
    .line 16973836
    iget-boolean v6, p0, Lt7a/a;->g:Z

    .line 16973837
    .line 16973838
    check-cast p1, Lkbg/o0;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v7, Lt7a/d;

    .line 16973844
    .line 16973845
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v8

    .line 16973849
    const/4 v9, 0x2

    .line 16973850
    const/4 v10, 0x1

    .line 16973851
    if-eqz v8, :cond_0

    .line 16973852
    .line 16973853
    const/4 v8, 0x7

    .line 16973854
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const/4 v11, 0x0

    .line 16973857
    aput-object v1, v8, v11

    .line 16973858
    .line 16973859
    aput-object p1, v8, v10

    .line 16973860
    .line 16973861
    aput-object v2, v8, v9

    .line 16973862
    .line 16973863
    const/4 v11, 0x3

    .line 16973864
    aput-object v3, v8, v11

    .line 16973865
    .line 16973866
    const/4 v11, 0x4

    .line 16973867
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v12

    .line 16973871
    aput-object v12, v8, v11

    .line 16973872
    .line 16973873
    const/4 v11, 0x5

    .line 16973874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v12

    .line 16973878
    aput-object v12, v8, v11

    .line 16973879
    .line 16973880
    const/4 v11, 0x6

    .line 16973881
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v12

    .line 16973885
    aput-object v12, v8, v11

    .line 16973886
    .line 16973887
    const-string v11, "21"

    .line 16973888
    .line 16973889
    invoke-static {v8, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_0

    .line 16973894
    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_0
    const/4 v0, 0x0

    .line 16973897
    const-string v8, "22"

    .line 16973898
    .line 16973899
    invoke-static {v7, v8, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973904
    .line 16973905
    if-eq v0, v7, :cond_1

    .line 16973906
    .line 16973907
    check-cast v0, Lorg/json/JSONObject;

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    if-eqz v6, :cond_2

    .line 16973916
    .line 16973917
    const-string v6, "TRUE"

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    const-string v6, "FALSE"

    .line 16973921
    .line 16973922
    :goto_0
    const-class v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973923
    .line 16973924
    invoke-interface {v2, v7}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v7

    .line 16973928
    check-cast v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973929
    .line 16973930
    :try_start_0
    const-string v8, "is_done"

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973933
    .line 16973934
    .line 16973935
    if-eqz v7, :cond_4

    .line 16973936
    .line 16973937
    const-string v6, "llsid_type_inner"

    .line 16973938
    .line 16973939
    iget v8, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidTypeInner:I

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v6, "llsid_index_inner"

    .line 16973945
    .line 16973946
    iget v8, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 16973947
    .line 16973948
    add-int/2addr v8, v10

    .line 16973949
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v6, "slide_photo_type"

    .line 16973953
    .line 16973954
    iget-boolean v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 16973955
    .line 16973956
    if-eqz v7, :cond_3

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_3
    const/4 v9, 0x1

    .line 16973960
    :goto_1
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :catch_0
    move-exception v6

    .line 16973965
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    const-string v7, "GrootSlideCommonLogger"

    .line 16973970
    .line 16973971
    invoke-static {v7, v6}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_4
    :goto_2
    const/16 v6, 0x13d

    .line 16973975
    .line 16973976
    new-instance v7, Lt7a/b;

    .line 16973977
    .line 16973978
    invoke-direct {v7, v4, v5, v2, p1}, Lt7a/b;-><init>(IILcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v8

    .line 16973985
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_3
    return-void
.end method
