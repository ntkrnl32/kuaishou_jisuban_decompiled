.class public final Lws0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lws0/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws0/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resources"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    .line 16973824
    const-string v0, "configFile"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    invoke-static {p1, v1, v2, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v1, Lws0/a$a;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Lws0/a$a;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "Gson().fromJson(\n    con\u2026rceConfig>>() {}.type\n  )"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast p1, Ljava/util/List;

    .line 16973862
    .line 16973863
    iput-object p1, p0, Lws0/a;->resources:Ljava/util/List;

    .line 16973864
    .line 16973865
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object p1, p0, Lws0/a;->a:Ljava/util/Map;

    .line 16973871
    .line 16973872
    iget-object p1, p0, Lws0/a;->resources:Ljava/util/List;

    .line 16973873
    .line 16973874
    new-instance v0, Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    const/16 v1, 0xa

    .line 16973877
    .line 16973878
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_1

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    check-cast v1, Lws0/f;

    .line 16973900
    .line 16973901
    iget-object v2, p0, Lws0/a;->a:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lws0/f;->a()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    check-cast v2, Ljava/util/List;

    .line 16973912
    .line 16973913
    if-eqz v2, :cond_0

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16973917
    .line 16973918
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_1
    iget-object v3, p0, Lws0/a;->a:Ljava/util/Map;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lws0/f;->a()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973931
    .line 16973932
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_1
    return-void
.end method
