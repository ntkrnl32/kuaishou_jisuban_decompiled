.class public final Lcom/kuaishou/eve/kit/rerank/model/Candidates;
.super Lcom/kwai/eve/typevalue/WrappedTypeValue;
.source "kSourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final currentIndex$delegate:Lxfk/f;

.field public final currentPhotos$delegate:Lxfk/f;

.field public final photos$delegate:Lxfk/f;

.field public final realShowPageSize$delegate:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [Lbgk/n;

    .line 393218
    .line 393219
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393220
    .line 393221
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 393222
    .line 393223
    const-string v3, "photos"

    .line 393224
    .line 393225
    const-string v4, "getPhotos()Ljava/util/List;"

    .line 393226
    .line 393227
    const/4 v5, 0x0

    .line 393228
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393229
    .line 393230
    .line 393231
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    aput-object v1, v0, v5

    .line 393236
    .line 393237
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 393240
    .line 393241
    const-string v3, "currentPhotos"

    .line 393242
    .line 393243
    const-string v4, "getCurrentPhotos()Ljava/util/List;"

    .line 393244
    .line 393245
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x1

    .line 393253
    aput-object v1, v0, v2

    .line 393254
    .line 393255
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393256
    .line 393257
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 393258
    .line 393259
    const-string v3, "currentIndex"

    .line 393260
    .line 393261
    const-string v4, "getCurrentIndex()I"

    .line 393262
    .line 393263
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    const/4 v2, 0x2

    .line 393271
    aput-object v1, v0, v2

    .line 393272
    .line 393273
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393274
    .line 393275
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 393276
    .line 393277
    const-string v3, "realShowPageSize"

    .line 393278
    .line 393279
    const-string v4, "getRealShowPageSize()I"

    .line 393280
    .line 393281
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    const/4 v2, 0x3

    .line 393289
    aput-object v1, v0, v2

    .line 393290
    .line 393291
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 393292
    .line 393293
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->photos$delegate:Lxfk/f;

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentPhotos$delegate:Lxfk/f;

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentIndex$delegate:Lxfk/f;

    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->realShowPageSize$delegate:Lxfk/f;

    .line 393253
    .line 393254
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16908288
    const-string v0, "raw"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->fromTypeValue(Lr88/b;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public fromTypeValue(Lr88/b;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "typeValue"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_b

    .line 16973845
    .line 16973846
    const-string v0, "photos"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    instance-of v1, v0, Ljava/util/List;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v2

    .line 16973861
    :goto_0
    const/16 v1, 0xa

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    new-instance v3, Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-eqz v4, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973889
    .line 16973890
    new-instance v6, Lr88/b;

    .line 16973891
    .line 16973892
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    :cond_3
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, "currentPhotos"

    .line 16973910
    .line 16973911
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    instance-of v3, v0, Ljava/util/List;

    .line 16973916
    .line 16973917
    if-eqz v3, :cond_4

    .line 16973918
    .line 16973919
    check-cast v0, Ljava/util/List;

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_4
    move-object v0, v2

    .line 16973923
    :goto_2
    if-eqz v0, :cond_5

    .line 16973924
    .line 16973925
    new-instance v3, Ljava/util/ArrayList;

    .line 16973926
    .line 16973927
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-eqz v1, :cond_6

    .line 16973943
    .line 16973944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973949
    .line 16973950
    new-instance v5, Lr88/b;

    .line 16973951
    .line 16973952
    invoke-direct {v5, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-direct {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    :cond_6
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v0, "currentIndex"

    .line 16973970
    .line 16973971
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    instance-of v1, v0, Ljava/lang/Number;

    .line 16973976
    .line 16973977
    if-eqz v1, :cond_7

    .line 16973978
    .line 16973979
    check-cast v0, Ljava/lang/Number;

    .line 16973980
    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_7
    move-object v0, v2

    .line 16973983
    :goto_4
    const/4 v1, -0x1

    .line 16973984
    if-eqz v0, :cond_8

    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v0

    .line 16973990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    goto :goto_5

    .line 16973999
    :cond_8
    const/4 v0, -0x1

    .line 16974000
    :goto_5
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v0, "realShowPageSize"

    .line 16974004
    .line 16974005
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    instance-of v0, p1, Ljava/lang/Number;

    .line 16974010
    .line 16974011
    if-eqz v0, :cond_9

    .line 16974012
    .line 16974013
    move-object v2, p1

    .line 16974014
    check-cast v2, Ljava/lang/Number;

    .line 16974015
    .line 16974016
    :cond_9
    if-eqz v2, :cond_a

    .line 16974017
    .line 16974018
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p1

    .line 16974022
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    :cond_a
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_b
    return-void
.end method

.method public final getCurrentIndex()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentIndex$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getCurrentPhotos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentPhotos$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getPhotos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->photos$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getRealShowPageSize()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->realShowPageSize$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x3

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final setCurrentIndex(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentIndex$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x2

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setCurrentPhotos(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->currentPhotos$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setPhotos(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->photos$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setRealShowPageSize(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->realShowPageSize$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x3

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
