.class public final Lcom/google/gson/internal/bind/DateTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lws/i;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/DateTypeAdapter$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/DateTypeAdapter$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/DateTypeAdapter;->b:Lws/i;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/gson/internal/bind/DateTypeAdapter;->a:Ljava/util/List;

    .line 262153
    .line 262154
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262155
    .line 262156
    const/4 v2, 0x2

    .line 262157
    invoke-static {v2, v2, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    invoke-virtual {v3, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_0

    .line 262173
    .line 262174
    invoke-static {v2, v2}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    invoke-static {}, Lys/o;->a()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    invoke-static {v2, v2}, Lys/q;->a(II)Ljava/text/DateFormat;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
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
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    monitor-enter p0

    .line 17235986
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/DateTypeAdapter;->a:Ljava/util/List;

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    .line 17236004
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236008
    monitor-exit p0

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    :try_start_2
    new-instance v0, Ljava/text/ParsePosition;

    .line 17236011
    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lzs/a;->b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236020
    monitor-exit p0

    .line 17236021
    :goto_0
    return-object p1

    .line 17236022
    :catch_1
    move-exception v0

    .line 17236023
    :try_start_3
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236029
    :catchall_0
    move-exception p1

    .line 17236030
    monitor-exit p0

    .line 17236031
    throw p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/Date;

    .line 33685505
    .line 33685506
    monitor-enter p0

    .line 33685507
    if-nez p2, :cond_0

    .line 33685508
    .line 33685509
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685510
    .line 33685511
    .line 33685512
    monitor-exit p0

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/gson/internal/bind/DateTypeAdapter;->a:Ljava/util/List;

    .line 33685515
    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    check-cast v0, Ljava/text/DateFormat;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685528
    .line 33685529
    .line 33685530
    monitor-exit p0

    .line 33685531
    :goto_0
    return-void

    .line 33685532
    :catchall_0
    move-exception p1

    .line 33685533
    monitor-exit p0

    .line 33685534
    throw p1
.end method
