.class public abstract Leek/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrok/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "rx2.buffer-size"

    .line 327681
    .line 327682
    const/16 v1, 0x80

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    const/4 v1, 0x1

    .line 327693
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    sput v0, Leek/h;->b:I

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static c()I
    .locals 1

    .line 65536
    sget v0, Leek/h;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static l()Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lio/reactivex/internal/operators/flowable/i;->c:Leek/h;

    .line 327681
    .line 327682
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static varargs p([Ljava/lang/Object;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "items is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {}, Leek/h;->l()Leek/h;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    array-length v0, p0

    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    if-ne v0, v1, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    aget-object p0, p0, v0

    .line 17235987
    .line 17235988
    invoke-static {p0}, Leek/h;->t(Ljava/lang/Object;)Leek/h;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromArray;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableFromArray;-><init>([Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    return-object p0
.end method

.method public static q(Ljava/lang/Iterable;)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "source is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable;-><init>(Ljava/lang/Iterable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static r(JJLjava/util/concurrent/TimeUnit;)Leek/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Leek/h<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 51707904
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v6

    .line 51707908
    const-string v0, "unit is null"

    .line 51707909
    .line 51707910
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707911
    .line 51707912
    .line 51707913
    const-string v0, "scheduler is null"

    .line 51707914
    .line 51707915
    invoke-static {v6, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707916
    .line 51707917
    .line 51707918
    new-instance v7, Lio/reactivex/internal/operators/flowable/FlowableInterval;

    .line 51707919
    .line 51707920
    const-wide/16 v0, 0x0

    .line 51707921
    .line 51707922
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-wide p0

    .line 51707926
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-wide v3

    .line 51707930
    move-object v0, v7

    .line 51707931
    move-wide v1, p0

    .line 51707932
    move-object v5, p4

    .line 51707933
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/flowable/FlowableInterval;-><init>(JJLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 51707934
    .line 51707935
    .line 51707936
    invoke-static {v7}, Llek/a;->f(Leek/h;)Leek/h;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object p0

    .line 51707940
    return-object p0
.end method

.method public static s(JJJJLjava/util/concurrent/TimeUnit;)Leek/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Leek/h<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 85983232
    move-wide/from16 v0, p2

    .line 85983233
    .line 85983234
    move-wide/from16 v2, p4

    .line 85983235
    .line 85983236
    move-object/from16 v9, p8

    .line 85983237
    .line 85983238
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 85983239
    .line 85983240
    .line 85983241
    move-result-object v10

    .line 85983242
    const-wide/16 v4, 0x0

    .line 85983243
    .line 85983244
    cmp-long v6, v0, v4

    .line 85983245
    .line 85983246
    if-ltz v6, :cond_3

    .line 85983247
    .line 85983248
    const-string v7, "scheduler is null"

    .line 85983249
    .line 85983250
    const-string v8, "unit is null"

    .line 85983251
    .line 85983252
    if-nez v6, :cond_0

    .line 85983253
    .line 85983254
    invoke-static {}, Leek/h;->l()Leek/h;

    .line 85983255
    .line 85983256
    .line 85983257
    move-result-object v0

    .line 85983258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983259
    .line 85983260
    .line 85983261
    invoke-static {v9, v8}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983262
    .line 85983263
    .line 85983264
    invoke-static {v10, v7}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983265
    .line 85983266
    .line 85983267
    new-instance v1, Lio/reactivex/internal/operators/flowable/d;

    .line 85983268
    .line 85983269
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 85983270
    .line 85983271
    .line 85983272
    move-result-wide v2

    .line 85983273
    const/4 v4, 0x0

    .line 85983274
    move-object/from16 p0, v1

    .line 85983275
    .line 85983276
    move-object/from16 p1, v0

    .line 85983277
    .line 85983278
    move-wide/from16 p2, v2

    .line 85983279
    .line 85983280
    move-object/from16 p4, p8

    .line 85983281
    .line 85983282
    move-object/from16 p5, v10

    .line 85983283
    .line 85983284
    move/from16 p6, v4

    .line 85983285
    .line 85983286
    invoke-direct/range {p0 .. p6}, Lio/reactivex/internal/operators/flowable/d;-><init>(Leek/h;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V

    .line 85983287
    .line 85983288
    .line 85983289
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 85983290
    .line 85983291
    .line 85983292
    move-result-object v0

    .line 85983293
    goto :goto_1

    .line 85983294
    :cond_0
    const-wide/16 v11, 0x1

    .line 85983295
    .line 85983296
    sub-long/2addr v0, v11

    .line 85983297
    add-long v11, p0, v0

    .line 85983298
    .line 85983299
    cmp-long v0, p0, v4

    .line 85983300
    .line 85983301
    if-lez v0, :cond_2

    .line 85983302
    .line 85983303
    cmp-long v0, v11, v4

    .line 85983304
    .line 85983305
    if-ltz v0, :cond_1

    .line 85983306
    .line 85983307
    goto :goto_0

    .line 85983308
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85983309
    .line 85983310
    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    .line 85983311
    .line 85983312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85983313
    .line 85983314
    .line 85983315
    throw v0

    .line 85983316
    :cond_2
    :goto_0
    invoke-static {v9, v8}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983317
    .line 85983318
    .line 85983319
    invoke-static {v10, v7}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983320
    .line 85983321
    .line 85983322
    new-instance v13, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange;

    .line 85983323
    .line 85983324
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 85983325
    .line 85983326
    .line 85983327
    move-result-wide v6

    .line 85983328
    move-wide/from16 v0, p6

    .line 85983329
    .line 85983330
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 85983331
    .line 85983332
    .line 85983333
    move-result-wide v14

    .line 85983334
    move-object v0, v13

    .line 85983335
    move-wide/from16 v1, p0

    .line 85983336
    .line 85983337
    move-wide v3, v11

    .line 85983338
    move-wide v5, v6

    .line 85983339
    move-wide v7, v14

    .line 85983340
    move-object/from16 v9, p8

    .line 85983341
    .line 85983342
    invoke-direct/range {v0 .. v10}, Lio/reactivex/internal/operators/flowable/FlowableIntervalRange;-><init>(JJJJLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 85983343
    .line 85983344
    .line 85983345
    invoke-static {v13}, Llek/a;->f(Leek/h;)Leek/h;

    .line 85983346
    .line 85983347
    .line 85983348
    move-result-object v0

    .line 85983349
    :goto_1
    return-object v0

    .line 85983350
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 85983351
    .line 85983352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85983353
    .line 85983354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983355
    .line 85983356
    .line 85983357
    const-string v4, "count >= 0 required but it was "

    .line 85983358
    .line 85983359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983360
    .line 85983361
    .line 85983362
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85983363
    .line 85983364
    .line 85983365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983366
    .line 85983367
    .line 85983368
    move-result-object v0

    .line 85983369
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85983370
    .line 85983371
    .line 85983372
    throw v2
.end method

.method public static t(Ljava/lang/Object;)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "item is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/flowable/n;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/n;-><init>(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method


# virtual methods
.method public final A(Lhek/c;)Leek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/c<",
            "TT;TT;TT;>;)",
            "Leek/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "reducer is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/flowable/p;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/flowable/p;-><init>(Leek/h;Lhek/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->g(Leek/m;)Leek/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final B(J)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->a()Lhek/r;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, p1, p2, v0}, Leek/h;->C(JLhek/r;)Leek/h;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final C(JLhek/r;)Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhek/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-ltz v2, :cond_0

    .line 33751045
    .line 33751046
    const-string v0, "predicate is null"

    .line 33751047
    .line 33751048
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/flowable/FlowableRetryPredicate;-><init>(Leek/h;JLhek/r;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    return-object p1

    .line 33751061
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 33751062
    .line 33751063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    const-string v1, "times >= 0 required but it was "

    .line 33751069
    .line 33751070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    throw p3
.end method

.method public final D(Ljava/util/Comparator;)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "sortFunction"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Leek/h;->K()Leek/z;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {v0}, Leek/z;->h0()Leek/h;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-static {p1}, Lio/reactivex/internal/functions/Functions;->i(Ljava/util/Comparator;)Lhek/o;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Leek/h;->v(Lhek/o;)Leek/h;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->f()Lhek/o;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {p1, v0}, Leek/h;->o(Lhek/o;)Leek/h;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    return-object p1
.end method

.method public final E(Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 17039361
    .line 17039362
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17039363
    .line 17039364
    sget-object v2, Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;->INSTANCE:Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1, v0, v1, v2}, Leek/h;->G(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final F(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 33751041
    .line 33751042
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;->INSTANCE:Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2, v0, v1}, Leek/h;->G(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public final G(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 67764224
    const-string v0, "onNext is null"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "onError is null"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onComplete is null"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "onSubscribe is null"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    new-instance v0, Lio/reactivex/internal/subscribers/LambdaSubscriber;

    .line 67764245
    .line 67764246
    invoke-direct {v0, p1, p2, p3, p4}, Lio/reactivex/internal/subscribers/LambdaSubscriber;-><init>(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)V

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-virtual {p0, v0}, Leek/h;->H(Leek/k;)V

    .line 67764250
    .line 67764251
    .line 67764252
    return-object v0
.end method

.method public final H(Leek/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "s is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    sget-object v0, Llek/a;->s:Lhek/c;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {v0, p0, p1}, Llek/a;->a(Lhek/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    check-cast p1, Lrok/c;

    .line 17235982
    .line 17235983
    :cond_0
    const-string v0, "Plugin returned null Subscriber"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Leek/h;->I(Lrok/c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    goto :goto_0

    .line 17235994
    :catch_0
    move-exception p1

    .line 17235995
    goto :goto_1

    .line 17235996
    :goto_0
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17236003
    .line 17236004
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 17236005
    .line 17236006
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17236010
    .line 17236011
    .line 17236012
    throw v0

    .line 17236013
    :goto_1
    throw p1
.end method

.method public abstract I(Lrok/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final J(Leek/y;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "scheduler is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate;

    .line 17235974
    .line 17235975
    xor-int/lit8 v1, v1, 0x1

    .line 17235976
    .line 17235977
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn;-><init>(Leek/h;Leek/y;Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public final K()Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/w;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/w;-><init>(Leek/h;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public final L()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/n0;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/n0;-><init>(Lrok/b;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public final b(I)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/h<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "count"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "skip"

    .line 17235978
    .line 17235979
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "bufferSupplier is null"

    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableBuffer;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1, p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableBuffer;-><init>(Leek/h;IILjava/util/concurrent/Callable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lhek/b;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Lhek/b<",
            "-TU;-TT;>;)",
            "Leek/z<",
            "TU;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "initialItem is null"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lio/reactivex/internal/functions/Functions;->g(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    const-string v0, "initialItemSupplier is null"

    .line 33751050
    .line 33751051
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    const-string v0, "collector is null"

    .line 33751055
    .line 33751056
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance v0, Lio/reactivex/internal/operators/flowable/b;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/flowable/b;-><init>(Leek/h;Ljava/util/concurrent/Callable;Lhek/b;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public final f(Lrok/b;)Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/b<",
            "+TT;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "other is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "source1 is null"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v0, "source2 is null"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v0, 0x2

    .line 17235984
    new-array v0, v0, [Lrok/b;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    aput-object p0, v0, v1

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    aput-object p1, v0, v2

    .line 17235991
    .line 17235992
    new-instance p1, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;

    .line 17235993
    .line 17235994
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;-><init>([Lrok/b;Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {p1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1
.end method

.method public final g(Lhek/o;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;TK;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->d()Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "keySelector is null"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "collectionSupplier is null"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lio/reactivex/internal/operators/flowable/e;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Leek/h;Lhek/o;Ljava/util/concurrent/Callable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public final h(Lhek/g;Lhek/g;Lhek/a;Lhek/a;)Leek/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            ")",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 67764224
    const-string v0, "onNext is null"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "onError is null"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onComplete is null"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "onAfterTerminate is null"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    new-instance v0, Lio/reactivex/internal/operators/flowable/f;

    .line 67764245
    .line 67764246
    move-object v1, v0

    .line 67764247
    move-object v2, p0

    .line 67764248
    move-object v3, p1

    .line 67764249
    move-object v4, p2

    .line 67764250
    move-object v5, p3

    .line 67764251
    move-object v6, p4

    .line 67764252
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/f;-><init>(Leek/h;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p1

    .line 67764259
    return-object p1
.end method

.method public final i(Lhek/g;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, v0, p1, v1, v1}, Leek/h;->h(Lhek/g;Lhek/g;Lhek/a;Lhek/a;)Leek/h;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final j(Lhek/g;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-TT;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1, v0, v1, v1}, Leek/h;->h(Lhek/g;Lhek/g;Lhek/a;Lhek/a;)Leek/h;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final k(Lhek/g;)Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/internal/functions/Functions;->g:Lhek/q;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235971
    .line 17235972
    const-string v2, "onSubscribe is null"

    .line 17235973
    .line 17235974
    invoke-static {p1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "onRequest is null"

    .line 17235978
    .line 17235979
    invoke-static {v0, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v2, "onCancel is null"

    .line 17235983
    .line 17235984
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v2, Lio/reactivex/internal/operators/flowable/g;

    .line 17235988
    .line 17235989
    invoke-direct {v2, p0, p1, v0, v1}, Lio/reactivex/internal/operators/flowable/g;-><init>(Leek/h;Lhek/g;Lhek/q;Lhek/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v2}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method

.method public final m(Lhek/r;)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/r<",
            "-TT;>;)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "predicate is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/flowable/j;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/flowable/j;-><init>(Leek/h;Lhek/r;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final n()Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-wide/16 v2, 0x0

    .line 327684
    .line 327685
    invoke-direct {v0, p0, v2, v3, v1}, Lio/reactivex/internal/operators/flowable/h;-><init>(Leek/h;JLjava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public final o(Lhek/o;)Leek/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Leek/h<",
            "TU;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Leek/h;->c()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, "mapper is null"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "bufferSize"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;-><init>(Leek/h;Lhek/o;I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public final subscribe(Lrok/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Leek/k;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Leek/k;

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Leek/h;->H(Leek/k;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const-string v0, "s is null"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    new-instance v0, Lio/reactivex/internal/subscribers/StrictSubscriber;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lio/reactivex/internal/subscribers/StrictSubscriber;-><init>(Lrok/c;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Leek/h;->H(Leek/k;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public final u(J)Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-ltz v2, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableLimit;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/flowable/FlowableLimit;-><init>(Leek/h;J)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "count >= 0 required but it was "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw v0
.end method

.method public final v(Lhek/o;)Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+TR;>;)",
            "Leek/h<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/flowable/o;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/flowable/o;-><init>(Leek/h;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public final w(Leek/y;)Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Leek/h;->c()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, "scheduler is null"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "bufferSize"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    invoke-direct {v1, p0, p1, v2, v0}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;-><init>(Leek/h;Leek/y;ZI)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1
.end method

.method public final x()Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;-><init>(Leek/h;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public final y()Leek/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest;-><init>(Leek/h;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public final z()Lkek/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkek/a<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    invoke-static {}, Leek/h;->c()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    const-string v2, "source"

    .line 327693
    .line 327694
    invoke-static {p0, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    const-string v2, "parallelism"

    .line 327698
    .line 327699
    invoke-static {v0, v2}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "prefetch"

    .line 327703
    .line 327704
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 327705
    .line 327706
    .line 327707
    new-instance v2, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;

    .line 327708
    .line 327709
    invoke-direct {v2, p0, v0, v1}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;-><init>(Lrok/b;II)V

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v2}, Llek/a;->k(Lkek/a;)Lkek/a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method
