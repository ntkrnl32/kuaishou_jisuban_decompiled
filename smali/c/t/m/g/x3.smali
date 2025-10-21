.class public Lc/t/m/g/x3;
.super Lc/t/m/g/n2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/x3$a;
    }
.end annotation


# static fields
.field public static volatile f:Lc/t/m/g/x3;

.field public static g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Ljava/lang/String;

.field public static j:Z


# instance fields
.field public c:Ljava/text/SimpleDateFormat;

.field public d:Lc/t/m/g/x3$a;

.field public e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/g3;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v0, ""

    .line 65539
    .line 65540
    sput-object v0, Lc/t/m/g/x3;->g:Ljava/lang/String;

    .line 65541
    .line 65542
    sput-object v0, Lc/t/m/g/x3;->h:Ljava/lang/String;

    .line 65543
    .line 65544
    sput-object v0, Lc/t/m/g/x3;->i:Ljava/lang/String;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    sput-boolean v0, Lc/t/m/g/x3;->j:Z

    .line 65548
    .line 65549
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/n2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "HHmmss"

    .line 65540
    .line 65541
    invoke-static {v0}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iput-object v0, p0, Lc/t/m/g/x3;->c:Ljava/text/SimpleDateFormat;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/HashSet;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lc/t/m/g/x3;->e:Ljava/util/HashSet;

    .line 65553
    .line 65554
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/x3;)Lc/t/m/g/x3$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/x3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/x3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/x3;Ljava/lang/String;Z)V
    .locals 0

    .line 54525952
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Z)V

    .line 54525953
    .line 54525954
    .line 54525955
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    sput-object p0, Lc/t/m/g/x3;->g:Ljava/lang/String;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-static {}, Lc/t/m/g/x3;->f()Lc/t/m/g/x3;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p0, p1}, Lc/t/m/g/x3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public static synthetic b(Lc/t/m/g/x3;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/x3;->c:Ljava/text/SimpleDateFormat;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    sput-object p0, Lc/t/m/g/x3;->i:Ljava/lang/String;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/x3;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static f()Lc/t/m/g/x3;
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/x3;->f:Lc/t/m/g/x3;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lc/t/m/g/x3;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lc/t/m/g/x3;->f:Lc/t/m/g/x3;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lc/t/m/g/x3;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lc/t/m/g/x3;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lc/t/m/g/x3;->f:Lc/t/m/g/x3;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lc/t/m/g/x3;->f:Lc/t/m/g/x3;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "yyyyMMdd-HHmmss"

    .line 262150
    .line 262151
    invoke-static {v1}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    new-instance v2, Ljava/util/Date;

    .line 262156
    .line 262157
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const/16 v1, 0x2c

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v2, ""

    .line 262173
    .line 262174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Lc/t/m/g/i4;->j()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    sget-object v3, Lc/t/m/g/x3;->h:Ljava/lang/String;

    .line 262207
    .line 262208
    invoke-static {v3}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    if-eqz v3, :cond_0

    .line 262213
    .line 262214
    move-object v3, v2

    .line 262215
    goto :goto_0

    .line 262216
    :cond_0
    sget-object v3, Lc/t/m/g/x3;->h:Ljava/lang/String;

    .line 262217
    .line 262218
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    sget-object v3, Lc/t/m/g/x3;->i:Ljava/lang/String;

    .line 262225
    .line 262226
    invoke-static {v3}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v3

    .line 262230
    if-eqz v3, :cond_1

    .line 262231
    .line 262232
    move-object v3, v2

    .line 262233
    goto :goto_1

    .line 262234
    :cond_1
    sget-object v3, Lc/t/m/g/x3;->i:Ljava/lang/String;

    .line 262235
    .line 262236
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-static {}, Lc/t/m/g/i4;->i()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v3

    .line 262246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v3

    .line 262256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262274
    .line 262275
    .line 262276
    const-string v2, "LogCoreHeader: "

    .line 262277
    .line 262278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v1

    .line 262288
    const-string v2, "MllcPro"

    .line 262289
    .line 262290
    invoke-static {v2, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lc/t/m/g/i4;->b()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const/16 v1, 0x2c

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    sget-object v2, Lc/t/m/g/x3;->g:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lc/t/m/g/i4;->h()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, ""

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, Lc/t/m/g/a4;->a()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-static {}, Lc/t/m/g/i4;->n()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v1, ","

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "MllcPro"

    return-object v0
.end method

.method public a(J)V
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Lc/t/m/g/o2;->b()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/16 v1, 0x69

    .line 18546699
    .line 18546700
    invoke-static {v0, v1, p1, p2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 19070976
    sput-boolean p1, Lc/t/m/g/x3;->j:Z

    .line 19070977
    .line 19070978
    return-void
.end method

.method public b(Landroid/os/Looper;)I
    .locals 1

    .line 21626880
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21626881
    .line 21626882
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    const-string v0, "startup:isUp->"

    .line 21626886
    .line 21626887
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626888
    .line 21626889
    .line 21626890
    sget-boolean v0, Lc/t/m/g/x3;->j:Z

    .line 21626891
    .line 21626892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21626893
    .line 21626894
    .line 21626895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object p1

    .line 21626899
    const-string v0, "MllcPro"

    .line 21626900
    .line 21626901
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626902
    .line 21626903
    .line 21626904
    sget-boolean p1, Lc/t/m/g/x3;->j:Z

    .line 21626905
    .line 21626906
    if-eqz p1, :cond_0

    .line 21626907
    .line 21626908
    const-string p1, "th_loc_extra"

    .line 21626909
    .line 21626910
    invoke-static {p1}, Lc/t/m/g/n3;->b(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object p1

    .line 21626914
    new-instance v0, Lc/t/m/g/x3$a;

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-object p1

    .line 21626920
    invoke-direct {v0, p0, p1}, Lc/t/m/g/x3$a;-><init>(Lc/t/m/g/x3;Landroid/os/Looper;)V

    .line 21626921
    .line 21626922
    .line 21626923
    iput-object v0, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 21626924
    .line 21626925
    const/16 p1, 0x65

    .line 21626926
    .line 21626927
    invoke-static {v0, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_0
    iget-object p1, p0, Lc/t/m/g/x3;->e:Ljava/util/HashSet;

    .line 21626931
    .line 21626932
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 21626933
    .line 21626934
    .line 21626935
    const/4 p1, 0x0

    .line 21626936
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945350
    .line 37945351
    .line 37945352
    const-string v1, "@"

    .line 37945353
    .line 37945354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0

    .line 37945364
    const-string v1, "MllcPro"

    .line 37945365
    .line 37945366
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {p0}, Lc/t/m/g/o2;->b()Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v0

    .line 37945373
    if-eqz v0, :cond_0

    .line 37945374
    .line 37945375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945378
    .line 37945379
    .line 37945380
    iget-object v1, p0, Lc/t/m/g/x3;->c:Ljava/text/SimpleDateFormat;

    .line 37945381
    .line 37945382
    new-instance v2, Ljava/util/Date;

    .line 37945383
    .line 37945384
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v1

    .line 37945391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    .line 37945394
    const-string v1, ","

    .line 37945395
    .line 37945396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p1

    .line 37945412
    iget-object p2, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 37945413
    .line 37945414
    const/16 v0, 0x67

    .line 37945415
    .line 37945416
    const/4 v1, 0x0

    .line 37945417
    invoke-static {p2, v0, v1, v1, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 37945418
    .line 37945419
    .line 37945420
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lc/t/m/g/x3$a;->a()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Lc/t/m/g/x3;->d:Lc/t/m/g/x3$a;

    .line 65545
    .line 65546
    const-string v0, "th_loc_extra"

    .line 65547
    .line 65548
    invoke-static {v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method
