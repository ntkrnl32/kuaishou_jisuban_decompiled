.class public Lg4/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Lw3/i;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "StopWorkRunnable"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/l;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lw3/i;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lg4/l;->b:Lw3/i;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lg4/l;->c:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-boolean p3, p0, Lg4/l;->d:Z

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lg4/l;->b:Lw3/i;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lg4/l;->b:Lw3/i;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lw3/i;->G()Lw3/d;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    iget-object v3, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v1, v3}, Lw3/d;->h(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    iget-boolean v3, p0, Lg4/l;->d:Z

    .line 262170
    .line 262171
    const/4 v4, 0x1

    .line 262172
    const/4 v5, 0x0

    .line 262173
    if-eqz v3, :cond_0

    .line 262174
    .line 262175
    iget-object v1, p0, Lg4/l;->b:Lw3/i;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lw3/i;->G()Lw3/d;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    iget-object v2, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Lw3/d;->n(Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    if-nez v1, :cond_1

    .line 262189
    .line 262190
    iget-object v1, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-interface {v2, v1}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262197
    .line 262198
    if-ne v1, v3, :cond_1

    .line 262199
    .line 262200
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262201
    .line 262202
    new-array v3, v4, [Ljava/lang/String;

    .line 262203
    .line 262204
    iget-object v6, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262205
    .line 262206
    aput-object v6, v3, v5

    .line 262207
    .line 262208
    invoke-interface {v2, v1, v3}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    iget-object v1, p0, Lg4/l;->b:Lw3/i;

    .line 262212
    .line 262213
    invoke-virtual {v1}, Lw3/i;->G()Lw3/d;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    iget-object v2, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Lw3/d;->o(Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    :goto_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    sget-object v3, Lg4/l;->e:Ljava/lang/String;

    .line 262228
    .line 262229
    const-string v6, "StopWorkRunnable for %s; Processor.stopWork = %s"

    .line 262230
    .line 262231
    const/4 v7, 0x2

    .line 262232
    new-array v7, v7, [Ljava/lang/Object;

    .line 262233
    .line 262234
    iget-object v8, p0, Lg4/l;->c:Ljava/lang/String;

    .line 262235
    .line 262236
    aput-object v8, v7, v5

    .line 262237
    .line 262238
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    aput-object v1, v7, v4

    .line 262243
    .line 262244
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 262249
    .line 262250
    invoke-virtual {v2, v3, v1, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262257
    .line 262258
    .line 262259
    return-void

    .line 262260
    :catchall_0
    move-exception v1

    .line 262261
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262262
    .line 262263
    .line 262264
    throw v1
.end method
