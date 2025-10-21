.class public final Lcom/kwai/performance/stability/crash/monitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/b;

.field public static b:Ljava/io/File;

.field public static c:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b()Ljava/io/File;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "anr_log"

    .line 262153
    .line 262154
    const-string v3, "/dump"

    .line 262155
    .line 262156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public static final d()Ljava/io/File;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->l()Ljava/io/File;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static final g()Ljava/io/File;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->m()Ljava/io/File;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static final l()Ljava/io/File;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "java_crash_log"

    .line 262153
    .line 262154
    const-string v3, "/dump"

    .line 262155
    .line 262156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0
.end method

.method public static final m()Ljava/io/File;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "native_crash_log"

    .line 262153
    .line 262154
    const-string v3, "/dump"

    .line 262155
    .line 262156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-string v0, "sessionId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/io/File;

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-string v2, "biz_extra"

    .line 16973836
    .line 16973837
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_0
    array-length v1, v0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973851
    .line 16973852
    aget-object v4, v0, v3

    .line 16973853
    .line 16973854
    add-int/lit8 v3, v3, 0x1

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    const-string v6, "file.name"

    .line 16973861
    .line 16973862
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v6, 0x2

    .line 16973866
    const/4 v7, 0x0

    .line 16973867
    invoke-static {v5, p1, v2, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v5

    .line 16973871
    if-eqz v5, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 34013184
    const-string v0, "sessionId"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "scene"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->b:Ljava/io/File;

    .line 34013195
    .line 34013196
    if-nez v0, :cond_0

    .line 34013197
    .line 34013198
    const/4 p1, 0x0

    .line 34013199
    return-object p1

    .line 34013200
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v3, "biz_extra/"

    .line 34013212
    .line 34013213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    const/16 p1, 0x2d

    .line 34013220
    .line 34013221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    const-string p1, ".log"

    .line 34013228
    .line 34013229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object p1

    .line 34013236
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    if-nez p1, :cond_1

    .line 34013244
    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_1
    invoke-static {p1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 34013247
    .line 34013248
    .line 34013249
    :goto_0
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "java_ekko_log/dump"

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->b:Ljava/io/File;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    const-string v0, "mRootDir"

    .line 131078
    .line 131079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    const/4 v0, 0x0

    .line 131083
    throw v0
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "native_ekko_log/dump"

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    return-object v0
.end method

.method public final i()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string/jumbo v2, "temp"

    .line 262151
    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    return-object v0
.end method

.method public final j()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string/jumbo v2, "timeline_event"

    .line 262151
    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    return-object v0
.end method

.method public final k(Landroid/content/Context;Lqfk/l;Lh5b/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "rootDirInvoker"

    .line 51052550
    .line 51052551
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v1, "exception"

    .line 51052555
    .line 51052556
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    check-cast p2, Ljava/io/File;

    .line 51052561
    .line 51052562
    const-string v1, "<set-?>"

    .line 51052563
    .line 51052564
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    sput-object p2, Lcom/kwai/performance/stability/crash/monitor/b;->b:Ljava/io/File;

    .line 51052568
    .line 51052569
    sput-object p3, Lcom/kwai/performance/stability/crash/monitor/b;->c:Lh5b/t;

    .line 51052570
    .line 51052571
    sget-object p2, Lu6b/c0;->a:Lu6b/c0;

    .line 51052572
    .line 51052573
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p3

    .line 51052577
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p3

    .line 51052581
    const-string v1, "mRootDir.path"

    .line 51052582
    .line 51052583
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    const-string p2, "dir"

    .line 51052593
    .line 51052594
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;

    .line 51052598
    .line 51052599
    invoke-direct {p2, p1, p3}, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    const-wide/16 v0, 0x0

    .line 51052603
    .line 51052604
    const/4 p1, 0x1

    .line 51052605
    const/4 p3, 0x0

    .line 51052606
    invoke-static {v0, v1, p2, p1, p3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method

.method public final n(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 69009408
    move-object/from16 v6, p1

    .line 69009409
    .line 69009410
    move-object/from16 v7, p2

    .line 69009411
    .line 69009412
    move/from16 v15, p3

    .line 69009413
    .line 69009414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009415
    .line 69009416
    .line 69009417
    move-result-wide v16

    .line 69009418
    sget-object v0, Lu6b/q;->a:Lu6b/q;

    .line 69009419
    .line 69009420
    move-object/from16 v1, p1

    .line 69009421
    .line 69009422
    move-wide/from16 v2, v16

    .line 69009423
    .line 69009424
    move/from16 v4, p3

    .line 69009425
    .line 69009426
    move/from16 v5, p4

    .line 69009427
    .line 69009428
    invoke-virtual/range {v0 .. v5}, Lu6b/q;->a(Ljava/io/File;JII)Lu6b/n;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const/4 v1, 0x3

    .line 69009433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v1

    .line 69009437
    invoke-virtual {v0, v1}, Lu6b/n;->a(Ljava/lang/Integer;)V

    .line 69009438
    .line 69009439
    .line 69009440
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 69009441
    .line 69009442
    sget-object v2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 69009443
    .line 69009444
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object v10

    .line 69009448
    const/4 v11, 0x0

    .line 69009449
    const/4 v12, 0x4

    .line 69009450
    const/4 v13, 0x0

    .line 69009451
    const-string v9, "crash_file_upload_event_v2"

    .line 69009452
    .line 69009453
    move-object v8, v1

    .line 69009454
    invoke-static/range {v8 .. v13}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69009455
    .line 69009456
    .line 69009457
    const-string v0, "just(false)"

    .line 69009458
    .line 69009459
    if-nez v6, :cond_0

    .line 69009460
    .line 69009461
    move v3, v15

    .line 69009462
    const/4 v1, 0x0

    .line 69009463
    goto/16 :goto_4

    .line 69009464
    .line 69009465
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object v4

    .line 69009469
    const-string v5, "it.name"

    .line 69009470
    .line 69009471
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v4

    .line 69009478
    const-string v5, "logUUID"

    .line 69009479
    .line 69009480
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009481
    .line 69009482
    .line 69009483
    const/4 v5, 0x1

    .line 69009484
    if-eq v15, v5, :cond_1

    .line 69009485
    .line 69009486
    move v3, v15

    .line 69009487
    goto :goto_0

    .line 69009488
    :cond_1
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    .line 69009489
    .line 69009490
    const/16 v18, 0x0

    .line 69009491
    .line 69009492
    const/4 v11, 0x0

    .line 69009493
    const/16 v19, 0x0

    .line 69009494
    .line 69009495
    const/16 v14, 0xe

    .line 69009496
    .line 69009497
    const/16 v20, 0x0

    .line 69009498
    .line 69009499
    const/4 v10, 0x0

    .line 69009500
    const/4 v12, 0x0

    .line 69009501
    move-object v8, v5

    .line 69009502
    move-object v9, v4

    .line 69009503
    move/from16 v13, p3

    .line 69009504
    .line 69009505
    move v3, v15

    .line 69009506
    move-object/from16 v15, v20

    .line 69009507
    .line 69009508
    invoke-direct/range {v8 .. v15}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V

    .line 69009509
    .line 69009510
    .line 69009511
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object v10

    .line 69009515
    const/4 v12, 0x4

    .line 69009516
    const-string v9, "crash_file_upload_event"

    .line 69009517
    .line 69009518
    move-object v8, v1

    .line 69009519
    move/from16 v11, v18

    .line 69009520
    .line 69009521
    move-object/from16 v13, v19

    .line 69009522
    .line 69009523
    invoke-static/range {v8 .. v13}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69009524
    .line 69009525
    .line 69009526
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 69009527
    .line 69009528
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69009529
    .line 69009530
    .line 69009531
    const/4 v2, 0x5

    .line 69009532
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009533
    .line 69009534
    .line 69009535
    move-result-object v2

    .line 69009536
    const-string v5, "bizType"

    .line 69009537
    .line 69009538
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009539
    .line 69009540
    .line 69009541
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object v2

    .line 69009545
    const-string v5, "sid"

    .line 69009546
    .line 69009547
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009548
    .line 69009549
    .line 69009550
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v2

    .line 69009554
    const-string v5, "did"

    .line 69009555
    .line 69009556
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009557
    .line 69009558
    .line 69009559
    if-nez v7, :cond_2

    .line 69009560
    .line 69009561
    goto :goto_1

    .line 69009562
    :cond_2
    const-string v2, "extraInfo"

    .line 69009563
    .line 69009564
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009565
    .line 69009566
    .line 69009567
    :goto_1
    const-string v2, "fileExtend"

    .line 69009568
    .line 69009569
    const-string/jumbo v5, "zip"

    .line 69009570
    .line 69009571
    .line 69009572
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009573
    .line 69009574
    .line 69009575
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/b;->c:Lh5b/t;

    .line 69009576
    .line 69009577
    if-nez v2, :cond_3

    .line 69009578
    .line 69009579
    goto :goto_2

    .line 69009580
    :cond_3
    invoke-interface {v2, v1, v6}, Lh5b/t;->a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;

    .line 69009581
    .line 69009582
    .line 69009583
    move-result-object v1

    .line 69009584
    check-cast v1, Lio/reactivex/Observable;

    .line 69009585
    .line 69009586
    if-nez v1, :cond_4

    .line 69009587
    .line 69009588
    goto :goto_2

    .line 69009589
    :cond_4
    new-instance v2, Lu6b/d;

    .line 69009590
    .line 69009591
    invoke-direct {v2, v4, v3}, Lu6b/d;-><init>(Ljava/lang/String;I)V

    .line 69009592
    .line 69009593
    .line 69009594
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69009595
    .line 69009596
    .line 69009597
    move-result-object v1

    .line 69009598
    if-nez v1, :cond_5

    .line 69009599
    .line 69009600
    goto :goto_2

    .line 69009601
    :cond_5
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/a;->b:Lcom/kwai/performance/stability/crash/monitor/a;

    .line 69009602
    .line 69009603
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object v1

    .line 69009607
    if-nez v1, :cond_6

    .line 69009608
    .line 69009609
    :goto_2
    const/4 v1, 0x0

    .line 69009610
    goto :goto_3

    .line 69009611
    :cond_6
    new-instance v2, Lu6b/c;

    .line 69009612
    .line 69009613
    invoke-direct {v2, v4, v3}, Lu6b/c;-><init>(Ljava/lang/String;I)V

    .line 69009614
    .line 69009615
    .line 69009616
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object v1

    .line 69009620
    :goto_3
    if-nez v1, :cond_7

    .line 69009621
    .line 69009622
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009623
    .line 69009624
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69009625
    .line 69009626
    .line 69009627
    move-result-object v1

    .line 69009628
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009629
    .line 69009630
    .line 69009631
    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 69009632
    .line 69009633
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009634
    .line 69009635
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69009636
    .line 69009637
    .line 69009638
    move-result-object v1

    .line 69009639
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009640
    .line 69009641
    .line 69009642
    :cond_8
    move-object v7, v1

    .line 69009643
    new-instance v8, Lu6b/a;

    .line 69009644
    .line 69009645
    move-object v0, v8

    .line 69009646
    move-object/from16 v1, p1

    .line 69009647
    .line 69009648
    move-wide/from16 v2, v16

    .line 69009649
    .line 69009650
    move/from16 v4, p3

    .line 69009651
    .line 69009652
    move/from16 v5, p4

    .line 69009653
    .line 69009654
    invoke-direct/range {v0 .. v5}, Lu6b/a;-><init>(Ljava/io/File;JII)V

    .line 69009655
    .line 69009656
    .line 69009657
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69009658
    .line 69009659
    .line 69009660
    move-result-object v7

    .line 69009661
    new-instance v8, Lu6b/b;

    .line 69009662
    .line 69009663
    move-object v0, v8

    .line 69009664
    invoke-direct/range {v0 .. v5}, Lu6b/b;-><init>(Ljava/io/File;JII)V

    .line 69009665
    .line 69009666
    .line 69009667
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69009668
    .line 69009669
    .line 69009670
    move-result-object v0

    .line 69009671
    const-string/jumbo v1, "uploadFileRequestConsumer(file, extraInfo, type).doOnNext { isSucceed ->\n        if (isSucceed) {\n          ExceptionFileUploadLoggerV2.logExceptionFileUploadSucceed(\n            file, startTime, type, uploadSource\n          )\n        } else {\n          ExceptionFileUploadLoggerV2.logExceptionFileUploadFailed(\n            file, startTime, null, type, uploadSource\n          )\n        }\n      }\n      .doOnError {\n        ExceptionFileUploadLoggerV2.logExceptionFileUploadFailed(\n          file,\n          startTime,\n          it.message,\n          type,\n          uploadSource\n        )\n      }"

    .line 69009672
    .line 69009673
    .line 69009674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009675
    .line 69009676
    .line 69009677
    return-object v0
.end method
