.class public final Lcom/google/gson/DefaultDateTypeAdapter;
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


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-static {p1}, Lcom/google/gson/DefaultDateTypeAdapter;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/google/gson/DefaultDateTypeAdapter;->a:Ljava/lang/Class;

    .line 17235982
    .line 17235983
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17235984
    .line 17235985
    const/4 v1, 0x2

    .line 17235986
    invoke-static {v1, v1, p1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v2, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_0

    .line 17236002
    .line 17236003
    invoke-static {v1, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_0
    invoke-static {}, Lys/o;->a()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    invoke-static {v1, v1}, Lys/q;->a(II)Ljava/text/DateFormat;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;II)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    new-instance v0, Ljava/util/ArrayList;

    .line 51249156
    .line 51249157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249158
    .line 51249159
    .line 51249160
    iput-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 51249161
    .line 51249162
    invoke-static {p1}, Lcom/google/gson/DefaultDateTypeAdapter;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lcom/google/gson/DefaultDateTypeAdapter;->a:Ljava/lang/Class;

    .line 51249166
    .line 51249167
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51249168
    .line 51249169
    invoke-static {p2, p3, p1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p1

    .line 51249184
    if-nez p1, :cond_0

    .line 51249185
    .line 51249186
    invoke-static {p2, p3}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_0
    invoke-static {}, Lys/o;->a()Z

    .line 51249194
    .line 51249195
    .line 51249196
    move-result p1

    .line 51249197
    if-eqz p1, :cond_1

    .line 51249198
    .line 51249199
    invoke-static {p2, p3}, Lys/q;->a(II)Ljava/text/DateFormat;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 33685513
    .line 33685514
    invoke-static {p1}, Lcom/google/gson/DefaultDateTypeAdapter;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/google/gson/DefaultDateTypeAdapter;->a:Ljava/lang/Class;

    .line 33685518
    .line 33685519
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 33685520
    .line 33685521
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p1, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_0

    .line 33685538
    .line 33685539
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 33685540
    .line 33685541
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ljava/util/Date;

    .line 17235969
    .line 17235970
    if-eq p0, v0, :cond_1

    .line 17235971
    .line 17235972
    const-class v0, Ljava/sql/Date;

    .line 17235973
    .line 17235974
    if-eq p0, v0, :cond_1

    .line 17235975
    .line 17235976
    const-class v0, Ljava/sql/Timestamp;

    .line 17235977
    .line 17235978
    if-ne p0, v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "Date type must be one of "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v2, Ljava/util/Date;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, ", "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v2, Ljava/sql/Timestamp;

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, ", or "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-class v2, Ljava/sql/Date;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v2, " but was "

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw v0

    .line 17236034
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301509
    .line 17301510
    if-ne v0, v1, :cond_0

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301513
    .line 17301514
    .line 17301515
    const/4 p1, 0x0

    .line 17301516
    goto :goto_2

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    iget-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 17301522
    .line 17301523
    monitor-enter v0

    .line 17301524
    :try_start_0
    iget-object v1, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 17301525
    .line 17301526
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    if-eqz v2, :cond_1

    .line 17301535
    .line 17301536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v2

    .line 17301540
    check-cast v2, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301541
    .line 17301542
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301546
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_1
    :try_start_3
    new-instance v1, Ljava/text/ParsePosition;

    .line 17301549
    .line 17301550
    const/4 v2, 0x0

    .line 17301551
    invoke-direct {v1, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-static {p1, v1}, Lzs/a;->b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p1
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301558
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301559
    :goto_0
    iget-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->a:Ljava/lang/Class;

    .line 17301560
    .line 17301561
    const-class v1, Ljava/util/Date;

    .line 17301562
    .line 17301563
    if-ne v0, v1, :cond_2

    .line 17301564
    .line 17301565
    goto :goto_2

    .line 17301566
    :cond_2
    const-class v1, Ljava/sql/Timestamp;

    .line 17301567
    .line 17301568
    if-ne v0, v1, :cond_3

    .line 17301569
    .line 17301570
    new-instance v0, Ljava/sql/Timestamp;

    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-wide v1

    .line 17301576
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 17301577
    .line 17301578
    .line 17301579
    :goto_1
    move-object p1, v0

    .line 17301580
    goto :goto_2

    .line 17301581
    :cond_3
    const-class v1, Ljava/sql/Date;

    .line 17301582
    .line 17301583
    if-ne v0, v1, :cond_4

    .line 17301584
    .line 17301585
    new-instance v0, Ljava/sql/Date;

    .line 17301586
    .line 17301587
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-wide v1

    .line 17301591
    invoke-direct {v0, v1, v2}, Ljava/sql/Date;-><init>(J)V

    .line 17301592
    .line 17301593
    .line 17301594
    goto :goto_1

    .line 17301595
    :goto_2
    return-object p1

    .line 17301596
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301597
    .line 17301598
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301599
    .line 17301600
    .line 17301601
    throw p1

    .line 17301602
    :catch_1
    move-exception v1

    .line 17301603
    :try_start_5
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 17301604
    .line 17301605
    invoke-direct {v2, p1, v1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301606
    .line 17301607
    .line 17301608
    throw v2

    .line 17301609
    :catchall_0
    move-exception p1

    .line 17301610
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17301611
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393220
    .line 393221
    .line 393222
    move-result-object v0

    .line 393223
    check-cast v0, Ljava/text/DateFormat;

    .line 393224
    .line 393225
    instance-of v1, v0, Ljava/text/SimpleDateFormat;

    .line 393226
    .line 393227
    const/16 v2, 0x29

    .line 393228
    .line 393229
    const-string v3, "DefaultDateTypeAdapter("

    .line 393230
    .line 393231
    if-eqz v1, :cond_0

    .line 393232
    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0

    .line 393258
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/Date;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    iget-object v0, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 33685513
    .line 33685514
    monitor-enter v0

    .line 33685515
    :try_start_0
    iget-object v1, p0, Lcom/google/gson/DefaultDateTypeAdapter;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    check-cast v1, Ljava/text/DateFormat;

    .line 33685523
    .line 33685524
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685529
    .line 33685530
    .line 33685531
    monitor-exit v0

    .line 33685532
    :goto_0
    return-void

    .line 33685533
    :catchall_0
    move-exception p1

    .line 33685534
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685535
    throw p1
.end method
