.class public final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lys/p;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys/p<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;->a:Lys/p;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;->b:Ljava/util/Map;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235973
    .line 17235974
    if-ne v0, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return-object p1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;->a:Lys/p;

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    iget-object v2, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;->b:Ljava/util/Map;

    .line 17236001
    .line 17236002
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    iget-boolean v2, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->c:Z

    .line 17236011
    .line 17236012
    if-nez v2, :cond_1

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->a(Lcom/google/gson/stream/a;Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object v0

    .line 17236027
    :catch_0
    move-exception p1

    .line 17236028
    new-instance v0, Ljava/lang/AssertionError;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw v0

    .line 17236034
    :catch_1
    move-exception p1

    .line 17236035
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 17236036
    .line 17236037
    invoke-direct {v0, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 17236038
    .line 17236039
    .line 17236040
    throw v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685507
    .line 33685508
    .line 33685509
    return-void

    .line 33685510
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685511
    .line 33685512
    .line 33685513
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;->b:Ljava/util/Map;

    .line 33685514
    .line 33685515
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_2

    .line 33685528
    .line 33685529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    check-cast v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->c(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-eqz v2, :cond_1

    .line 33685540
    .line 33685541
    iget-object v2, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->a:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v2}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->b(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :catch_0
    move-exception p1

    .line 33685555
    new-instance p2, Ljava/lang/AssertionError;

    .line 33685556
    .line 33685557
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    throw p2
.end method
