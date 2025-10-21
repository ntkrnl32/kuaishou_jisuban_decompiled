.class public Landroidx/work/impl/background/systemalarm/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroidx/work/impl/background/systemalarm/d;

.field public final d:Lb4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ConstraintsCmdHandler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/b;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/b;->a:Landroid/content/Context;

    .line 52953092
    .line 52953093
    iput p2, p0, Landroidx/work/impl/background/systemalarm/b;->b:I

    .line 52953094
    .line 52953095
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/b;->c:Landroidx/work/impl/background/systemalarm/d;

    .line 52953096
    .line 52953097
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/d;->f()Li4/a;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p2

    .line 52953101
    new-instance p3, Lb4/d;

    .line 52953102
    .line 52953103
    const/4 v0, 0x0

    .line 52953104
    invoke-direct {p3, p1, p2, v0}, Lb4/d;-><init>(Landroid/content/Context;Li4/a;Lb4/c;)V

    .line 52953105
    .line 52953106
    .line 52953107
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/b;->d:Lb4/d;

    .line 52953108
    .line 52953109
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->c:Landroidx/work/impl/background/systemalarm/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lf4/s;->B()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->a:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-static {v1, v0}, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->d:Lb4/d;

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v1, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v2

    .line 262185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    if-eqz v4, :cond_2

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    check-cast v4, Lf4/r;

    .line 262200
    .line 262201
    iget-object v5, v4, Lf4/r;->a:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-virtual {v4}, Lf4/r;->a()J

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v6

    .line 262207
    cmp-long v8, v2, v6

    .line 262208
    .line 262209
    if-ltz v8, :cond_0

    .line 262210
    .line 262211
    invoke-virtual {v4}, Lf4/r;->b()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v6

    .line 262215
    if-eqz v6, :cond_1

    .line 262216
    .line 262217
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/b;->d:Lb4/d;

    .line 262218
    .line 262219
    invoke-virtual {v6, v5}, Lb4/d;->c(Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v5

    .line 262223
    if-eqz v5, :cond_0

    .line 262224
    .line 262225
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    if-eqz v1, :cond_3

    .line 262238
    .line 262239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    check-cast v1, Lf4/r;

    .line 262244
    .line 262245
    iget-object v1, v1, Lf4/r;->a:Ljava/lang/String;

    .line 262246
    .line 262247
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/b;->a:Landroid/content/Context;

    .line 262248
    .line 262249
    invoke-static {v2, v1}, Landroidx/work/impl/background/systemalarm/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v3

    .line 262257
    sget-object v4, Landroidx/work/impl/background/systemalarm/b;->e:Ljava/lang/String;

    .line 262258
    .line 262259
    const/4 v5, 0x1

    .line 262260
    new-array v5, v5, [Ljava/lang/Object;

    .line 262261
    .line 262262
    const/4 v6, 0x0

    .line 262263
    aput-object v1, v5, v6

    .line 262264
    .line 262265
    const-string v1, "Creating a delay_met command for workSpec with id (%s)"

    .line 262266
    .line 262267
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v1

    .line 262271
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 262272
    .line 262273
    invoke-virtual {v3, v4, v1, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262274
    .line 262275
    .line 262276
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/b;->c:Landroidx/work/impl/background/systemalarm/d;

    .line 262277
    .line 262278
    new-instance v3, Landroidx/work/impl/background/systemalarm/d$b;

    .line 262279
    .line 262280
    iget v4, p0, Landroidx/work/impl/background/systemalarm/b;->b:I

    .line 262281
    .line 262282
    invoke-direct {v3, v1, v2, v4}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v1, v3}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 262286
    .line 262287
    .line 262288
    goto :goto_1

    .line 262289
    :cond_3
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/b;->d:Lb4/d;

    .line 262290
    .line 262291
    invoke-virtual {v0}, Lb4/d;->e()V

    .line 262292
    .line 262293
    .line 262294
    return-void
.end method
