.class public final Lks0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/e;


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 16908288
    const-string v0, "feed"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lks0/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lks0/a;->b:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw47/g$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lks0/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "embeddings"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_8

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lw47/g$a;

    .line 16973860
    .line 16973861
    const-string v3, "5"

    .line 16973862
    .line 16973863
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973868
    .line 16973869
    if-eq v3, v4, :cond_1

    .line 16973870
    .line 16973871
    check-cast v3, Ljava/util/List;

    .line 16973872
    .line 16973873
    goto :goto_3

    .line 16973874
    :cond_1
    iget v3, v2, Lw47/g$a;->a:I

    .line 16973875
    .line 16973876
    const/4 v4, 0x0

    .line 16973877
    const/4 v5, 0x1

    .line 16973878
    if-eq v3, v5, :cond_6

    .line 16973879
    .line 16973880
    const/4 v5, 0x2

    .line 16973881
    if-eq v3, v5, :cond_5

    .line 16973882
    .line 16973883
    const/4 v5, 0x4

    .line 16973884
    if-eq v3, v5, :cond_3

    .line 16973885
    .line 16973886
    const/4 v5, 0x5

    .line 16973887
    if-eq v3, v5, :cond_2

    .line 16973888
    .line 16973889
    sget v3, Lhjd/b;->a:I

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v5, "not support attrType: "

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget v5, v2, Lw47/g$a;->a:I

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    const-string v5, "ItemFeatureController"

    .line 16973913
    .line 16973914
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_2
    iget-object v3, v2, Lw47/g$a;->g:[F

    .line 16973919
    .line 16973920
    if-eqz v3, :cond_4

    .line 16973921
    .line 16973922
    invoke-static {v3}, Lwek/l;->q([F)Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_3
    iget-object v3, v2, Lw47/g$a;->f:[J

    .line 16973928
    .line 16973929
    if-eqz v3, :cond_4

    .line 16973930
    .line 16973931
    new-instance v4, Ljava/util/ArrayList;

    .line 16973932
    .line 16973933
    array-length v5, v3

    .line 16973934
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    const/4 v5, 0x0

    .line 16973938
    array-length v6, v3

    .line 16973939
    :goto_1
    if-ge v5, v6, :cond_4

    .line 16973940
    .line 16973941
    aget-wide v7, v3, v5

    .line 16973942
    .line 16973943
    long-to-float v7, v7

    .line 16973944
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v7

    .line 16973948
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    add-int/lit8 v5, v5, 0x1

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    :goto_2
    move-object v3, v4

    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_5
    iget v3, v2, Lw47/g$a;->d:F

    .line 16973957
    .line 16973958
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v3

    .line 16973962
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    goto :goto_3

    .line 16973967
    :cond_6
    iget-wide v3, v2, Lw47/g$a;->c:J

    .line 16973968
    .line 16973969
    long-to-float v3, v3

    .line 16973970
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v3

    .line 16973974
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    :goto_3
    if-nez v3, :cond_7

    .line 16973979
    .line 16973980
    goto/16 :goto_0

    .line 16973981
    .line 16973982
    :cond_7
    iget-object v2, v2, Lw47/g$a;->b:[B

    .line 16973983
    .line 16973984
    const-string v4, "it.name"

    .line 16973985
    .line 16973986
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v4, Ljava/lang/String;

    .line 16973990
    .line 16973991
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973992
    .line 16973993
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    goto/16 :goto_0

    .line 16974000
    .line 16974001
    :cond_8
    iget-object p1, p0, Lks0/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974002
    .line 16974003
    invoke-static {p1, v1}, Luy/p4;->ga(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V

    .line 16974004
    .line 16974005
    .line 16974006
    return-void
.end method

.method public b()Z
    .locals 4

    .line 393216
    const-class v0, Lks0/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lks0/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    invoke-static {v0}, Luy/p4;->f3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iget-object v1, p0, Lks0/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393242
    .line 393243
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const/4 v2, 0x0

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankEnable:Z

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    const/4 v3, 0x1

    .line 393255
    if-eqz v1, :cond_4

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    const/4 v0, 0x0

    .line 393267
    goto :goto_2

    .line 393268
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 393269
    :goto_2
    if-eqz v0, :cond_4

    .line 393270
    .line 393271
    const/4 v2, 0x1

    .line 393272
    :cond_4
    return v2
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lks0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x2

    .line 393232
    new-array v0, v0, [Lkotlin/Pair;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    iget-object v2, p0, Lks0/a;->b:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v3, "id"

    .line 393238
    .line 393239
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    aput-object v2, v0, v1

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    iget-object v2, p0, Lks0/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393247
    .line 393248
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    if-eqz v2, :cond_1

    .line 393253
    .line 393254
    iget v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 393255
    .line 393256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const/4 v2, 0x0

    .line 393262
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    const-string v3, "type"

    .line 393267
    .line 393268
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    aput-object v2, v0, v1

    .line 393273
    .line 393274
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lks0/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lks0/a;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v1, "photoId"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method
