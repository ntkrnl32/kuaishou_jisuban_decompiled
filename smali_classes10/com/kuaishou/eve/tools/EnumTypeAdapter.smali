.class public final Lcom/kuaishou/eve/tools/EnumTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Enum;

    .line 16973837
    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_0
    const-string v0, "in"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-ne v0, v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;->a:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;->a:Ljava/util/Map;

    .line 16973870
    .line 16973871
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Ljava/lang/Enum;

    .line 16973876
    .line 16973877
    move-object v0, p1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;->c:Lqfk/l;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    const-string v1, "str"

    .line 16973884
    .line 16973885
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Ljava/lang/Void;

    .line 16973893
    .line 16973894
    :cond_3
    :goto_0
    move-object v0, v2

    .line 16973895
    :goto_1
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p2, Ljava/lang/Enum;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;

    .line 34013187
    .line 34013188
    const-string v1, "2"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_1

    .line 34013197
    :cond_0
    const-string v0, "out"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    if-nez p2, :cond_1

    .line 34013203
    .line 34013204
    const/4 p2, 0x0

    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/eve/tools/EnumTypeAdapter;->b:Ljava/util/Map;

    .line 34013207
    .line 34013208
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    check-cast p2, Ljava/lang/String;

    .line 34013213
    .line 34013214
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34013215
    .line 34013216
    .line 34013217
    :goto_1
    return-void
.end method
