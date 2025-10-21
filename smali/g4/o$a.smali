.class public Lg4/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/o;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/a;)Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Landroidx/work/a;

.field public final synthetic d:Lh4/a;

.field public final synthetic e:Lg4/o;


# direct methods
.method public constructor <init>(Lg4/o;Ljava/util/UUID;Landroidx/work/a;Lh4/a;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lg4/o$a;->e:Lg4/o;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lg4/o$a;->b:Ljava/util/UUID;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lg4/o$a;->c:Landroidx/work/a;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lg4/o$a;->d:Lh4/a;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lg4/o$a;->b:Ljava/util/UUID;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    sget-object v2, Lg4/o;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v3, 0x2

    .line 262157
    new-array v3, v3, [Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v4, p0, Lg4/o$a;->b:Ljava/util/UUID;

    .line 262160
    .line 262161
    const/4 v5, 0x0

    .line 262162
    aput-object v4, v3, v5

    .line 262163
    .line 262164
    iget-object v4, p0, Lg4/o$a;->c:Landroidx/work/a;

    .line 262165
    .line 262166
    const/4 v6, 0x1

    .line 262167
    aput-object v4, v3, v6

    .line 262168
    .line 262169
    const-string v4, "Updating progress for %s (%s)"

    .line 262170
    .line 262171
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 262176
    .line 262177
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lg4/o$a;->e:Lg4/o;

    .line 262181
    .line 262182
    iget-object v1, v1, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 262185
    .line 262186
    .line 262187
    :try_start_0
    iget-object v1, p0, Lg4/o$a;->e:Lg4/o;

    .line 262188
    .line 262189
    iget-object v1, v1, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-interface {v1, v0}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    if-eqz v1, :cond_1

    .line 262200
    .line 262201
    iget-object v1, v1, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262202
    .line 262203
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262204
    .line 262205
    if-ne v1, v3, :cond_0

    .line 262206
    .line 262207
    new-instance v1, Lf4/o;

    .line 262208
    .line 262209
    iget-object v2, p0, Lg4/o$a;->c:Landroidx/work/a;

    .line 262210
    .line 262211
    invoke-direct {v1, v0, v2}, Lf4/o;-><init>(Ljava/lang/String;Landroidx/work/a;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lg4/o$a;->e:Lg4/o;

    .line 262215
    .line 262216
    iget-object v0, v0, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O()Lf4/p;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    invoke-interface {v0, v1}, Lf4/p;->e(Lf4/o;)V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    const-string v3, "Ignoring setProgressAsync(...). WorkSpec (%s) is not in a RUNNING state."

    .line 262231
    .line 262232
    new-array v4, v6, [Ljava/lang/Object;

    .line 262233
    .line 262234
    aput-object v0, v4, v5

    .line 262235
    .line 262236
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 262241
    .line 262242
    invoke-virtual {v1, v2, v0, v3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262243
    .line 262244
    .line 262245
    :goto_0
    iget-object v0, p0, Lg4/o$a;->d:Lh4/a;

    .line 262246
    .line 262247
    const/4 v1, 0x0

    .line 262248
    invoke-virtual {v0, v1}, Lh4/a;->K(Ljava/lang/Object;)Z

    .line 262249
    .line 262250
    .line 262251
    iget-object v0, p0, Lg4/o$a;->e:Lg4/o;

    .line 262252
    .line 262253
    iget-object v0, v0, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262254
    .line 262255
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V

    .line 262256
    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :cond_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 262260
    .line 262261
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262262
    .line 262263
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262267
    :catchall_0
    move-exception v0

    .line 262268
    :try_start_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    sget-object v2, Lg4/o;->c:Ljava/lang/String;

    .line 262273
    .line 262274
    const-string v3, "Error updating Worker progress"

    .line 262275
    .line 262276
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 262277
    .line 262278
    aput-object v0, v4, v5

    .line 262279
    .line 262280
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262281
    .line 262282
    .line 262283
    iget-object v1, p0, Lg4/o$a;->d:Lh4/a;

    .line 262284
    .line 262285
    invoke-virtual {v1, v0}, Lh4/a;->L(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262286
    .line 262287
    .line 262288
    :goto_1
    iget-object v0, p0, Lg4/o$a;->e:Lg4/o;

    .line 262289
    .line 262290
    iget-object v0, v0, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262291
    .line 262292
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262293
    .line 262294
    .line 262295
    return-void

    .line 262296
    :catchall_1
    move-exception v0

    .line 262297
    iget-object v1, p0, Lg4/o$a;->e:Lg4/o;

    .line 262298
    .line 262299
    iget-object v1, v1, Lg4/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 262300
    .line 262301
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262302
    .line 262303
    .line 262304
    throw v0
.end method
