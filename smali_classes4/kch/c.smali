.class public final Lkch/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkch/j;

.field public static b:Landroid/os/Handler;

.field public static c:Llch/d;

.field public static volatile d:Z

.field public static e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Llch/c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lkch/b;

.field public static g:Lfek/b;

.field public static h:J

.field public static i:Z

.field public static j:Lfek/b;

.field public static k:J

.field public static final l:Lkch/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lkch/c;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lkch/c;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lkch/c;->l:Lkch/c;

    .line 655366
    .line 655367
    new-instance v0, Lkch/j;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lkch/j;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lkch/c;->a:Lkch/j;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lkch/c;->e:Ljava/util/Queue;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final synthetic a(Lkch/c;)Ljava/util/Queue;
    .locals 0

    .line 16777216
    sget-object p0, Lkch/c;->e:Ljava/util/Queue;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic b(Lkch/c;)Llch/d;
    .locals 0

    .line 16777216
    sget-object p0, Lkch/c;->c:Llch/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic c(Lkch/c;)Lkch/j;
    .locals 0

    .line 16777216
    sget-object p0, Lkch/c;->a:Lkch/j;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final d(Llch/c;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sget-boolean v0, Lkch/c;->d:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_1

    .line 17170435
    .line 17170436
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 17170437
    .line 17170438
    invoke-virtual {v0}, Lkch/c;->e()Lkch/b;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    invoke-interface {v0}, Lkch/b;->b()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    sget-object v0, Lkch/c;->e:Ljava/util/Queue;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void

    .line 17170454
    :cond_1
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lkch/c;->e()Lkch/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-interface {v1}, Lkch/b;->b()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v0, Lkch/c;->e:Ljava/util/Queue;

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-lez v0, :cond_2

    .line 17170478
    .line 17170479
    sget-object v0, Lkch/c;->b:Landroid/os/Handler;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    sget-object v1, Lkch/d;->b:Lkch/d;

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    if-eqz p0, :cond_3

    .line 17170489
    .line 17170490
    sget-object v0, Lkch/c;->b:Landroid/os/Handler;

    .line 17170491
    .line 17170492
    if-eqz v0, :cond_3

    .line 17170493
    .line 17170494
    new-instance v1, Lkch/c$a;

    .line 17170495
    .line 17170496
    invoke-direct {v1, p0}, Lkch/c$a;-><init>(Llch/c;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_3
    return-void
.end method

.method public static final g()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    sget-boolean v0, Lkch/c;->d:Z

    .line 655361
    .line 655362
    if-nez v0, :cond_0

    .line 655363
    .line 655364
    return-void

    .line 655365
    :cond_0
    sget-boolean v0, Lkch/c;->i:Z

    .line 655366
    .line 655367
    if-eqz v0, :cond_1

    .line 655368
    .line 655369
    return-void

    .line 655370
    :cond_1
    sget-object v0, Lkch/c;->c:Llch/d;

    .line 655371
    .line 655372
    if-eqz v0, :cond_2

    .line 655373
    .line 655374
    invoke-virtual {v0}, Llch/d;->e()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    goto :goto_0

    .line 655379
    :cond_2
    const-wide/32 v0, 0x927c0

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    sput-wide v0, Lkch/c;->h:J

    .line 655383
    .line 655384
    sget-object v0, Lkch/c;->g:Lfek/b;

    .line 655385
    .line 655386
    if-eqz v0, :cond_3

    .line 655387
    .line 655388
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655389
    .line 655390
    .line 655391
    :cond_3
    sget-wide v0, Lkch/c;->h:J

    .line 655392
    .line 655393
    const-wide/16 v2, 0x0

    .line 655394
    .line 655395
    cmp-long v4, v0, v2

    .line 655396
    .line 655397
    if-lez v4, :cond_4

    .line 655398
    .line 655399
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655400
    .line 655401
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    sget-object v1, Lkch/c$c;->b:Lkch/c$c;

    .line 655412
    .line 655413
    sget-object v2, Lkch/c$d;->b:Lkch/c$d;

    .line 655414
    .line 655415
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    sput-object v0, Lkch/c;->g:Lfek/b;

    .line 655420
    .line 655421
    const/4 v0, 0x1

    .line 655422
    sput-boolean v0, Lkch/c;->i:Z

    .line 655423
    .line 655424
    :cond_4
    return-void
.end method

.method public static final h()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    sget-boolean v0, Lkch/c;->d:Z

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    return-void

    .line 589829
    :cond_0
    sget-object v0, Lkch/c;->b:Landroid/os/Handler;

    .line 589830
    .line 589831
    if-eqz v0, :cond_1

    .line 589832
    .line 589833
    sget-object v1, Lkch/c$e;->b:Lkch/c$e;

    .line 589834
    .line 589835
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 589836
    .line 589837
    .line 589838
    :cond_1
    return-void
.end method

.method public static final i(Llch/d;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    goto :goto_0

    .line 17235971
    :cond_0
    new-instance p0, Llch/d;

    .line 17235972
    .line 17235973
    const-wide/16 v1, 0x0

    .line 17235974
    .line 17235975
    const/4 v3, 0x0

    .line 17235976
    const-wide/16 v4, 0x0

    .line 17235977
    .line 17235978
    const-wide/16 v6, 0x0

    .line 17235979
    .line 17235980
    const/4 v8, 0x0

    .line 17235981
    const/4 v9, 0x0

    .line 17235982
    const/4 v10, 0x0

    .line 17235983
    const/16 v11, 0x7f

    .line 17235984
    .line 17235985
    const/4 v12, 0x0

    .line 17235986
    move-object v0, p0

    .line 17235987
    invoke-direct/range {v0 .. v12}, Llch/d;-><init>(JIJJIIIILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    sput-object p0, Lkch/c;->c:Llch/d;

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Llch/d;->a()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    const-wide/32 v2, 0x112a880

    .line 17235997
    .line 17235998
    .line 17235999
    cmp-long v4, v0, v2

    .line 17236000
    .line 17236001
    if-lez v4, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v2, v3}, Llch/d;->h(J)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    invoke-virtual {p0}, Llch/d;->d()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    const/16 v1, 0x1388

    .line 17236011
    .line 17236012
    if-le v0, v1, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v1}, Llch/d;->i(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    invoke-virtual {p0}, Llch/d;->d()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    const/4 v1, 0x1

    .line 17236022
    if-ge v0, v1, :cond_3

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1}, Llch/d;->i(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_3
    invoke-virtual {p0}, Llch/d;->a()J

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v0

    .line 17236031
    const-wide/16 v2, 0x3e8

    .line 17236032
    .line 17236033
    cmp-long v4, v0, v2

    .line 17236034
    .line 17236035
    if-gez v4, :cond_4

    .line 17236036
    .line 17236037
    invoke-virtual {p0, v2, v3}, Llch/d;->h(J)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_4
    invoke-virtual {p0}, Llch/d;->e()J

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-wide v0

    .line 17236044
    const-wide/16 v2, 0x0

    .line 17236045
    .line 17236046
    const-wide/16 v4, 0x1770

    .line 17236047
    .line 17236048
    const-wide/32 v6, 0x927c0

    .line 17236049
    .line 17236050
    .line 17236051
    cmp-long v8, v2, v0

    .line 17236052
    .line 17236053
    if-gtz v8, :cond_5

    .line 17236054
    .line 17236055
    cmp-long v8, v4, v0

    .line 17236056
    .line 17236057
    if-gtz v8, :cond_6

    .line 17236058
    .line 17236059
    :cond_5
    invoke-virtual {p0}, Llch/d;->e()J

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-wide v0

    .line 17236063
    cmp-long v8, v0, v6

    .line 17236064
    .line 17236065
    if-lez v8, :cond_7

    .line 17236066
    .line 17236067
    :cond_6
    iput-wide v6, p0, Llch/d;->timer:J

    .line 17236068
    .line 17236069
    :cond_7
    invoke-virtual {p0}, Llch/d;->g()J

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v0

    .line 17236073
    cmp-long v8, v2, v0

    .line 17236074
    .line 17236075
    if-gtz v8, :cond_8

    .line 17236076
    .line 17236077
    cmp-long v2, v4, v0

    .line 17236078
    .line 17236079
    if-gtz v2, :cond_9

    .line 17236080
    .line 17236081
    :cond_8
    invoke-virtual {p0}, Llch/d;->g()J

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-wide v0

    .line 17236085
    cmp-long v2, v0, v6

    .line 17236086
    .line 17236087
    if-lez v2, :cond_a

    .line 17236088
    .line 17236089
    :cond_9
    iput-wide v6, p0, Llch/d;->writeDbTimer:J

    .line 17236090
    .line 17236091
    :cond_a
    invoke-virtual {p0}, Llch/d;->b()I

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    if-gez v0, :cond_b

    .line 17236096
    .line 17236097
    const/16 v0, 0x40

    .line 17236098
    .line 17236099
    iput v0, p0, Llch/d;->keyMaxLength:I

    .line 17236100
    .line 17236101
    :cond_b
    invoke-virtual {p0}, Llch/d;->f()I

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v0

    .line 17236105
    if-gez v0, :cond_c

    .line 17236106
    .line 17236107
    const/16 v0, 0x80

    .line 17236108
    .line 17236109
    iput v0, p0, Llch/d;->valueMaxLength:I

    .line 17236110
    .line 17236111
    :cond_c
    invoke-virtual {p0}, Llch/d;->c()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v0

    .line 17236115
    if-gez v0, :cond_d

    .line 17236116
    .line 17236117
    const/16 v0, 0x14

    .line 17236118
    .line 17236119
    iput v0, p0, Llch/d;->labelMaxCount:I

    .line 17236120
    .line 17236121
    :cond_d
    return-void
.end method


# virtual methods
.method public final e()Lkch/b;
    .locals 2

    .line 655360
    sget-object v0, Lkch/c;->f:Lkch/b;

    .line 655361
    .line 655362
    if-nez v0, :cond_0

    .line 655363
    .line 655364
    new-instance v0, Lkch/c$b;

    .line 655365
    .line 655366
    invoke-direct {v0}, Lkch/c$b;-><init>()V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lkch/c;->f:Lkch/b;

    .line 655370
    .line 655371
    :cond_0
    sget-object v0, Lkch/c;->f:Lkch/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 655377
    .line 655378
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.metrics.IMetricSwitch"

    .line 655379
    .line 655380
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    throw v0
.end method

.method public final f()Llch/d;
    .locals 14

    .line 655360
    sget-object v0, Lkch/c;->c:Llch/d;

    .line 655361
    .line 655362
    if-eqz v0, :cond_0

    .line 655363
    .line 655364
    goto :goto_0

    .line 655365
    :cond_0
    new-instance v0, Llch/d;

    .line 655366
    .line 655367
    const-wide/16 v2, 0x0

    .line 655368
    .line 655369
    const/4 v4, 0x0

    .line 655370
    const-wide/16 v5, 0x0

    .line 655371
    .line 655372
    const-wide/16 v7, 0x0

    .line 655373
    .line 655374
    const/4 v9, 0x0

    .line 655375
    const/4 v10, 0x0

    .line 655376
    const/4 v11, 0x0

    .line 655377
    const/16 v12, 0x7f

    .line 655378
    .line 655379
    const/4 v13, 0x0

    .line 655380
    move-object v1, v0

    .line 655381
    invoke-direct/range {v1 .. v13}, Llch/d;-><init>(JIJJIIIILrfk/u;)V

    .line 655382
    .line 655383
    .line 655384
    :goto_0
    return-object v0
.end method
