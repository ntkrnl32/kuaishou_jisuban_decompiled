.class public final Laegon/chrome/net/impl/k;
.super Laegon/chrome/net/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/k$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Laegon/chrome/net/impl/k$a;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 135856128
    invoke-direct {p0}, Laegon/chrome/net/s;-><init>()V

    .line 135856129
    .line 135856130
    .line 135856131
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135856132
    .line 135856133
    .line 135856134
    move-result-object p1

    .line 135856135
    iput-object p1, p0, Laegon/chrome/net/impl/k;->a:Ljava/util/List;

    .line 135856136
    .line 135856137
    iput p2, p0, Laegon/chrome/net/impl/k;->b:I

    .line 135856138
    .line 135856139
    iput-object p3, p0, Laegon/chrome/net/impl/k;->c:Ljava/lang/String;

    .line 135856140
    .line 135856141
    new-instance p1, Laegon/chrome/net/impl/k$a;

    .line 135856142
    .line 135856143
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135856144
    .line 135856145
    .line 135856146
    move-result-object p2

    .line 135856147
    invoke-direct {p1, p2}, Laegon/chrome/net/impl/k$a;-><init>(Ljava/util/List;)V

    .line 135856148
    .line 135856149
    .line 135856150
    iput-object p1, p0, Laegon/chrome/net/impl/k;->h:Laegon/chrome/net/impl/k$a;

    .line 135856151
    .line 135856152
    iput-boolean p5, p0, Laegon/chrome/net/impl/k;->d:Z

    .line 135856153
    .line 135856154
    iput-object p6, p0, Laegon/chrome/net/impl/k;->e:Ljava/lang/String;

    .line 135856155
    .line 135856156
    iput-object p7, p0, Laegon/chrome/net/impl/k;->f:Ljava/lang/String;

    .line 135856157
    .line 135856158
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 135856159
    .line 135856160
    invoke-direct {p1, p8, p9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 135856161
    .line 135856162
    .line 135856163
    iput-object p1, p0, Laegon/chrome/net/impl/k;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 135856164
    .line 135856165
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/k;->h:Laegon/chrome/net/impl/k$a;

    .line 262145
    .line 262146
    iget-object v1, v0, Laegon/chrome/net/impl/k$a;->b:Ljava/util/Map;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_1

    .line 262151
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 262152
    .line 262153
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 262154
    .line 262155
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v2, v0, Laegon/chrome/net/impl/k$a;->a:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_2

    .line 262169
    .line 262170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    check-cast v3, Ljava/util/Map$Entry;

    .line 262175
    .line 262176
    new-instance v4, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v5

    .line 262185
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v5

    .line 262189
    if-eqz v5, :cond_1

    .line 262190
    .line 262191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v5

    .line 262195
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    check-cast v5, Ljava/util/Collection;

    .line 262200
    .line 262201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    check-cast v5, Ljava/lang/String;

    .line 262209
    .line 262210
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    check-cast v3, Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    iput-object v1, v0, Laegon/chrome/net/impl/k$a;->b:Ljava/util/Map;

    .line 262232
    .line 262233
    :goto_1
    return-object v1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/k;->h:Laegon/chrome/net/impl/k$a;

    .line 1
    .line 2
    iget-object v0, v0, Laegon/chrome/net/impl/k$a;->a:Ljava/util/List;

    .line 3
    .line 4
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/impl/k;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/k;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/k;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/k;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/k;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/k;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    add-int/lit8 v1, v1, -0x1

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/k;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/impl/k;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public k(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Laegon/chrome/net/impl/k;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    new-array v1, v1, [Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    const/4 v3, 0x0

    .line 262159
    aput-object v2, v1, v3

    .line 262160
    .line 262161
    iget-object v2, p0, Laegon/chrome/net/impl/k;->a:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    add-int/lit8 v3, v3, -0x1

    .line 262168
    .line 262169
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    check-cast v2, Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    aput-object v2, v1, v3

    .line 262177
    .line 262178
    const/4 v2, 0x2

    .line 262179
    iget-object v3, p0, Laegon/chrome/net/impl/k;->a:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    aput-object v3, v1, v2

    .line 262186
    .line 262187
    const/4 v2, 0x3

    .line 262188
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->c()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    aput-object v3, v1, v2

    .line 262197
    .line 262198
    const/4 v2, 0x4

    .line 262199
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->d()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    aput-object v3, v1, v2

    .line 262204
    .line 262205
    const/4 v2, 0x5

    .line 262206
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->b()Ljava/util/List;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    aput-object v3, v1, v2

    .line 262215
    .line 262216
    const/4 v2, 0x6

    .line 262217
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->j()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v3

    .line 262221
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    aput-object v3, v1, v2

    .line 262226
    .line 262227
    const/4 v2, 0x7

    .line 262228
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->e()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v3

    .line 262232
    aput-object v3, v1, v2

    .line 262233
    .line 262234
    const/16 v2, 0x8

    .line 262235
    .line 262236
    invoke-virtual {p0}, Laegon/chrome/net/impl/k;->f()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v3

    .line 262240
    aput-object v3, v1, v2

    .line 262241
    .line 262242
    const/16 v2, 0x9

    .line 262243
    .line 262244
    iget-object v3, p0, Laegon/chrome/net/impl/k;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262245
    .line 262246
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 262247
    .line 262248
    .line 262249
    move-result-wide v3

    .line 262250
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v3

    .line 262254
    aput-object v3, v1, v2

    .line 262255
    .line 262256
    const-string v2, "UrlResponseInfo@[%s][%s]: urlChain = %s, httpStatus = %d %s, headers = %s, wasCached = %b, negotiatedProtocol = %s, proxyServer= %s, receivedByteCount = %d"

    .line 262257
    .line 262258
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    return-object v0
.end method
