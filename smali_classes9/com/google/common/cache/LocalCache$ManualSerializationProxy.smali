.class public Lcom/google/common/cache/LocalCache$ManualSerializationProxy;
.super Lcom/google/common/cache/b;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManualSerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/b<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final concurrencyLevel:I

.field public transient delegate:Lcom/google/common/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final expireAfterAccessNanos:J

.field public final expireAfterWriteNanos:J

.field public final keyEquivalence:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final keyStrength:Lcom/google/common/cache/LocalCache$Strength;

.field public final loader:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public final maxWeight:J

.field public final removalListener:Lms/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/e<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public final ticker:Lls/y;

.field public final valueEquivalence:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final valueStrength:Lcom/google/common/cache/LocalCache$Strength;

.field public final weigher:Lms/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/f<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$Strength;Lcom/google/common/cache/LocalCache$Strength;Lcom/google/common/base/Equivalence;Lcom/google/common/base/Equivalence;JJJLms/f;ILms/e;Lls/y;Lcom/google/common/cache/CacheLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache$Strength;",
            "Lcom/google/common/cache/LocalCache$Strength;",
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;JJJ",
            "Lms/f<",
            "TK;TV;>;I",
            "Lms/e<",
            "-TK;-TV;>;",
            "Lls/y;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 203096064
    invoke-direct {p0}, Lcom/google/common/cache/b;-><init>()V

    .line 203096065
    .line 203096066
    .line 203096067
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->keyStrength:Lcom/google/common/cache/LocalCache$Strength;

    .line 203096068
    .line 203096069
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->valueStrength:Lcom/google/common/cache/LocalCache$Strength;

    .line 203096070
    .line 203096071
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 203096072
    .line 203096073
    iput-object p4, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->valueEquivalence:Lcom/google/common/base/Equivalence;

    .line 203096074
    .line 203096075
    iput-wide p5, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->expireAfterWriteNanos:J

    .line 203096076
    .line 203096077
    iput-wide p7, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->expireAfterAccessNanos:J

    .line 203096078
    .line 203096079
    iput-wide p9, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->maxWeight:J

    .line 203096080
    .line 203096081
    iput-object p11, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->weigher:Lms/f;

    .line 203096082
    .line 203096083
    iput p12, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->concurrencyLevel:I

    .line 203096084
    .line 203096085
    iput-object p13, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->removalListener:Lms/e;

    .line 203096086
    .line 203096087
    invoke-static {}, Lls/y;->b()Lls/y;

    .line 203096088
    .line 203096089
    .line 203096090
    move-result-object p1

    .line 203096091
    if-eq p14, p1, :cond_0

    .line 203096092
    .line 203096093
    sget-object p1, Lcom/google/common/cache/CacheBuilder;->t:Lls/y;

    .line 203096094
    .line 203096095
    if-ne p14, p1, :cond_1

    .line 203096096
    .line 203096097
    :cond_0
    const/4 p14, 0x0

    .line 203096098
    :cond_1
    iput-object p14, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->ticker:Lls/y;

    .line 203096099
    .line 203096100
    iput-object p15, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->loader:Lcom/google/common/cache/CacheLoader;

    .line 203096101
    .line 203096102
    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/LocalCache;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lcom/google/common/cache/LocalCache;->i:Lcom/google/common/cache/LocalCache$Strength;

    .line 16973829
    .line 16973830
    iget-object v3, v0, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 16973831
    .line 16973832
    iget-object v4, v0, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 16973833
    .line 16973834
    iget-wide v5, v0, Lcom/google/common/cache/LocalCache;->m:J

    .line 16973835
    .line 16973836
    iget-wide v7, v0, Lcom/google/common/cache/LocalCache;->l:J

    .line 16973837
    .line 16973838
    iget-wide v9, v0, Lcom/google/common/cache/LocalCache;->j:J

    .line 16973839
    .line 16973840
    iget-object v11, v0, Lcom/google/common/cache/LocalCache;->k:Lms/f;

    .line 16973841
    .line 16973842
    iget v12, v0, Lcom/google/common/cache/LocalCache;->e:I

    .line 16973843
    .line 16973844
    iget-object v13, v0, Lcom/google/common/cache/LocalCache;->p:Lms/e;

    .line 16973845
    .line 16973846
    iget-object v14, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 16973847
    .line 16973848
    iget-object v15, v0, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/CacheLoader;

    .line 16973849
    .line 16973850
    move-object/from16 v0, p0

    .line 16973851
    .line 16973852
    invoke-direct/range {v0 .. v15}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;-><init>(Lcom/google/common/cache/LocalCache$Strength;Lcom/google/common/cache/LocalCache$Strength;Lcom/google/common/base/Equivalence;Lcom/google/common/base/Equivalence;JJJLms/f;ILms/e;Lls/y;Lcom/google/common/cache/CacheLoader;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method


# virtual methods
.method public delegate()Lcom/google/common/cache/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->delegate:Lcom/google/common/cache/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->delegate()Lcom/google/common/cache/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->recreateCacheBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->a()Lcom/google/common/cache/a;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->delegate:Lcom/google/common/cache/a;

    .line 16973836
    .line 16973837
    return-void
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->delegate:Lcom/google/common/cache/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public recreateCacheBuilder()Lcom/google/common/cache/CacheBuilder;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1114112
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->h()Lcom/google/common/cache/CacheBuilder;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->keyStrength:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114117
    .line 1114118
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114119
    .line 1114120
    const/4 v3, 0x1

    .line 1114121
    const/4 v4, 0x0

    .line 1114122
    if-nez v2, :cond_0

    .line 1114123
    .line 1114124
    const/4 v5, 0x1

    .line 1114125
    goto :goto_0

    .line 1114126
    :cond_0
    const/4 v5, 0x0

    .line 1114127
    :goto_0
    const-string v6, "Key strength was already set to %s"

    .line 1114128
    .line 1114129
    invoke-static {v5, v6, v2}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114133
    .line 1114134
    .line 1114135
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114136
    .line 1114137
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->valueStrength:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114138
    .line 1114139
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114140
    .line 1114141
    if-nez v2, :cond_1

    .line 1114142
    .line 1114143
    const/4 v5, 0x1

    .line 1114144
    goto :goto_1

    .line 1114145
    :cond_1
    const/4 v5, 0x0

    .line 1114146
    :goto_1
    const-string v6, "Value strength was already set to %s"

    .line 1114147
    .line 1114148
    invoke-static {v5, v6, v2}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 1114155
    .line 1114156
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 1114157
    .line 1114158
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    .line 1114159
    .line 1114160
    if-nez v2, :cond_2

    .line 1114161
    .line 1114162
    const/4 v5, 0x1

    .line 1114163
    goto :goto_2

    .line 1114164
    :cond_2
    const/4 v5, 0x0

    .line 1114165
    :goto_2
    const-string v6, "key equivalence was already set to %s"

    .line 1114166
    .line 1114167
    invoke-static {v5, v6, v2}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    .line 1114174
    .line 1114175
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->valueEquivalence:Lcom/google/common/base/Equivalence;

    .line 1114176
    .line 1114177
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    .line 1114178
    .line 1114179
    if-nez v2, :cond_3

    .line 1114180
    .line 1114181
    const/4 v5, 0x1

    .line 1114182
    goto :goto_3

    .line 1114183
    :cond_3
    const/4 v5, 0x0

    .line 1114184
    :goto_3
    const-string v6, "value equivalence was already set to %s"

    .line 1114185
    .line 1114186
    invoke-static {v5, v6, v2}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114190
    .line 1114191
    .line 1114192
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    .line 1114193
    .line 1114194
    iget v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->concurrencyLevel:I

    .line 1114195
    .line 1114196
    iget v2, v0, Lcom/google/common/cache/CacheBuilder;->c:I

    .line 1114197
    .line 1114198
    const/4 v5, -0x1

    .line 1114199
    if-ne v2, v5, :cond_4

    .line 1114200
    .line 1114201
    const/4 v5, 0x1

    .line 1114202
    goto :goto_4

    .line 1114203
    :cond_4
    const/4 v5, 0x0

    .line 1114204
    :goto_4
    const-string v6, "concurrency level was already set to %s"

    .line 1114205
    .line 1114206
    invoke-static {v5, v6, v2}, Lls/n;->q(ZLjava/lang/String;I)V

    .line 1114207
    .line 1114208
    .line 1114209
    if-lez v1, :cond_5

    .line 1114210
    .line 1114211
    const/4 v2, 0x1

    .line 1114212
    goto :goto_5

    .line 1114213
    :cond_5
    const/4 v2, 0x0

    .line 1114214
    :goto_5
    invoke-static {v2}, Lls/n;->b(Z)V

    .line 1114215
    .line 1114216
    .line 1114217
    iput v1, v0, Lcom/google/common/cache/CacheBuilder;->c:I

    .line 1114218
    .line 1114219
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->removalListener:Lms/e;

    .line 1114220
    .line 1114221
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->n:Lms/e;

    .line 1114222
    .line 1114223
    if-nez v2, :cond_6

    .line 1114224
    .line 1114225
    const/4 v2, 0x1

    .line 1114226
    goto :goto_6

    .line 1114227
    :cond_6
    const/4 v2, 0x0

    .line 1114228
    :goto_6
    invoke-static {v2}, Lls/n;->o(Z)V

    .line 1114229
    .line 1114230
    .line 1114231
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114232
    .line 1114233
    .line 1114234
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->n:Lms/e;

    .line 1114235
    .line 1114236
    iput-boolean v4, v0, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 1114237
    .line 1114238
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->expireAfterWriteNanos:J

    .line 1114239
    .line 1114240
    const-wide/16 v5, 0x0

    .line 1114241
    .line 1114242
    cmp-long v7, v1, v5

    .line 1114243
    .line 1114244
    if-lez v7, :cond_7

    .line 1114245
    .line 1114246
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114247
    .line 1114248
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/common/cache/CacheBuilder;->c(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    .line 1114249
    .line 1114250
    .line 1114251
    :cond_7
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->expireAfterAccessNanos:J

    .line 1114252
    .line 1114253
    cmp-long v7, v1, v5

    .line 1114254
    .line 1114255
    if-lez v7, :cond_8

    .line 1114256
    .line 1114257
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114258
    .line 1114259
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/common/cache/CacheBuilder;->b(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    .line 1114260
    .line 1114261
    .line 1114262
    :cond_8
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->weigher:Lms/f;

    .line 1114263
    .line 1114264
    sget-object v2, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 1114265
    .line 1114266
    const-wide/16 v7, -0x1

    .line 1114267
    .line 1114268
    if-eq v1, v2, :cond_f

    .line 1114269
    .line 1114270
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 1114271
    .line 1114272
    if-nez v2, :cond_9

    .line 1114273
    .line 1114274
    const/4 v2, 0x1

    .line 1114275
    goto :goto_7

    .line 1114276
    :cond_9
    const/4 v2, 0x0

    .line 1114277
    :goto_7
    invoke-static {v2}, Lls/n;->o(Z)V

    .line 1114278
    .line 1114279
    .line 1114280
    iget-boolean v2, v0, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 1114281
    .line 1114282
    if-eqz v2, :cond_b

    .line 1114283
    .line 1114284
    iget-wide v9, v0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 1114285
    .line 1114286
    cmp-long v2, v9, v7

    .line 1114287
    .line 1114288
    if-nez v2, :cond_a

    .line 1114289
    .line 1114290
    const/4 v2, 0x1

    .line 1114291
    goto :goto_8

    .line 1114292
    :cond_a
    const/4 v2, 0x0

    .line 1114293
    :goto_8
    const-string v11, "weigher can not be combined with maximum size"

    .line 1114294
    .line 1114295
    invoke-static {v2, v11, v9, v10}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 1114296
    .line 1114297
    .line 1114298
    :cond_b
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114299
    .line 1114300
    .line 1114301
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 1114302
    .line 1114303
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->maxWeight:J

    .line 1114304
    .line 1114305
    cmp-long v9, v1, v7

    .line 1114306
    .line 1114307
    if-eqz v9, :cond_10

    .line 1114308
    .line 1114309
    iget-wide v9, v0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 1114310
    .line 1114311
    cmp-long v11, v9, v7

    .line 1114312
    .line 1114313
    if-nez v11, :cond_c

    .line 1114314
    .line 1114315
    const/4 v11, 0x1

    .line 1114316
    goto :goto_9

    .line 1114317
    :cond_c
    const/4 v11, 0x0

    .line 1114318
    :goto_9
    const-string v12, "maximum weight was already set to %s"

    .line 1114319
    .line 1114320
    invoke-static {v11, v12, v9, v10}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 1114321
    .line 1114322
    .line 1114323
    iget-wide v9, v0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 1114324
    .line 1114325
    cmp-long v11, v9, v7

    .line 1114326
    .line 1114327
    if-nez v11, :cond_d

    .line 1114328
    .line 1114329
    const/4 v7, 0x1

    .line 1114330
    goto :goto_a

    .line 1114331
    :cond_d
    const/4 v7, 0x0

    .line 1114332
    :goto_a
    const-string v8, "maximum size was already set to %s"

    .line 1114333
    .line 1114334
    invoke-static {v7, v8, v9, v10}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 1114335
    .line 1114336
    .line 1114337
    iput-wide v1, v0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 1114338
    .line 1114339
    cmp-long v7, v1, v5

    .line 1114340
    .line 1114341
    if-ltz v7, :cond_e

    .line 1114342
    .line 1114343
    const/4 v1, 0x1

    .line 1114344
    goto :goto_b

    .line 1114345
    :cond_e
    const/4 v1, 0x0

    .line 1114346
    :goto_b
    const-string v2, "maximum weight must not be negative"

    .line 1114347
    .line 1114348
    invoke-static {v1, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 1114349
    .line 1114350
    .line 1114351
    goto :goto_c

    .line 1114352
    :cond_f
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->maxWeight:J

    .line 1114353
    .line 1114354
    cmp-long v5, v1, v7

    .line 1114355
    .line 1114356
    if-eqz v5, :cond_10

    .line 1114357
    .line 1114358
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/CacheBuilder;->g(J)Lcom/google/common/cache/CacheBuilder;

    .line 1114359
    .line 1114360
    .line 1114361
    :cond_10
    :goto_c
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->ticker:Lls/y;

    .line 1114362
    .line 1114363
    if-eqz v1, :cond_12

    .line 1114364
    .line 1114365
    iget-object v2, v0, Lcom/google/common/cache/CacheBuilder;->o:Lls/y;

    .line 1114366
    .line 1114367
    if-nez v2, :cond_11

    .line 1114368
    .line 1114369
    goto :goto_d

    .line 1114370
    :cond_11
    const/4 v3, 0x0

    .line 1114371
    :goto_d
    invoke-static {v3}, Lls/n;->o(Z)V

    .line 1114372
    .line 1114373
    .line 1114374
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114375
    .line 1114376
    .line 1114377
    iput-object v1, v0, Lcom/google/common/cache/CacheBuilder;->o:Lls/y;

    .line 1114378
    .line 1114379
    :cond_12
    return-object v0
.end method
