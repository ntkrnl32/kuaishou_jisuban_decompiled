.class public abstract Lngk/k1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lngk/f1;
.implements Ltgk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lngk/k1$c;",
        ">;",
        "Lngk/f1;",
        "Ltgk/w0;"
    }
.end annotation


# instance fields
.field public volatile _heap:Ljava/lang/Object;

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lngk/k1$c;->b:J

    .line 17039364
    .line 17039365
    const/4 p1, -0x1

    .line 17039366
    iput p1, p0, Lngk/k1$c;->c:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public a(Ltgk/v0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/v0<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lngk/n1;->a:Ltgk/n0;

    .line 17235971
    .line 17235972
    if-eq v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    iput-object p1, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235983
    .line 17235984
    const-string v0, "Failed requirement."

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1
.end method

.method public b()Ltgk/v0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/v0<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Ltgk/v0;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Ltgk/v0;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public c(Lngk/k1$c;)I
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lngk/k1$c;->b:J

    .line 17235969
    .line 17235970
    iget-wide v2, p1, Lngk/k1$c;->b:J

    .line 17235971
    .line 17235972
    sub-long/2addr v0, v2

    .line 17235973
    const-wide/16 v2, 0x0

    .line 17235974
    .line 17235975
    cmp-long p1, v0, v2

    .line 17235976
    .line 17235977
    if-lez p1, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    if-gez p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, -0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lngk/k1$c;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/k1$c;->c(Lngk/k1$c;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final declared-synchronized d(JLngk/k1$d;Lngk/k1;)I
    .locals 7

    .line 52101120
    monitor-enter p0

    .line 52101121
    :try_start_0
    iget-object v0, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;

    .line 52101122
    .line 52101123
    sget-object v1, Lngk/n1;->a:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52101124
    .line 52101125
    if-ne v0, v1, :cond_0

    .line 52101126
    .line 52101127
    const/4 p1, 0x2

    .line 52101128
    monitor-exit p0

    .line 52101129
    return p1

    .line 52101130
    :cond_0
    :try_start_1
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52101131
    :try_start_2
    invoke-virtual {p3}, Ltgk/v0;->f()Ltgk/w0;

    .line 52101132
    .line 52101133
    .line 52101134
    move-result-object v0

    .line 52101135
    check-cast v0, Lngk/k1$c;

    .line 52101136
    .line 52101137
    invoke-virtual {p4}, Lngk/k1;->e()Z

    .line 52101138
    .line 52101139
    .line 52101140
    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52101141
    if-eqz p4, :cond_1

    .line 52101142
    .line 52101143
    const/4 p1, 0x1

    .line 52101144
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52101145
    monitor-exit p0

    .line 52101146
    return p1

    .line 52101147
    :cond_1
    const-wide/16 v1, 0x0

    .line 52101148
    .line 52101149
    if-nez v0, :cond_2

    .line 52101150
    .line 52101151
    :try_start_4
    iput-wide p1, p3, Lngk/k1$d;->b:J

    .line 52101152
    .line 52101153
    goto :goto_1

    .line 52101154
    :cond_2
    iget-wide v3, v0, Lngk/k1$c;->b:J

    .line 52101155
    .line 52101156
    sub-long v5, v3, p1

    .line 52101157
    .line 52101158
    cmp-long p4, v5, v1

    .line 52101159
    .line 52101160
    if-ltz p4, :cond_3

    .line 52101161
    .line 52101162
    goto :goto_0

    .line 52101163
    :cond_3
    move-wide p1, v3

    .line 52101164
    :goto_0
    iget-wide v3, p3, Lngk/k1$d;->b:J

    .line 52101165
    .line 52101166
    sub-long v3, p1, v3

    .line 52101167
    .line 52101168
    cmp-long p4, v3, v1

    .line 52101169
    .line 52101170
    if-lez p4, :cond_4

    .line 52101171
    .line 52101172
    iput-wide p1, p3, Lngk/k1$d;->b:J

    .line 52101173
    .line 52101174
    :cond_4
    :goto_1
    iget-wide p1, p0, Lngk/k1$c;->b:J

    .line 52101175
    .line 52101176
    iget-wide v3, p3, Lngk/k1$d;->b:J

    .line 52101177
    .line 52101178
    sub-long/2addr p1, v3

    .line 52101179
    cmp-long p4, p1, v1

    .line 52101180
    .line 52101181
    if-gez p4, :cond_5

    .line 52101182
    .line 52101183
    iput-wide v3, p0, Lngk/k1$c;->b:J

    .line 52101184
    .line 52101185
    :cond_5
    invoke-virtual {p3, p0}, Ltgk/v0;->a(Ltgk/w0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52101186
    .line 52101187
    .line 52101188
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52101189
    const/4 p1, 0x0

    .line 52101190
    monitor-exit p0

    .line 52101191
    return p1

    .line 52101192
    :catchall_0
    move-exception p1

    .line 52101193
    :try_start_6
    monitor-exit p3

    .line 52101194
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52101195
    :catchall_1
    move-exception p1

    .line 52101196
    monitor-exit p0

    .line 52101197
    throw p1
.end method

.method public final declared-synchronized dispose()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;

    .line 327682
    .line 327683
    sget-object v1, Lngk/n1;->a:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327684
    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    monitor-exit p0

    .line 327688
    return-void

    .line 327689
    :cond_0
    :try_start_1
    instance-of v2, v0, Lngk/k1$d;

    .line 327690
    .line 327691
    if-eqz v2, :cond_1

    .line 327692
    .line 327693
    check-cast v0, Lngk/k1$d;

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/4 v0, 0x0

    .line 327697
    :goto_0
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-virtual {v0, p0}, Ltgk/v0;->k(Ltgk/w0;)Z

    .line 327700
    .line 327701
    .line 327702
    :cond_2
    iput-object v1, p0, Lngk/k1$c;->_heap:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327703
    .line 327704
    monitor-exit p0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v0

    .line 327707
    monitor-exit p0

    .line 327708
    throw v0
.end method

.method public final e(J)Z
    .locals 3

    .line 17039360
    iget-wide v0, p0, Lngk/k1$c;->b:J

    .line 17039361
    .line 17039362
    sub-long/2addr p1, v0

    .line 17039363
    const-wide/16 v0, 0x0

    .line 17039364
    .line 17039365
    cmp-long v2, p1, v0

    .line 17039366
    .line 17039367
    if-ltz v2, :cond_0

    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    return p1
.end method

.method public getIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lngk/k1$c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setIndex(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lngk/k1$c;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "Delayed[nanos="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-wide v1, p0, Lngk/k1$c;->b:J

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x5d

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
