.class public Landroidx/room/RoomDatabase$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/room/RoomDatabase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/room/RoomDatabase$d;

.field public f:Landroidx/room/RoomDatabase$e;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/concurrent/Executor;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Ll3/c$c;

.field public l:Z

.field public m:Landroidx/room/RoomDatabase$JournalMode;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public r:Ljava/util/concurrent/TimeUnit;

.field public final s:Landroidx/room/RoomDatabase$c;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Ljava/io/File;

.field public x:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-wide/16 v0, -0x1

    .line 52953092
    .line 52953093
    iput-wide v0, p0, Landroidx/room/RoomDatabase$a;->q:J

    .line 52953094
    .line 52953095
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->c:Landroid/content/Context;

    .line 52953096
    .line 52953097
    iput-object p2, p0, Landroidx/room/RoomDatabase$a;->a:Ljava/lang/Class;

    .line 52953098
    .line 52953099
    iput-object p3, p0, Landroidx/room/RoomDatabase$a;->b:Ljava/lang/String;

    .line 52953100
    .line 52953101
    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 52953102
    .line 52953103
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->m:Landroidx/room/RoomDatabase$JournalMode;

    .line 52953104
    .line 52953105
    const/4 p1, 0x1

    .line 52953106
    iput-boolean p1, p0, Landroidx/room/RoomDatabase$a;->o:Z

    .line 52953107
    .line 52953108
    new-instance p1, Landroidx/room/RoomDatabase$c;

    .line 52953109
    .line 52953110
    invoke-direct {p1}, Landroidx/room/RoomDatabase$c;-><init>()V

    .line 52953111
    .line 52953112
    .line 52953113
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->s:Landroidx/room/RoomDatabase$c;

    .line 52953114
    .line 52953115
    return-void
.end method


# virtual methods
.method public a(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;
    .locals 1
    .param p1    # Landroidx/room/RoomDatabase$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/RoomDatabase$b;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public varargs b([Lh3/c;)Landroidx/room/RoomDatabase$a;
    .locals 5
    .param p1    # [Lh3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/room/migration/Migration;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/RoomDatabase$a;->u:Ljava/util/Set;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/util/HashSet;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->u:Ljava/util/Set;

    .line 19070986
    .line 19070987
    :cond_0
    array-length v0, p1

    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070990
    .line 19070991
    aget-object v2, p1, v1

    .line 19070992
    .line 19070993
    iget-object v3, p0, Landroidx/room/RoomDatabase$a;->u:Ljava/util/Set;

    .line 19070994
    .line 19070995
    iget v4, v2, Lh3/c;->a:I

    .line 19070996
    .line 19070997
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v4

    .line 19071001
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v3, p0, Landroidx/room/RoomDatabase$a;->u:Ljava/util/Set;

    .line 19071005
    .line 19071006
    iget v2, v2, Lh3/c;->b:I

    .line 19071007
    .line 19071008
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v2

    .line 19071012
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    add-int/lit8 v1, v1, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    iget-object v0, p0, Landroidx/room/RoomDatabase$a;->s:Landroidx/room/RoomDatabase$c;

    .line 19071019
    .line 19071020
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase$c;->b([Lh3/c;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-object p0
.end method

.method public c()Landroidx/room/RoomDatabase$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Landroidx/room/RoomDatabase;
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->c:Landroid/content/Context;

    .line 262147
    .line 262148
    if-eqz v1, :cond_11

    .line 262149
    .line 262150
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->a:Ljava/lang/Class;

    .line 262151
    .line 262152
    if-eqz v1, :cond_10

    .line 262153
    .line 262154
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->i:Ljava/util/concurrent/Executor;

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262159
    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    invoke-static {}, Lh1/a;->e()Ljava/util/concurrent/Executor;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iput-object v1, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262167
    .line 262168
    iput-object v1, v0, Landroidx/room/RoomDatabase$a;->i:Ljava/util/concurrent/Executor;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262174
    .line 262175
    if-nez v2, :cond_1

    .line 262176
    .line 262177
    iput-object v1, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    if-nez v1, :cond_2

    .line 262181
    .line 262182
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    iput-object v1, v0, Landroidx/room/RoomDatabase$a;->i:Ljava/util/concurrent/Executor;

    .line 262187
    .line 262188
    :cond_2
    :goto_0
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->u:Ljava/util/Set;

    .line 262189
    .line 262190
    if-eqz v1, :cond_4

    .line 262191
    .line 262192
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->t:Ljava/util/Set;

    .line 262193
    .line 262194
    if-eqz v2, :cond_4

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    if-eqz v2, :cond_4

    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    check-cast v2, Ljava/lang/Integer;

    .line 262211
    .line 262212
    iget-object v3, v0, Landroidx/room/RoomDatabase$a;->t:Ljava/util/Set;

    .line 262213
    .line 262214
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v3

    .line 262218
    if-nez v3, :cond_3

    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262222
    .line 262223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    const-string v4, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 262229
    .line 262230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    throw v1

    .line 262244
    :cond_4
    iget-object v1, v0, Landroidx/room/RoomDatabase$a;->k:Ll3/c$c;

    .line 262245
    .line 262246
    if-nez v1, :cond_5

    .line 262247
    .line 262248
    new-instance v1, Lm3/c;

    .line 262249
    .line 262250
    invoke-direct {v1}, Lm3/c;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    :cond_5
    iget-wide v2, v0, Landroidx/room/RoomDatabase$a;->q:J

    .line 262254
    .line 262255
    const-wide/16 v4, 0x0

    .line 262256
    .line 262257
    cmp-long v6, v2, v4

    .line 262258
    .line 262259
    if-lez v6, :cond_7

    .line 262260
    .line 262261
    iget-object v4, v0, Landroidx/room/RoomDatabase$a;->b:Ljava/lang/String;

    .line 262262
    .line 262263
    if-eqz v4, :cond_6

    .line 262264
    .line 262265
    new-instance v4, Landroidx/room/a;

    .line 262266
    .line 262267
    iget-object v5, v0, Landroidx/room/RoomDatabase$a;->r:Ljava/util/concurrent/TimeUnit;

    .line 262268
    .line 262269
    iget-object v6, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262270
    .line 262271
    invoke-direct {v4, v2, v3, v5, v6}, Landroidx/room/a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V

    .line 262272
    .line 262273
    .line 262274
    new-instance v2, Lg3/n;

    .line 262275
    .line 262276
    invoke-direct {v2, v1, v4}, Lg3/n;-><init>(Ll3/c$c;Landroidx/room/a;)V

    .line 262277
    .line 262278
    .line 262279
    move-object v1, v2

    .line 262280
    goto :goto_2

    .line 262281
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262282
    .line 262283
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 262284
    .line 262285
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262286
    .line 262287
    .line 262288
    throw v1

    .line 262289
    :cond_7
    :goto_2
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->v:Ljava/lang/String;

    .line 262290
    .line 262291
    if-nez v2, :cond_8

    .line 262292
    .line 262293
    iget-object v3, v0, Landroidx/room/RoomDatabase$a;->w:Ljava/io/File;

    .line 262294
    .line 262295
    if-nez v3, :cond_8

    .line 262296
    .line 262297
    iget-object v3, v0, Landroidx/room/RoomDatabase$a;->x:Ljava/util/concurrent/Callable;

    .line 262298
    .line 262299
    if-eqz v3, :cond_c

    .line 262300
    .line 262301
    :cond_8
    iget-object v3, v0, Landroidx/room/RoomDatabase$a;->b:Ljava/lang/String;

    .line 262302
    .line 262303
    if-eqz v3, :cond_f

    .line 262304
    .line 262305
    const/4 v3, 0x0

    .line 262306
    const/4 v4, 0x1

    .line 262307
    if-nez v2, :cond_9

    .line 262308
    .line 262309
    const/4 v5, 0x0

    .line 262310
    goto :goto_3

    .line 262311
    :cond_9
    const/4 v5, 0x1

    .line 262312
    :goto_3
    iget-object v6, v0, Landroidx/room/RoomDatabase$a;->w:Ljava/io/File;

    .line 262313
    .line 262314
    if-nez v6, :cond_a

    .line 262315
    .line 262316
    const/4 v7, 0x0

    .line 262317
    goto :goto_4

    .line 262318
    :cond_a
    const/4 v7, 0x1

    .line 262319
    :goto_4
    add-int/2addr v5, v7

    .line 262320
    iget-object v7, v0, Landroidx/room/RoomDatabase$a;->x:Ljava/util/concurrent/Callable;

    .line 262321
    .line 262322
    if-nez v7, :cond_b

    .line 262323
    .line 262324
    goto :goto_5

    .line 262325
    :cond_b
    const/4 v3, 0x1

    .line 262326
    :goto_5
    add-int/2addr v5, v3

    .line 262327
    if-ne v5, v4, :cond_e

    .line 262328
    .line 262329
    new-instance v3, Lg3/p0;

    .line 262330
    .line 262331
    invoke-direct {v3, v2, v6, v7, v1}, Lg3/p0;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ll3/c$c;)V

    .line 262332
    .line 262333
    .line 262334
    move-object v1, v3

    .line 262335
    :cond_c
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->f:Landroidx/room/RoomDatabase$e;

    .line 262336
    .line 262337
    if-eqz v2, :cond_d

    .line 262338
    .line 262339
    new-instance v3, Landroidx/room/x;

    .line 262340
    .line 262341
    iget-object v4, v0, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 262342
    .line 262343
    invoke-direct {v3, v1, v2, v4}, Landroidx/room/x;-><init>(Ll3/c$c;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    .line 262344
    .line 262345
    .line 262346
    move-object v8, v3

    .line 262347
    goto :goto_6

    .line 262348
    :cond_d
    move-object v8, v1

    .line 262349
    :goto_6
    new-instance v1, Landroidx/room/t;

    .line 262350
    .line 262351
    move-object v5, v1

    .line 262352
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->c:Landroid/content/Context;

    .line 262353
    .line 262354
    move-object v6, v2

    .line 262355
    iget-object v7, v0, Landroidx/room/RoomDatabase$a;->b:Ljava/lang/String;

    .line 262356
    .line 262357
    iget-object v9, v0, Landroidx/room/RoomDatabase$a;->s:Landroidx/room/RoomDatabase$c;

    .line 262358
    .line 262359
    iget-object v10, v0, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 262360
    .line 262361
    iget-boolean v11, v0, Landroidx/room/RoomDatabase$a;->l:Z

    .line 262362
    .line 262363
    iget-object v3, v0, Landroidx/room/RoomDatabase$a;->m:Landroidx/room/RoomDatabase$JournalMode;

    .line 262364
    .line 262365
    invoke-virtual {v3, v2}, Landroidx/room/RoomDatabase$JournalMode;->resolve(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v12

    .line 262369
    iget-object v13, v0, Landroidx/room/RoomDatabase$a;->i:Ljava/util/concurrent/Executor;

    .line 262370
    .line 262371
    iget-object v14, v0, Landroidx/room/RoomDatabase$a;->j:Ljava/util/concurrent/Executor;

    .line 262372
    .line 262373
    iget-boolean v15, v0, Landroidx/room/RoomDatabase$a;->n:Z

    .line 262374
    .line 262375
    iget-boolean v2, v0, Landroidx/room/RoomDatabase$a;->o:Z

    .line 262376
    .line 262377
    move/from16 v16, v2

    .line 262378
    .line 262379
    iget-boolean v2, v0, Landroidx/room/RoomDatabase$a;->p:Z

    .line 262380
    .line 262381
    move/from16 v17, v2

    .line 262382
    .line 262383
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->t:Ljava/util/Set;

    .line 262384
    .line 262385
    move-object/from16 v18, v2

    .line 262386
    .line 262387
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->v:Ljava/lang/String;

    .line 262388
    .line 262389
    move-object/from16 v19, v2

    .line 262390
    .line 262391
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->w:Ljava/io/File;

    .line 262392
    .line 262393
    move-object/from16 v20, v2

    .line 262394
    .line 262395
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->x:Ljava/util/concurrent/Callable;

    .line 262396
    .line 262397
    move-object/from16 v21, v2

    .line 262398
    .line 262399
    const/16 v22, 0x0

    .line 262400
    .line 262401
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->h:Ljava/util/List;

    .line 262402
    .line 262403
    move-object/from16 v23, v2

    .line 262404
    .line 262405
    invoke-direct/range {v5 .. v23}, Landroidx/room/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Landroidx/room/RoomDatabase$c;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Landroidx/room/RoomDatabase$d;Ljava/util/List;)V

    .line 262406
    .line 262407
    .line 262408
    iget-object v2, v0, Landroidx/room/RoomDatabase$a;->a:Ljava/lang/Class;

    .line 262409
    .line 262410
    const-string v3, "_Impl"

    .line 262411
    .line 262412
    invoke-static {v2, v3}, Landroidx/room/z;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v2

    .line 262416
    check-cast v2, Landroidx/room/RoomDatabase;

    .line 262417
    .line 262418
    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase;->s(Landroidx/room/t;)V

    .line 262419
    .line 262420
    .line 262421
    return-object v2

    .line 262422
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262423
    .line 262424
    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    .line 262425
    .line 262426
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262427
    .line 262428
    .line 262429
    throw v1

    .line 262430
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262431
    .line 262432
    const-string v2, "Cannot create from asset or file for an in-memory database."

    .line 262433
    .line 262434
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262435
    .line 262436
    .line 262437
    throw v1

    .line 262438
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262439
    .line 262440
    const-string v2, "Must provide an abstract class that extends RoomDatabase"

    .line 262441
    .line 262442
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262443
    .line 262444
    .line 262445
    throw v1

    .line 262446
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262447
    .line 262448
    const-string v2, "Cannot provide null context for the database."

    .line 262449
    .line 262450
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262451
    .line 262452
    .line 262453
    throw v1
.end method

.method public e()Landroidx/room/RoomDatabase$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->o:Z

    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->p:Z

    .line 65541
    .line 65542
    return-object p0
.end method

.method public f()Landroidx/room/RoomDatabase$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->o:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->p:Z

    .line 65540
    .line 65541
    return-object p0
.end method

.method public g(Ll3/c$c;)Landroidx/room/RoomDatabase$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/c$c;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->k:Ll3/c$c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$a;
    .locals 0
    .param p1    # Landroidx/room/RoomDatabase$JournalMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/RoomDatabase$JournalMode;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->m:Landroidx/room/RoomDatabase$JournalMode;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;
    .locals 0
    .param p1    # Landroidx/room/RoomDatabase$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/RoomDatabase$e;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->f:Landroidx/room/RoomDatabase$e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 34340867
    .line 34340868
    return-object p0
.end method

.method public j(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->i:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    return-object p0
.end method
