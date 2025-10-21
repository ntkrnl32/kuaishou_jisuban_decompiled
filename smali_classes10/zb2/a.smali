.class public final Lzb2/a;
.super Lbc2/d;
.source "kSourceFile"


# instance fields
.field public p:Lzb2/b;


# direct methods
.method public constructor <init>(Lxb2/a;)V
    .locals 1

    .line 16842752
    const-string v0, "commentsConfig"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lbc2/d;-><init>(Lxb2/a;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public V1(Lbc2/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzb2/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "holder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lbc2/d;->V1(Lbc2/k;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lbc2/k;->l()Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lzb2/a;->p:Lzb2/b;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Lzb2/b;->b(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public Y0(I)I
    .locals 9

    .line 16973824
    const-class v0, Lzb2/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973848
    .line 16973849
    const/high16 v1, -0x80000000

    .line 16973850
    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v7

    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    const-string v3, "getItemViewType message is null"

    .line 16973869
    .line 16973870
    const-string v4, "position"

    .line 16973871
    .line 16973872
    const-string v6, "itemCount"

    .line 16973873
    .line 16973874
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return v1

    .line 16973878
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p0}, Lbc2/d;->S1()Ljava/util/Map;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_2
    invoke-virtual {p0}, Lbc2/d;->S1()Ljava/util/Map;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    const/4 v4, 0x0

    .line 16973916
    if-eqz v3, :cond_5

    .line 16973917
    .line 16973918
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973923
    .line 16973924
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    check-cast v5, Ljava/lang/Class;

    .line 16973929
    .line 16973930
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v5

    .line 16973934
    if-eqz v5, :cond_4

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_4
    move-object v3, v4

    .line 16973938
    :goto_0
    if-eqz v3, :cond_3

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    move-object v3, v4

    .line 16973942
    :goto_1
    if-eqz v3, :cond_6

    .line 16973943
    .line 16973944
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    check-cast v0, Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_6
    move-object v0, v4

    .line 16973952
    :goto_2
    if-eqz v0, :cond_7

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_7
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973960
    .line 16973961
    const-string v2, "getItemViewType don\'t register class"

    .line 16973962
    .line 16973963
    const-string v3, "class"

    .line 16973964
    .line 16973965
    invoke-static {v0, v2, v3, p1, v4}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_3
    return v1
.end method

.method public final a2()V
    .locals 12

    .line 393216
    const-class v0, Lzb2/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v2, "list"

    .line 393239
    .line 393240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const/4 v2, 0x0

    .line 393248
    const/4 v3, 0x0

    .line 393249
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v4

    .line 393253
    if-eqz v4, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    add-int/lit8 v5, v3, 0x1

    .line 393260
    .line 393261
    if-gez v3, :cond_2

    .line 393262
    .line 393263
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    move-object v11, v4

    .line 393267
    check-cast v11, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 393268
    .line 393269
    sget-object v6, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393270
    .line 393271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v9

    .line 393275
    const-string v7, "removeCommentFromFooterAdapter"

    .line 393276
    .line 393277
    const-string v8, "index"

    .line 393278
    .line 393279
    const-string v10, "message"

    .line 393280
    .line 393281
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    move v3, v5

    .line 393285
    goto :goto_0

    .line 393286
    :cond_3
    invoke-virtual {p0}, Lbc2/d;->D1()Lgei/a;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public final b2(Lzb2/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzb2/a;->p:Lzb2/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lbc2/k;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lzb2/a;->V1(Lbc2/k;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
