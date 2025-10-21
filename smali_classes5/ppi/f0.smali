.class public final Lppi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 16908288
    const-class v0, Lppi/f0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    :try_start_0
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p0

    .line 16908317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908321
    return-object p0

    .line 16908322
    :catch_0
    move-exception p0

    .line 16908323
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final b(Lppi/c0;)V
    .locals 4

    .line 16973824
    const-class v0, Lppi/f0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lppi/c0;->b()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    check-cast v3, Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-virtual {p0}, Lppi/c0;->d()Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-eqz v2, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Lppi/n;

    .line 16973891
    .line 16973892
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {v2}, Lppi/n;->a()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-virtual {v3, v2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v2}, Lwdj/f;->D()Lwdj/e;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    if-eqz v2, :cond_3

    .line 16973909
    .line 16973910
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v3, v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const/4 v0, 0x2

    .line 16973919
    new-array v0, v0, [Ljava/lang/String;

    .line 16973920
    .line 16973921
    const/4 v2, 0x0

    .line 16973922
    invoke-virtual {p0}, Lppi/c0;->e()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    aput-object v3, v0, v2

    .line 16973927
    .line 16973928
    const/4 v2, 0x1

    .line 16973929
    invoke-virtual {p0}, Lppi/c0;->a()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p0

    .line 16973933
    aput-object p0, v0, v2

    .line 16973934
    .line 16973935
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p0

    .line 16973939
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p0

    .line 16973943
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-eqz v0, :cond_6

    .line 16973948
    .line 16973949
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    check-cast v0, Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-virtual {v2, v0}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-eqz v0, :cond_5

    .line 16973968
    .line 16973969
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_6
    return-void
.end method
