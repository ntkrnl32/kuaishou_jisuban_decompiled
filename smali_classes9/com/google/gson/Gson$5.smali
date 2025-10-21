.class public Lcom/google/gson/Gson$5;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/concurrent/atomic/AtomicLongArray;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/Gson$5;->a:Lcom/google/gson/TypeAdapter;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 5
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
    iget-object v1, p0, Lcom/google/gson/Gson$5;->a:Lcom/google/gson/TypeAdapter;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v1

    .line 17235994
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    :goto_1
    if-ge v2, p1, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    check-cast v3, Ljava/lang/Long;

    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v3

    .line 17236027
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 17236028
    .line 17236029
    .line 17236030
    add-int/lit8 v2, v2, 0x1

    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_1
    return-object v1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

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
    iget-object v2, p0, Lcom/google/gson/Gson$5;->a:Lcom/google/gson/TypeAdapter;

    .line 33685517
    .line 33685518
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v3

    .line 33685522
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v3

    .line 33685526
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    add-int/lit8 v1, v1, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
