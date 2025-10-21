.class public final Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;
.super Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lys/p<",
            "+",
            "Ljava/util/Collection<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "context"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "elementType"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "elementTypeAdapter"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "constructor"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;-><init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 68747285
    .line 68747286
    .line 68747287
    const/4 p1, 0x2

    .line 68747288
    iput p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->c:I

    .line 68747289
    .line 68747290
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 68747291
    .line 68747292
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 68747293
    .line 68747294
    .line 68747295
    iput-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 68747296
    .line 68747297
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/util/Collection;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    const-string v2, "reader"

    .line 17694736
    .line 17694737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v2

    .line 17694744
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17694745
    .line 17694746
    const/4 v4, 0x0

    .line 17694747
    if-ne v2, v3, :cond_1

    .line 17694748
    .line 17694749
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17694750
    .line 17694751
    .line 17694752
    return-object v4

    .line 17694753
    :cond_1
    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17694754
    .line 17694755
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v2

    .line 17694759
    check-cast v2, Ljava/lang/String;

    .line 17694760
    .line 17694761
    const/4 v3, 0x0

    .line 17694762
    const/4 v5, 0x1

    .line 17694763
    if-eqz v2, :cond_3

    .line 17694764
    .line 17694765
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-nez v2, :cond_2

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_2
    const/4 v2, 0x0

    .line 17694773
    goto :goto_1

    .line 17694774
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17694775
    :goto_1
    if-eqz v2, :cond_6

    .line 17694776
    .line 17694777
    const-string v2, "2"

    .line 17694778
    .line 17694779
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    if-eq v1, v0, :cond_4

    .line 17694784
    .line 17694785
    check-cast v1, Ljava/util/Collection;

    .line 17694786
    .line 17694787
    goto :goto_4

    .line 17694788
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->b:Lys/p;

    .line 17694789
    .line 17694790
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    move-object v1, v0

    .line 17694795
    check-cast v1, Ljava/util/Collection;

    .line 17694796
    .line 17694797
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/TypeAdapter;

    .line 17694798
    .line 17694799
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17694804
    .line 17694805
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    .line 17694806
    .line 17694807
    if-eqz v0, :cond_8

    .line 17694808
    .line 17694809
    new-instance v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    .line 17694810
    .line 17694811
    invoke-direct {v0, p1, p0, v4}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;-><init>(Lcom/google/gson/JsonElement;Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;Ldfk/c;)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-static {v4, v0, v5, v4}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    check-cast p1, [Ljava/lang/Object;

    .line 17694819
    .line 17694820
    array-length v0, p1

    .line 17694821
    :goto_2
    if-ge v3, v0, :cond_8

    .line 17694822
    .line 17694823
    aget-object v2, p1, v3

    .line 17694824
    .line 17694825
    if-eqz v2, :cond_5

    .line 17694826
    .line 17694827
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 17694831
    .line 17694832
    goto :goto_2

    .line 17694833
    :cond_6
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->b:Lys/p;

    .line 17694834
    .line 17694835
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v0

    .line 17694839
    move-object v1, v0

    .line 17694840
    check-cast v1, Ljava/util/Collection;

    .line 17694841
    .line 17694842
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17694843
    .line 17694844
    .line 17694845
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v0

    .line 17694849
    if-eqz v0, :cond_7

    .line 17694850
    .line 17694851
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17694852
    .line 17694853
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v0

    .line 17694857
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694858
    .line 17694859
    .line 17694860
    goto :goto_3

    .line 17694861
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17694862
    .line 17694863
    .line 17694864
    :cond_8
    :goto_4
    return-object v1
.end method

.method public final b(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V
    .locals 11

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    aput-object p4, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p5, v1, v2

    .line 84869153
    .line 84869154
    const-string v2, "3"

    .line 84869155
    .line 84869156
    move-object v10, p0

    .line 84869157
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_1

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    move-object v10, p0

    .line 84869165
    :cond_1
    const/4 v0, 0x0

    .line 84869166
    const/4 v1, 0x0

    .line 84869167
    new-instance v2, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1;

    .line 84869168
    .line 84869169
    const/4 v9, 0x0

    .line 84869170
    move-object v3, v2

    .line 84869171
    move-object v4, p0

    .line 84869172
    move v5, p2

    .line 84869173
    move v6, p3

    .line 84869174
    move-object v7, p4

    .line 84869175
    move-object/from16 v8, p5

    .line 84869176
    .line 84869177
    invoke-direct/range {v3 .. v9}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1;-><init>(Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V

    .line 84869178
    .line 84869179
    .line 84869180
    const/4 v7, 0x3

    .line 84869181
    const/4 v8, 0x0

    .line 84869182
    move-object v3, p1

    .line 84869183
    move-object v4, v0

    .line 84869184
    move-object v5, v1

    .line 84869185
    move-object v6, v2

    .line 84869186
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 84869187
    .line 84869188
    .line 84869189
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->a(Lcom/google/gson/stream/a;)Ljava/util/Collection;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
