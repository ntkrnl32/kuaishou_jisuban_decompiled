.class public Lcom/google/gson/internal/bind/TypeAdapters$10;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/concurrent/atomic/AtomicIntegerArray;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17235974
    .line 17235975
    .line 17235976
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catch_0
    move-exception p1

    .line 17235995
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw v0

    .line 17236001
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 17236009
    .line 17236010
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    :goto_1
    if-ge v2, p1, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    check-cast v3, Ljava/lang/Integer;

    .line 17236021
    .line 17236022
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 17236027
    .line 17236028
    .line 17236029
    add-int/lit8 v2, v2, 0x1

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_1
    return-object v1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    int-to-long v2, v2

    .line 33685521
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    add-int/lit8 v1, v1, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
