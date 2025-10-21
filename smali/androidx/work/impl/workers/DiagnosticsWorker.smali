.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DiagnosticsWrkr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->h:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static p(Lf4/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    const/4 v0, 0x6

    .line 67633153
    new-array v0, v0, [Ljava/lang/Object;

    .line 67633154
    .line 67633155
    iget-object v1, p0, Lf4/r;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    const/4 v2, 0x0

    .line 67633158
    aput-object v1, v0, v2

    .line 67633159
    .line 67633160
    iget-object v1, p0, Lf4/r;->c:Ljava/lang/String;

    .line 67633161
    .line 67633162
    const/4 v2, 0x1

    .line 67633163
    aput-object v1, v0, v2

    .line 67633164
    .line 67633165
    const/4 v1, 0x2

    .line 67633166
    aput-object p2, v0, v1

    .line 67633167
    .line 67633168
    iget-object p0, p0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 67633169
    .line 67633170
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p0

    .line 67633174
    const/4 p2, 0x3

    .line 67633175
    aput-object p0, v0, p2

    .line 67633176
    .line 67633177
    const/4 p0, 0x4

    .line 67633178
    aput-object p1, v0, p0

    .line 67633179
    .line 67633180
    const/4 p0, 0x5

    .line 67633181
    aput-object p3, v0, p0

    .line 67633182
    .line 67633183
    const-string p0, "\n%s\t %s\t %s\t %s\t %s\t %s\t"

    .line 67633184
    .line 67633185
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633186
    .line 67633187
    .line 67633188
    move-result-object p0

    .line 67633189
    return-object p0
.end method

.method public static q(Lf4/m;Lf4/v;Lf4/j;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0    # Lf4/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lf4/v;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf4/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/m;",
            "Lf4/v;",
            "Lf4/j;",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698694
    .line 67698695
    const/16 v2, 0x17

    .line 67698696
    .line 67698697
    if-lt v1, v2, :cond_0

    .line 67698698
    .line 67698699
    const-string v1, "Job Id"

    .line 67698700
    .line 67698701
    goto :goto_0

    .line 67698702
    :cond_0
    const-string v1, "Alarm Id"

    .line 67698703
    .line 67698704
    :goto_0
    const/4 v2, 0x1

    .line 67698705
    new-array v2, v2, [Ljava/lang/Object;

    .line 67698706
    .line 67698707
    const/4 v3, 0x0

    .line 67698708
    aput-object v1, v2, v3

    .line 67698709
    .line 67698710
    const-string v1, "\n Id \t Class Name\t %s\t State\t Unique Name\t Tags\t"

    .line 67698711
    .line 67698712
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object v1

    .line 67698716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698717
    .line 67698718
    .line 67698719
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p3

    .line 67698723
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v1

    .line 67698727
    if-eqz v1, :cond_2

    .line 67698728
    .line 67698729
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v1

    .line 67698733
    check-cast v1, Lf4/r;

    .line 67698734
    .line 67698735
    const/4 v2, 0x0

    .line 67698736
    iget-object v3, v1, Lf4/r;->a:Ljava/lang/String;

    .line 67698737
    .line 67698738
    invoke-interface {p2, v3}, Lf4/j;->a(Ljava/lang/String;)Lf4/i;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v3

    .line 67698742
    if-eqz v3, :cond_1

    .line 67698743
    .line 67698744
    iget v2, v3, Lf4/i;->b:I

    .line 67698745
    .line 67698746
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v2

    .line 67698750
    :cond_1
    iget-object v3, v1, Lf4/r;->a:Ljava/lang/String;

    .line 67698751
    .line 67698752
    invoke-interface {p0, v3}, Lf4/m;->a(Ljava/lang/String;)Ljava/util/List;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object v3

    .line 67698756
    iget-object v4, v1, Lf4/r;->a:Ljava/lang/String;

    .line 67698757
    .line 67698758
    invoke-interface {p1, v4}, Lf4/v;->b(Ljava/lang/String;)Ljava/util/List;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object v4

    .line 67698762
    const-string v5, ","

    .line 67698763
    .line 67698764
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object v3

    .line 67698768
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object v4

    .line 67698772
    invoke-static {v1, v3, v2, v4}, Landroidx/work/impl/workers/DiagnosticsWorker;->p(Lf4/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object v1

    .line 67698776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698777
    .line 67698778
    .line 67698779
    goto :goto_1

    .line 67698780
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-object p0

    .line 67698784
    return-object p0
.end method


# virtual methods
.method public o()Landroidx/work/ListenableWorker$a;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->N()Lf4/m;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->Q()Lf4/v;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v4

    .line 262176
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 262177
    .line 262178
    const-wide/16 v7, 0x1

    .line 262179
    .line 262180
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v6

    .line 262184
    sub-long/2addr v4, v6

    .line 262185
    invoke-interface {v1, v4, v5}, Lf4/s;->n(J)Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-interface {v1}, Lf4/s;->f()Ljava/util/List;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    invoke-interface {v1}, Lf4/s;->o()Ljava/util/List;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const/4 v6, 0x0

    .line 262198
    if-eqz v4, :cond_0

    .line 262199
    .line 262200
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v7

    .line 262204
    if-nez v7, :cond_0

    .line 262205
    .line 262206
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v7

    .line 262210
    sget-object v8, Landroidx/work/impl/workers/DiagnosticsWorker;->h:Ljava/lang/String;

    .line 262211
    .line 262212
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 262213
    .line 262214
    const-string v10, "Recently completed work:\n\n"

    .line 262215
    .line 262216
    invoke-virtual {v7, v8, v10, v9}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v7

    .line 262223
    invoke-static {v2, v3, v0, v4}, Landroidx/work/impl/workers/DiagnosticsWorker;->q(Lf4/m;Lf4/v;Lf4/j;Ljava/util/List;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v4

    .line 262227
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 262228
    .line 262229
    invoke-virtual {v7, v8, v4, v9}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_0
    if-eqz v5, :cond_1

    .line 262233
    .line 262234
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v4

    .line 262238
    if-nez v4, :cond_1

    .line 262239
    .line 262240
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v4

    .line 262244
    sget-object v7, Landroidx/work/impl/workers/DiagnosticsWorker;->h:Ljava/lang/String;

    .line 262245
    .line 262246
    new-array v8, v6, [Ljava/lang/Throwable;

    .line 262247
    .line 262248
    const-string v9, "Running work:\n\n"

    .line 262249
    .line 262250
    invoke-virtual {v4, v7, v9, v8}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v4

    .line 262257
    invoke-static {v2, v3, v0, v5}, Landroidx/work/impl/workers/DiagnosticsWorker;->q(Lf4/m;Lf4/v;Lf4/j;Ljava/util/List;)Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v5

    .line 262261
    new-array v8, v6, [Ljava/lang/Throwable;

    .line 262262
    .line 262263
    invoke-virtual {v4, v7, v5, v8}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_1
    if-eqz v1, :cond_2

    .line 262267
    .line 262268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v4

    .line 262272
    if-nez v4, :cond_2

    .line 262273
    .line 262274
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v4

    .line 262278
    sget-object v5, Landroidx/work/impl/workers/DiagnosticsWorker;->h:Ljava/lang/String;

    .line 262279
    .line 262280
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 262281
    .line 262282
    const-string v8, "Enqueued work:\n\n"

    .line 262283
    .line 262284
    invoke-virtual {v4, v5, v8, v7}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262285
    .line 262286
    .line 262287
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v4

    .line 262291
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->q(Lf4/m;Lf4/v;Lf4/j;Ljava/util/List;)Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    new-array v1, v6, [Ljava/lang/Throwable;

    .line 262296
    .line 262297
    invoke-virtual {v4, v5, v0, v1}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262298
    .line 262299
    .line 262300
    :cond_2
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v0

    .line 262304
    return-object v0
.end method
