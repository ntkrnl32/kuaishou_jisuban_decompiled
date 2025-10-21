.class public Lc/t/m/g/g;
.super Lc/t/m/g/n2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/g$c;
    }
.end annotation


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Ljava/io/File;

.field public e:Z

.field public volatile f:Landroid/os/Handler;

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public volatile s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public volatile u:Landroid/location/Location;

.field public v:Lc/t/m/g/j;

.field public w:Lc/t/m/g/i;

.field public x:Lc/t/m/g/h;

.field public y:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lc/t/m/g/l;->b()Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-class v1, Lc/t/m/g/g;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const-string v2, "SHA-256"

    .line 65555
    .line 65556
    invoke-static {v1, v2}, Lc/t/m/g/z3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const/16 v3, 0x8

    .line 65562
    .line 65563
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lc/t/m/g/g;->z:Ljava/lang/String;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 3

    .line 37945344
    invoke-direct {p0}, Lc/t/m/g/n2;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 v0, 0x0

    .line 37945348
    iput-object v0, p0, Lc/t/m/g/g;->c:Landroid/content/Context;

    .line 37945349
    .line 37945350
    const-wide/32 v0, 0x19000

    .line 37945351
    .line 37945352
    .line 37945353
    iput-wide v0, p0, Lc/t/m/g/g;->g:J

    .line 37945354
    .line 37945355
    const-wide/32 v0, 0x36ee80

    .line 37945356
    .line 37945357
    .line 37945358
    iput-wide v0, p0, Lc/t/m/g/g;->h:J

    .line 37945359
    .line 37945360
    const/4 v0, 0x1

    .line 37945361
    iput v0, p0, Lc/t/m/g/g;->i:I

    .line 37945362
    .line 37945363
    const/16 v1, 0x6400

    .line 37945364
    .line 37945365
    iput v1, p0, Lc/t/m/g/g;->j:I

    .line 37945366
    .line 37945367
    const-wide/32 v1, 0x6400000

    .line 37945368
    .line 37945369
    .line 37945370
    iput-wide v1, p0, Lc/t/m/g/g;->k:J

    .line 37945371
    .line 37945372
    const-wide/32 v1, 0xa00000

    .line 37945373
    .line 37945374
    .line 37945375
    iput-wide v1, p0, Lc/t/m/g/g;->l:J

    .line 37945376
    .line 37945377
    const-wide/32 v1, 0xf731400

    .line 37945378
    .line 37945379
    .line 37945380
    iput-wide v1, p0, Lc/t/m/g/g;->m:J

    .line 37945381
    .line 37945382
    const-wide v1, 0x9a7ec800L

    .line 37945383
    .line 37945384
    .line 37945385
    .line 37945386
    .line 37945387
    iput-wide v1, p0, Lc/t/m/g/g;->n:J

    .line 37945388
    .line 37945389
    iput-boolean v0, p0, Lc/t/m/g/g;->o:Z

    .line 37945390
    .line 37945391
    const/4 v0, 0x0

    .line 37945392
    iput-boolean v0, p0, Lc/t/m/g/g;->p:Z

    .line 37945393
    .line 37945394
    iput-boolean v0, p0, Lc/t/m/g/g;->q:Z

    .line 37945395
    .line 37945396
    const-wide/16 v1, 0x0

    .line 37945397
    .line 37945398
    iput-wide v1, p0, Lc/t/m/g/g;->r:J

    .line 37945399
    .line 37945400
    new-instance v1, Lc/t/m/g/g$a;

    .line 37945401
    .line 37945402
    invoke-direct {v1, p0}, Lc/t/m/g/g$a;-><init>(Lc/t/m/g/g;)V

    .line 37945403
    .line 37945404
    .line 37945405
    iput-object v1, p0, Lc/t/m/g/g;->y:Landroid/content/BroadcastReceiver;

    .line 37945406
    .line 37945407
    iput-object p1, p0, Lc/t/m/g/g;->c:Landroid/content/Context;

    .line 37945408
    .line 37945409
    iput-object p2, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 37945410
    .line 37945411
    iput-boolean v0, p0, Lc/t/m/g/g;->e:Z

    .line 37945412
    .line 37945413
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 37879808
    new-instance v0, Ljava/io/File;

    .line 37879809
    .line 37879810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879811
    .line 37879812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879813
    .line 37879814
    .line 37879815
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    const-string p2, "/"

    .line 37879819
    .line 37879820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879821
    .line 37879822
    .line 37879823
    const-string p2, "f_c"

    .line 37879824
    .line 37879825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    .line 37879828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object p2

    .line 37879832
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-direct {p0, p1, v0}, Lc/t/m/g/g;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 37879836
    .line 37879837
    .line 37879838
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/g;)Landroid/os/Handler;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/g;Landroid/os/Handler;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/g;->a(Landroid/os/Handler;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/g;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/g;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic b(Lc/t/m/g/g;)Lc/t/m/g/i;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/g;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/g;->i:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic d(Lc/t/m/g/g;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->s:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic e(Lc/t/m/g/g;)Landroid/location/Location;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->u:Landroid/location/Location;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic f(Lc/t/m/g/g;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->t:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic g(Lc/t/m/g/g;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/g;->j:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/g;->z:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic h(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->l:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic i(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->g:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic j(Lc/t/m/g/g;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/g;->f()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic k(Lc/t/m/g/g;)Ljava/io/File;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic l(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->n:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic m(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->k:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic n(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->m:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic o(Lc/t/m/g/g;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/g;->h:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 0

    .line 54525952
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    .line 54525953
    .line 54525954
    .line 54525955
    move-result-wide p1

    .line 54525956
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 54525957
    .line 54525958
    .line 54525959
    move-result-wide p1

    .line 54525960
    return-wide p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "DC_Pro"

    return-object v0
.end method

.method public a(IJLjava/lang/Object;)V
    .locals 1

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-eq p1, v0, :cond_1

    .line 50528258
    .line 50528259
    const/4 v0, 0x2

    .line 50528260
    if-eq p1, v0, :cond_1

    .line 50528261
    .line 50528262
    const/4 v0, 0x3

    .line 50528263
    if-ne p1, v0, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_0

    .line 50528266
    :cond_0
    const/4 p2, 0x4

    .line 50528267
    if-ne p1, p2, :cond_2

    .line 50528268
    .line 50528269
    iget-object p1, p0, Lc/t/m/g/g;->x:Lc/t/m/g/h;

    .line 50528270
    .line 50528271
    if-eqz p1, :cond_2

    .line 50528272
    .line 50528273
    instance-of p2, p4, Ljava/lang/Integer;

    .line 50528274
    .line 50528275
    if-eqz p2, :cond_2

    .line 50528276
    .line 50528277
    check-cast p4, Ljava/lang/Integer;

    .line 50528278
    .line 50528279
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p2

    .line 50528283
    invoke-virtual {p1, p2}, Lc/t/m/g/h;->a(I)V

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_1

    .line 50528287
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 50528288
    .line 50528289
    if-eqz v0, :cond_2

    .line 50528290
    .line 50528291
    invoke-virtual {v0, p1, p2, p3, p4}, Lc/t/m/g/i;->a(IJLjava/lang/Object;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_2
    :goto_1
    return-void
.end method

.method public a(ILandroid/location/Location;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/i;->a(ILandroid/location/Location;)V

    .line 35520517
    .line 35520518
    .line 35520519
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g;->x:Lc/t/m/g/h;

    .line 35520520
    .line 35520521
    if-eqz v0, :cond_1

    .line 35520522
    .line 35520523
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/h;->a(ILandroid/location/Location;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_1
    return-void
.end method

.method public a(JIDDD)V
    .locals 11

    .line 84869120
    move-object v0, p0

    .line 84869121
    iget-object v1, v0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 84869122
    .line 84869123
    if-eqz v1, :cond_0

    .line 84869124
    .line 84869125
    move-wide v2, p1

    .line 84869126
    move v4, p3

    .line 84869127
    move-wide v5, p4

    .line 84869128
    move-wide/from16 v7, p6

    .line 84869129
    .line 84869130
    move-wide/from16 v9, p8

    .line 84869131
    .line 84869132
    invoke-virtual/range {v1 .. v10}, Lc/t/m/g/i;->a(JIDDD)V

    .line 84869133
    .line 84869134
    .line 84869135
    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/location/Location;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Lc/t/m/g/d;",
            ">;)V"
        }
    .end annotation

    .line 53673984
    monitor-enter p0

    .line 53673985
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53673986
    .line 53673987
    .line 53673988
    move-result-wide v0

    .line 53673989
    if-eqz p1, :cond_3

    .line 53673990
    .line 53673991
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 53673992
    .line 53673993
    .line 53673994
    move-result-wide v2

    .line 53673995
    sub-long/2addr v0, v2

    .line 53673996
    const-wide/16 v2, 0x2710

    .line 53673997
    .line 53673998
    cmp-long v4, v0, v2

    .line 53673999
    .line 53674000
    if-lez v4, :cond_0

    .line 53674001
    .line 53674002
    goto :goto_1

    .line 53674003
    :cond_0
    iput-object p1, p0, Lc/t/m/g/g;->u:Landroid/location/Location;

    .line 53674004
    .line 53674005
    iput-object p2, p0, Lc/t/m/g/g;->t:Ljava/util/List;

    .line 53674006
    .line 53674007
    iput-object p3, p0, Lc/t/m/g/g;->s:Ljava/util/List;

    .line 53674008
    .line 53674009
    invoke-virtual {p0}, Lc/t/m/g/g;->f()Z

    .line 53674010
    .line 53674011
    .line 53674012
    move-result p1

    .line 53674013
    if-eqz p1, :cond_2

    .line 53674014
    .line 53674015
    if-nez p2, :cond_1

    .line 53674016
    .line 53674017
    invoke-static {p3}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 53674018
    .line 53674019
    .line 53674020
    move-result p1

    .line 53674021
    if-nez p1, :cond_2

    .line 53674022
    .line 53674023
    iget-object p1, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 53674024
    .line 53674025
    const/16 p2, 0x66

    .line 53674026
    .line 53674027
    invoke-static {p1, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 53674028
    .line 53674029
    .line 53674030
    goto :goto_0

    .line 53674031
    :cond_1
    invoke-static {p2}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 53674032
    .line 53674033
    .line 53674034
    move-result p1

    .line 53674035
    if-nez p1, :cond_2

    .line 53674036
    .line 53674037
    iget-object p1, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 53674038
    .line 53674039
    const/16 p2, 0x65

    .line 53674040
    .line 53674041
    invoke-static {p1, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53674042
    .line 53674043
    .line 53674044
    :cond_2
    :goto_0
    monitor-exit p0

    .line 53674045
    return-void

    .line 53674046
    :cond_3
    :goto_1
    monitor-exit p0

    .line 53674047
    return-void

    .line 53674048
    :catchall_0
    move-exception p1

    .line 53674049
    monitor-exit p0

    .line 53674050
    throw p1
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17104896
    move-object/from16 v1, p0

    .line 17104897
    .line 17104898
    move-object/from16 v0, p1

    .line 17104899
    .line 17104900
    const-string v2, "log_fc_up_in_m"

    .line 17104901
    .line 17104902
    const-string v3, "LocationSDK"

    .line 17104903
    .line 17104904
    const-string v4, "DC_Pro"

    .line 17104905
    .line 17104906
    const-string v5, "check upload."

    .line 17104907
    .line 17104908
    invoke-static {v4, v5}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide v5

    .line 17104915
    iget-wide v7, v1, Lc/t/m/g/g;->r:J

    .line 17104916
    .line 17104917
    sub-long v7, v5, v7

    .line 17104918
    .line 17104919
    const-wide/32 v9, 0xea60

    .line 17104920
    .line 17104921
    .line 17104922
    cmp-long v11, v7, v9

    .line 17104923
    .line 17104924
    if-gez v11, :cond_0

    .line 17104925
    .line 17104926
    const-string v0, "last upload time: < 1min"

    .line 17104927
    .line 17104928
    invoke-static {v4, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :cond_0
    const/16 v7, 0x6a

    .line 17104933
    .line 17104934
    invoke-static {v0, v7}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 17104935
    .line 17104936
    .line 17104937
    :try_start_0
    invoke-static {}, Lc/t/m/g/a4;->b()Lc/t/m/g/a4$a;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v7

    .line 17104941
    sget-object v8, Lc/t/m/g/a4$a;->a:Lc/t/m/g/a4$a;

    .line 17104942
    .line 17104943
    const/4 v9, 0x1

    .line 17104944
    if-ne v7, v8, :cond_1

    .line 17104945
    .line 17104946
    const/4 v9, 0x0

    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_1
    sget-object v8, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 17104949
    .line 17104950
    if-ne v7, v8, :cond_3

    .line 17104951
    .line 17104952
    sget-boolean v8, Lc/t/m/g/l;->h:Z

    .line 17104953
    .line 17104954
    if-nez v8, :cond_2

    .line 17104955
    .line 17104956
    sget-boolean v10, Lc/t/m/g/l;->j:Z

    .line 17104957
    .line 17104958
    if-eqz v10, :cond_2

    .line 17104959
    .line 17104960
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v10

    .line 17104964
    invoke-static {v3, v2, v10}, Lc/t/m/g/h4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v10

    .line 17104968
    check-cast v10, Ljava/lang/Long;

    .line 17104969
    .line 17104970
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-wide v10

    .line 17104974
    sub-long v12, v5, v10

    .line 17104975
    .line 17104976
    const-wide/32 v14, 0x5265c00

    .line 17104977
    .line 17104978
    .line 17104979
    cmp-long v16, v12, v14

    .line 17104980
    .line 17104981
    if-lez v16, :cond_2

    .line 17104982
    .line 17104983
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v8

    .line 17104987
    invoke-static {v3, v2, v8}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v2

    .line 17104994
    if-eqz v2, :cond_3

    .line 17104995
    .line 17104996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104999
    .line 17105000
    .line 17105001
    const-string v3, "upload in mobile once today. lastUpT="

    .line 17105002
    .line 17105003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105004
    .line 17105005
    .line 17105006
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105007
    .line 17105008
    .line 17105009
    const-string v3, ",curT="

    .line 17105010
    .line 17105011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v2

    .line 17105021
    invoke-static {v4, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105022
    .line 17105023
    .line 17105024
    goto :goto_0

    .line 17105025
    :cond_2
    move v9, v8

    .line 17105026
    :cond_3
    :goto_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v2

    .line 17105030
    if-eqz v2, :cond_4

    .line 17105031
    .line 17105032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105033
    .line 17105034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105035
    .line 17105036
    .line 17105037
    const-string v3, "network status:"

    .line 17105038
    .line 17105039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    const-string v3, ",isUpload:"

    .line 17105046
    .line 17105047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105051
    .line 17105052
    .line 17105053
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v2

    .line 17105057
    invoke-static {v4, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105058
    .line 17105059
    .line 17105060
    :cond_4
    if-eqz v9, :cond_5

    .line 17105061
    .line 17105062
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/g;->f()Z

    .line 17105063
    .line 17105064
    .line 17105065
    move-result v2

    .line 17105066
    if-eqz v2, :cond_5

    .line 17105067
    .line 17105068
    const/16 v2, 0x67

    .line 17105069
    .line 17105070
    invoke-static {v0, v2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 17105071
    .line 17105072
    .line 17105073
    iput-wide v5, v1, Lc/t/m/g/g;->r:J

    .line 17105074
    .line 17105075
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17105076
    .line 17105077
    .line 17105078
    move-result v0

    .line 17105079
    if-eqz v0, :cond_5

    .line 17105080
    .line 17105081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105082
    .line 17105083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105084
    .line 17105085
    .line 17105086
    const-string v2, "send upload msg, last upload time:"

    .line 17105087
    .line 17105088
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105089
    .line 17105090
    .line 17105091
    iget-wide v2, v1, Lc/t/m/g/g;->r:J

    .line 17105092
    .line 17105093
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105094
    .line 17105095
    .line 17105096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105097
    .line 17105098
    .line 17105099
    move-result-object v0

    .line 17105100
    invoke-static {v4, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105101
    .line 17105102
    .line 17105103
    goto :goto_1

    .line 17105104
    :catchall_0
    move-exception v0

    .line 17105105
    const-string v2, ""

    .line 17105106
    .line 17105107
    invoke-static {v4, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105108
    .line 17105109
    .line 17105110
    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 37683200
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37683201
    .line 37683202
    .line 37683203
    move-result v0

    .line 37683204
    if-eqz v0, :cond_0

    .line 37683205
    .line 37683206
    return-void

    .line 37683207
    :cond_0
    new-instance v0, Lc/t/m/g/g$b;

    .line 37683208
    .line 37683209
    invoke-direct {v0, p0, p1, p2}, Lc/t/m/g/g$b;-><init>(Lc/t/m/g/g;Ljava/io/File;Ljava/lang/String;)V

    .line 37683210
    .line 37683211
    .line 37683212
    const-string p1, "th_loc_task_t_consume"

    .line 37683213
    .line 37683214
    invoke-static {p1, v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 37683215
    .line 37683216
    .line 37683217
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 37879808
    move-object v7, p0

    .line 37879809
    move-object v0, p1

    .line 37879810
    const-string v1, "D_UP_INTERVAL"

    .line 37879811
    .line 37879812
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    if-eqz v1, :cond_0

    .line 37879817
    .line 37879818
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-wide v0

    .line 37879822
    const-wide/32 v2, 0xdbba0

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-wide v0

    .line 37879829
    iput-wide v0, v7, Lc/t/m/g/g;->h:J

    .line 37879830
    .line 37879831
    goto/16 :goto_0

    .line 37879832
    .line 37879833
    :cond_0
    const-string v1, "D_UP_USE_HTTPS"

    .line 37879834
    .line 37879835
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    move-result v1

    .line 37879839
    if-eqz v1, :cond_1

    .line 37879840
    .line 37879841
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v0

    .line 37879845
    sput-boolean v0, Lc/t/m/g/l;->g:Z

    .line 37879846
    .line 37879847
    goto/16 :goto_0

    .line 37879848
    .line 37879849
    :cond_1
    const-string v1, "D_MAX_1F_SIZE"

    .line 37879850
    .line 37879851
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v1

    .line 37879855
    if-eqz v1, :cond_2

    .line 37879856
    .line 37879857
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-wide v1

    .line 37879861
    const-wide/16 v3, 0x2800

    .line 37879862
    .line 37879863
    const-wide/32 v5, 0x7d000

    .line 37879864
    .line 37879865
    .line 37879866
    move-object v0, p0

    .line 37879867
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-wide v0

    .line 37879871
    iput-wide v0, v7, Lc/t/m/g/g;->g:J

    .line 37879872
    .line 37879873
    goto/16 :goto_0

    .line 37879874
    .line 37879875
    :cond_2
    const-string v1, "D_NUM_UP"

    .line 37879876
    .line 37879877
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v1

    .line 37879881
    if-eqz v1, :cond_3

    .line 37879882
    .line 37879883
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-wide v1

    .line 37879887
    const-wide/16 v3, 0x1

    .line 37879888
    .line 37879889
    const-wide/16 v5, 0x5

    .line 37879890
    .line 37879891
    move-object v0, p0

    .line 37879892
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-wide v0

    .line 37879896
    long-to-int v1, v0

    .line 37879897
    iput v1, v7, Lc/t/m/g/g;->i:I

    .line 37879898
    .line 37879899
    goto/16 :goto_0

    .line 37879900
    .line 37879901
    :cond_3
    const-string v1, "D_MAX_BUF_WF"

    .line 37879902
    .line 37879903
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v1

    .line 37879907
    if-eqz v1, :cond_4

    .line 37879908
    .line 37879909
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-wide v1

    .line 37879913
    const-wide/16 v3, 0x1400

    .line 37879914
    .line 37879915
    const-wide/32 v5, 0xc800

    .line 37879916
    .line 37879917
    .line 37879918
    move-object v0, p0

    .line 37879919
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-wide v0

    .line 37879923
    long-to-int v1, v0

    .line 37879924
    iput v1, v7, Lc/t/m/g/g;->j:I

    .line 37879925
    .line 37879926
    goto/16 :goto_0

    .line 37879927
    .line 37879928
    :cond_4
    const-string v1, "D_MAX_FOLDER_SIZE"

    .line 37879929
    .line 37879930
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879931
    .line 37879932
    .line 37879933
    move-result v1

    .line 37879934
    if-eqz v1, :cond_5

    .line 37879935
    .line 37879936
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-wide v1

    .line 37879940
    const-wide/32 v3, 0xa00000

    .line 37879941
    .line 37879942
    .line 37879943
    const-wide/32 v5, 0xc800000

    .line 37879944
    .line 37879945
    .line 37879946
    move-object v0, p0

    .line 37879947
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-wide v0

    .line 37879951
    iput-wide v0, v7, Lc/t/m/g/g;->k:J

    .line 37879952
    .line 37879953
    goto/16 :goto_0

    .line 37879954
    .line 37879955
    :cond_5
    const-string v1, "D_MAX_SIZE_UP_1DAY"

    .line 37879956
    .line 37879957
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v1

    .line 37879961
    if-eqz v1, :cond_6

    .line 37879962
    .line 37879963
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-wide v0

    .line 37879967
    const-wide/16 v2, 0x0

    .line 37879968
    .line 37879969
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-wide v0

    .line 37879973
    iput-wide v0, v7, Lc/t/m/g/g;->l:J

    .line 37879974
    .line 37879975
    goto/16 :goto_0

    .line 37879976
    .line 37879977
    :cond_6
    const-string v1, "D_MAX_DAY_RENAME"

    .line 37879978
    .line 37879979
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879980
    .line 37879981
    .line 37879982
    move-result v1

    .line 37879983
    const-wide/16 v8, 0x3e8

    .line 37879984
    .line 37879985
    const-wide/16 v10, 0x18

    .line 37879986
    .line 37879987
    const-wide/16 v12, 0x3c

    .line 37879988
    .line 37879989
    if-eqz v1, :cond_7

    .line 37879990
    .line 37879991
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-wide v1

    .line 37879995
    const-wide/16 v3, 0x1

    .line 37879996
    .line 37879997
    const-wide/16 v5, 0x5

    .line 37879998
    .line 37879999
    move-object v0, p0

    .line 37880000
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37880001
    .line 37880002
    .line 37880003
    move-result-wide v0

    .line 37880004
    mul-long v0, v0, v10

    .line 37880005
    .line 37880006
    mul-long v0, v0, v12

    .line 37880007
    .line 37880008
    mul-long v0, v0, v12

    .line 37880009
    .line 37880010
    mul-long v0, v0, v8

    .line 37880011
    .line 37880012
    iput-wide v0, v7, Lc/t/m/g/g;->m:J

    .line 37880013
    .line 37880014
    goto :goto_0

    .line 37880015
    :cond_7
    const-string v1, "D_MAX_DAY_DELETE"

    .line 37880016
    .line 37880017
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880018
    .line 37880019
    .line 37880020
    move-result v1

    .line 37880021
    if-eqz v1, :cond_8

    .line 37880022
    .line 37880023
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37880024
    .line 37880025
    .line 37880026
    move-result-wide v1

    .line 37880027
    const-wide/16 v3, 0x1

    .line 37880028
    .line 37880029
    const-wide/16 v5, 0x1e

    .line 37880030
    .line 37880031
    move-object v0, p0

    .line 37880032
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/g;->a(JJJ)J

    .line 37880033
    .line 37880034
    .line 37880035
    move-result-wide v0

    .line 37880036
    mul-long v0, v0, v10

    .line 37880037
    .line 37880038
    mul-long v0, v0, v12

    .line 37880039
    .line 37880040
    mul-long v0, v0, v12

    .line 37880041
    .line 37880042
    mul-long v0, v0, v8

    .line 37880043
    .line 37880044
    iput-wide v0, v7, Lc/t/m/g/g;->n:J

    .line 37880045
    .line 37880046
    goto :goto_0

    .line 37880047
    :cond_8
    const-string v1, "D_UP_WF_INFO"

    .line 37880048
    .line 37880049
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880050
    .line 37880051
    .line 37880052
    move-result v1

    .line 37880053
    if-eqz v1, :cond_9

    .line 37880054
    .line 37880055
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37880056
    .line 37880057
    .line 37880058
    move-result v0

    .line 37880059
    iput-boolean v0, v7, Lc/t/m/g/g;->o:Z

    .line 37880060
    .line 37880061
    goto :goto_0

    .line 37880062
    :cond_9
    const-string v1, "D_UP_U_TRACK_INFO"

    .line 37880063
    .line 37880064
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880065
    .line 37880066
    .line 37880067
    move-result v1

    .line 37880068
    if-eqz v1, :cond_a

    .line 37880069
    .line 37880070
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37880071
    .line 37880072
    .line 37880073
    move-result v0

    .line 37880074
    iput-boolean v0, v7, Lc/t/m/g/g;->p:Z

    .line 37880075
    .line 37880076
    goto :goto_0

    .line 37880077
    :cond_a
    const-string v1, "D_UP_GPS_FOR_NAVI"

    .line 37880078
    .line 37880079
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880080
    .line 37880081
    .line 37880082
    move-result v0

    .line 37880083
    if-eqz v0, :cond_b

    .line 37880084
    .line 37880085
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37880086
    .line 37880087
    .line 37880088
    move-result v0

    .line 37880089
    iput-boolean v0, v7, Lc/t/m/g/g;->q:Z

    .line 37880090
    .line 37880091
    :cond_b
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/g;->v:Lc/t/m/g/j;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lc/t/m/g/j;->a(Ljava/util/List;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    return-void
.end method

.method public b(Landroid/os/Looper;)I
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Lc/t/m/g/g;->h()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    if-eqz v0, :cond_1

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-nez v0, :cond_0

    .line 17104909
    .line 17104910
    iget-object v0, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    :cond_0
    const/4 v0, 0x1

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 v0, 0x0

    .line 17104921
    :goto_0
    iput-boolean v0, p0, Lc/t/m/g/g;->e:Z

    .line 17104922
    .line 17104923
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    const-string v2, "DC_Pro"

    .line 17104928
    .line 17104929
    if-eqz v0, :cond_2

    .line 17104930
    .line 17104931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104932
    .line 17104933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v3, "startup! prepared:"

    .line 17104937
    .line 17104938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    iget-boolean v3, p0, Lc/t/m/g/g;->e:Z

    .line 17104942
    .line 17104943
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_2
    iget-boolean v0, p0, Lc/t/m/g/g;->e:Z

    .line 17104954
    .line 17104955
    if-eqz v0, :cond_3

    .line 17104956
    .line 17104957
    new-instance v0, Lc/t/m/g/g$c;

    .line 17104958
    .line 17104959
    invoke-direct {v0, p0, p1}, Lc/t/m/g/g$c;-><init>(Lc/t/m/g/g;Landroid/os/Looper;)V

    .line 17104960
    .line 17104961
    .line 17104962
    iput-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 17104963
    .line 17104964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-wide v3

    .line 17104968
    const-wide/32 v5, 0x9c40

    .line 17104969
    .line 17104970
    .line 17104971
    sub-long/2addr v3, v5

    .line 17104972
    iput-wide v3, p0, Lc/t/m/g/g;->r:J

    .line 17104973
    .line 17104974
    iget-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 17104975
    .line 17104976
    const/16 v3, 0x6b

    .line 17104977
    .line 17104978
    const-wide/32 v4, 0x493e0

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-static {v0, v3, v4, v5}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 17104982
    .line 17104983
    .line 17104984
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 17104985
    .line 17104986
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 17104987
    .line 17104988
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object v3, p0, Lc/t/m/g/g;->c:Landroid/content/Context;

    .line 17104992
    .line 17104993
    iget-object v4, p0, Lc/t/m/g/g;->y:Landroid/content/BroadcastReceiver;

    .line 17104994
    .line 17104995
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104996
    .line 17104997
    .line 17104998
    goto :goto_1

    .line 17104999
    :catchall_0
    move-exception v0

    .line 17105000
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v3

    .line 17105004
    if-eqz v3, :cond_3

    .line 17105005
    .line 17105006
    const-string v3, "listenNetworkState: failed"

    .line 17105007
    .line 17105008
    invoke-static {v2, v3, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lc/t/m/g/g;->e:Z

    .line 17105012
    .line 17105013
    if-eqz v0, :cond_4

    .line 17105014
    .line 17105015
    iget-boolean v0, p0, Lc/t/m/g/g;->o:Z

    .line 17105016
    .line 17105017
    if-eqz v0, :cond_4

    .line 17105018
    .line 17105019
    new-instance v0, Lc/t/m/g/j;

    .line 17105020
    .line 17105021
    iget-object v2, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 17105022
    .line 17105023
    invoke-direct {v0, v2}, Lc/t/m/g/j;-><init>(Ljava/io/File;)V

    .line 17105024
    .line 17105025
    .line 17105026
    iput-object v0, p0, Lc/t/m/g/g;->v:Lc/t/m/g/j;

    .line 17105027
    .line 17105028
    invoke-virtual {v0, p1}, Lc/t/m/g/m2;->b(Landroid/os/Looper;)I

    .line 17105029
    .line 17105030
    .line 17105031
    :cond_4
    iget-boolean v0, p0, Lc/t/m/g/g;->p:Z

    .line 17105032
    .line 17105033
    if-eqz v0, :cond_5

    .line 17105034
    .line 17105035
    new-instance v0, Lc/t/m/g/i;

    .line 17105036
    .line 17105037
    iget-object v2, p0, Lc/t/m/g/g;->d:Ljava/io/File;

    .line 17105038
    .line 17105039
    invoke-direct {v0, v2}, Lc/t/m/g/i;-><init>(Ljava/io/File;)V

    .line 17105040
    .line 17105041
    .line 17105042
    iput-object v0, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 17105043
    .line 17105044
    invoke-virtual {v0, p1}, Lc/t/m/g/m2;->b(Landroid/os/Looper;)I

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_5
    iget-boolean v0, p0, Lc/t/m/g/g;->q:Z

    .line 17105048
    .line 17105049
    if-eqz v0, :cond_6

    .line 17105050
    .line 17105051
    new-instance v0, Lc/t/m/g/h;

    .line 17105052
    .line 17105053
    invoke-direct {v0}, Lc/t/m/g/h;-><init>()V

    .line 17105054
    .line 17105055
    .line 17105056
    iput-object v0, p0, Lc/t/m/g/g;->x:Lc/t/m/g/h;

    .line 17105057
    .line 17105058
    invoke-virtual {v0, p1}, Lc/t/m/g/m2;->b(Landroid/os/Looper;)I

    .line 17105059
    .line 17105060
    .line 17105061
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105064
    .line 17105065
    .line 17105066
    const-string v0, "systemInfo,"

    .line 17105067
    .line 17105068
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 17105072
    .line 17105073
    .line 17105074
    move-result-object v0

    .line 17105075
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105076
    .line 17105077
    .line 17105078
    const-string v0, ","

    .line 17105079
    .line 17105080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105081
    .line 17105082
    .line 17105083
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 17105084
    .line 17105085
    .line 17105086
    move-result-object v2

    .line 17105087
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105088
    .line 17105089
    .line 17105090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105091
    .line 17105092
    .line 17105093
    move-result-object p1

    .line 17105094
    const-string v2, "FC"

    .line 17105095
    .line 17105096
    invoke-static {v2, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105097
    .line 17105098
    .line 17105099
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105100
    .line 17105101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105102
    .line 17105103
    .line 17105104
    const-string v3, "start,"

    .line 17105105
    .line 17105106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105107
    .line 17105108
    .line 17105109
    iget-boolean v3, p0, Lc/t/m/g/g;->o:Z

    .line 17105110
    .line 17105111
    invoke-static {v3}, Lc/t/m/g/b4;->a(Z)I

    .line 17105112
    .line 17105113
    .line 17105114
    move-result v3

    .line 17105115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105116
    .line 17105117
    .line 17105118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105119
    .line 17105120
    .line 17105121
    iget-boolean v3, p0, Lc/t/m/g/g;->p:Z

    .line 17105122
    .line 17105123
    invoke-static {v3}, Lc/t/m/g/b4;->a(Z)I

    .line 17105124
    .line 17105125
    .line 17105126
    move-result v3

    .line 17105127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105128
    .line 17105129
    .line 17105130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105131
    .line 17105132
    .line 17105133
    iget-boolean v0, p0, Lc/t/m/g/g;->q:Z

    .line 17105134
    .line 17105135
    invoke-static {v0}, Lc/t/m/g/b4;->a(Z)I

    .line 17105136
    .line 17105137
    .line 17105138
    move-result v0

    .line 17105139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105140
    .line 17105141
    .line 17105142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105143
    .line 17105144
    .line 17105145
    move-result-object p1

    .line 17105146
    invoke-static {v2, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105147
    .line 17105148
    .line 17105149
    return v1
.end method

.method public d()V
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lc/t/m/g/g;->y:Landroid/content/BroadcastReceiver;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :catchall_0
    nop

    .line 262153
    :goto_0
    iget-object v0, p0, Lc/t/m/g/g;->v:Lc/t/m/g/j;

    .line 262154
    .line 262155
    const-wide/16 v1, 0x64

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/m2;->a(J)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v3, p0, Lc/t/m/g/g;->v:Lc/t/m/g/j;

    .line 262164
    .line 262165
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/m2;->a(J)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v3, p0, Lc/t/m/g/g;->w:Lc/t/m/g/i;

    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lc/t/m/g/g;->x:Lc/t/m/g/h;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lc/t/m/g/m2;->f()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v3, p0, Lc/t/m/g/g;->x:Lc/t/m/g/h;

    .line 262182
    .line 262183
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/g;->f()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 262190
    .line 262191
    const/16 v1, 0x68

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 262197
    .line 262198
    const/16 v1, 0x6a

    .line 262199
    .line 262200
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 262201
    .line 262202
    .line 262203
    const-wide/16 v0, 0x0

    .line 262204
    .line 262205
    iput-wide v0, p0, Lc/t/m/g/g;->r:J

    .line 262206
    .line 262207
    iget-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 262208
    .line 262209
    const/16 v1, 0x6b

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 262215
    .line 262216
    const/16 v1, 0x69

    .line 262217
    .line 262218
    const-wide/16 v4, 0xc8

    .line 262219
    .line 262220
    invoke-static {v0, v1, v4, v5}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 262221
    .line 262222
    .line 262223
    iput-object v3, p0, Lc/t/m/g/g;->f:Landroid/os/Handler;

    .line 262224
    .line 262225
    :cond_3
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/g;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lc/t/m/g/g;->s:Ljava/util/List;

    .line 65538
    .line 65539
    iput-object v0, p0, Lc/t/m/g/g;->t:Ljava/util/List;

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/g;->u:Landroid/location/Location;

    .line 65542
    .line 65543
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    iput-wide v0, p0, Lc/t/m/g/g;->r:J

    .line 65546
    .line 65547
    return-void
.end method
