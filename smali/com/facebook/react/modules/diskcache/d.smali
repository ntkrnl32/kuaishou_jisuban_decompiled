.class public Lcom/facebook/react/modules/diskcache/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/d;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_CLEARED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V
    .locals 5

    .line 55771136
    if-eqz p3, :cond_2

    .line 55771137
    .line 55771138
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v0

    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_0
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getResourceId()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    :goto_0
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v1

    .line 55771161
    if-eqz v1, :cond_1

    .line 55771162
    .line 55771163
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object v1

    .line 55771167
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v1

    .line 55771171
    goto :goto_1

    .line 55771172
    :cond_1
    const-string v1, "unknownException"

    .line 55771173
    .line 55771174
    :goto_1
    const-string v2, "Key"

    .line 55771175
    .line 55771176
    const-string v3, "Exception"

    .line 55771177
    .line 55771178
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object v0

    .line 55771182
    goto :goto_2

    .line 55771183
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 55771184
    .line 55771185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55771186
    .line 55771187
    .line 55771188
    :goto_2
    if-eqz p3, :cond_3

    .line 55771189
    .line 55771190
    invoke-interface {p3}, Lcom/facebook/cache/common/a;->getException()Ljava/io/IOException;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object p3

    .line 55771194
    goto :goto_3

    .line 55771195
    :cond_3
    const/4 p3, 0x0

    .line 55771196
    :goto_3
    const/4 v1, 0x6

    .line 55771197
    if-ne p1, v1, :cond_4

    .line 55771198
    .line 55771199
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 55771200
    .line 55771201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object v2

    .line 55771205
    invoke-static {v1, v2, p3}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771206
    .line 55771207
    .line 55771208
    goto :goto_4

    .line 55771209
    :cond_4
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 55771210
    .line 55771211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object v2

    .line 55771215
    sget-object v3, Lxe/a;->a:Lxe/c;

    .line 55771216
    .line 55771217
    const/4 v4, 0x4

    .line 55771218
    invoke-interface {v3, v4}, Lxe/c;->b(I)Z

    .line 55771219
    .line 55771220
    .line 55771221
    move-result v3

    .line 55771222
    if-eqz v3, :cond_5

    .line 55771223
    .line 55771224
    sget-object v3, Lxe/a;->a:Lxe/c;

    .line 55771225
    .line 55771226
    invoke-static {v1}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 55771227
    .line 55771228
    .line 55771229
    move-result-object v1

    .line 55771230
    invoke-interface {v3, v1, v2}, Lxe/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771231
    .line 55771232
    .line 55771233
    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/d;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 55771234
    .line 55771235
    iget-object v1, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/e;

    .line 55771236
    .line 55771237
    if-eqz v1, :cond_6

    .line 55771238
    .line 55771239
    invoke-interface {v1, p1, p2, v0, p3}, Lcom/facebook/react/modules/diskcache/e;->a(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 55771240
    .line 55771241
    .line 55771242
    :cond_6
    return-void
.end method

.method public e(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x6

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public f(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public h(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_READ_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x6

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public i(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_ATTEMPT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public k(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_SUCCESS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public o(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public t(Lcom/facebook/cache/common/a;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_EVICTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/react/modules/diskcache/d;->b(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Lcom/facebook/cache/common/a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
