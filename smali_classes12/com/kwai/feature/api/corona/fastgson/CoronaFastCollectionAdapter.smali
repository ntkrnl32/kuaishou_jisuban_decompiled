.class public Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;",
            "Lys/p<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;

    .line 68747284
    .line 68747285
    invoke-direct {v0, p1, p3, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 68747286
    .line 68747287
    .line 68747288
    iput-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 68747289
    .line 68747290
    iput-object p4, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->b:Lys/p;

    .line 68747291
    .line 68747292
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Collection;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235988
    .line 17235989
    if-ne v0, v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 p1, 0x0

    .line 17235995
    return-object p1

    .line 17235996
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->b:Lys/p;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Ljava/util/Collection;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object v0
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a(Lcom/google/gson/stream/a;)Ljava/util/Collection;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Ljava/util/Collection;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "3"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_1

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_1

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p2

    .line 33816602
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-eqz v0, :cond_2

    .line 33816607
    .line 33816608
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 33816613
    .line 33816614
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33816619
    .line 33816620
    .line 33816621
    :goto_1
    return-void
.end method
