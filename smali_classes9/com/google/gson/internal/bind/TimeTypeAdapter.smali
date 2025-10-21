.class public final Lcom/google/gson/internal/bind/TimeTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/sql/Time;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lws/i;


# instance fields
.field public final a:Ljava/text/DateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/TimeTypeAdapter$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/TimeTypeAdapter$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/TimeTypeAdapter;->b:Lws/i;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262148
    .line 262149
    const-string v1, "hh:mm:ss a"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/bind/TimeTypeAdapter;->a:Ljava/text/DateFormat;

    .line 262155
    .line 262156
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v0

    .line 16973829
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973830
    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    monitor-exit p0

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TimeTypeAdapter;->a:Ljava/text/DateFormat;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    new-instance v0, Ljava/sql/Time;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    invoke-direct {v0, v1, v2}, Ljava/sql/Time;-><init>(J)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973856
    .line 16973857
    .line 16973858
    monitor-exit p0

    .line 16973859
    move-object p1, v0

    .line 16973860
    :goto_0
    return-object p1

    .line 16973861
    :catch_0
    move-exception p1

    .line 16973862
    :try_start_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    monitor-exit p0

    .line 16973870
    throw p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/sql/Time;

    .line 33685505
    .line 33685506
    monitor-enter p0

    .line 33685507
    if-nez p2, :cond_0

    .line 33685508
    .line 33685509
    const/4 p2, 0x0

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TimeTypeAdapter;->a:Ljava/text/DateFormat;

    .line 33685512
    .line 33685513
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685518
    .line 33685519
    .line 33685520
    monitor-exit p0

    .line 33685521
    return-void

    .line 33685522
    :catchall_0
    move-exception p1

    .line 33685523
    monitor-exit p0

    .line 33685524
    throw p1
.end method
