.class public final Lcom/google/gson/internal/bind/ArrayTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lws/i;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/ArrayTypeAdapter$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/ArrayTypeAdapter$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->c:Lws/i;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    .line 50987012
    .line 50987013
    invoke-direct {v0, p1, p2, p3}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object v0, p0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 50987017
    .line 50987018
    iput-object p3, p0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->a:Ljava/lang/Class;

    .line 50987019
    .line 50987020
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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    iget-object v1, p0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->a:Ljava/lang/Class;

    .line 17236013
    .line 17236014
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const/4 v2, 0x0

    .line 17236019
    :goto_1
    if-ge v2, p1, :cond_2

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v2, v2, 0x1

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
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
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 v0, 0x0

    .line 33685514
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33685519
    .line 33685520
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    iget-object v3, p0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685525
    .line 33685526
    invoke-virtual {v3, p1, v2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    add-int/lit8 v0, v0, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
