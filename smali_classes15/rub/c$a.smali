.class public Lrub/c$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrub/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lrub/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lrub/c;


# direct methods
.method public constructor <init>(Lrub/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lrub/c$a;->d:Lrub/c;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `yoda_loading_config_info` (`loadingText`,`loadingTextColor`,`bgColor`,`timeout`,`width`,`height`,`offsetTop`,`resMd5`,`id`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 40763392
    check-cast p2, Lrub/a;

    .line 40763393
    .line 40763394
    const-class v0, Lrub/c$a;

    .line 40763395
    .line 40763396
    const-string v1, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763399
    .line 40763400
    .line 40763401
    move-result v0

    .line 40763402
    if-eqz v0, :cond_0

    .line 40763403
    .line 40763404
    goto :goto_4

    .line 40763405
    :cond_0
    iget-object v0, p2, Lrub/a;->loadingText:Ljava/lang/String;

    .line 40763406
    .line 40763407
    const/4 v1, 0x1

    .line 40763408
    if-nez v0, :cond_1

    .line 40763409
    .line 40763410
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 40763411
    .line 40763412
    .line 40763413
    goto :goto_0

    .line 40763414
    :cond_1
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    :goto_0
    iget-object v0, p2, Lrub/a;->loadingTextColor:Ljava/lang/String;

    .line 40763418
    .line 40763419
    const/4 v1, 0x2

    .line 40763420
    if-nez v0, :cond_2

    .line 40763421
    .line 40763422
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 40763423
    .line 40763424
    .line 40763425
    goto :goto_1

    .line 40763426
    :cond_2
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763427
    .line 40763428
    .line 40763429
    :goto_1
    iget-object v0, p2, Lrub/a;->bgColor:Ljava/lang/String;

    .line 40763430
    .line 40763431
    const/4 v1, 0x3

    .line 40763432
    if-nez v0, :cond_3

    .line 40763433
    .line 40763434
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 40763435
    .line 40763436
    .line 40763437
    goto :goto_2

    .line 40763438
    :cond_3
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    :goto_2
    const/4 v0, 0x4

    .line 40763442
    iget-wide v1, p2, Lrub/a;->timeout:J

    .line 40763443
    .line 40763444
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40763445
    .line 40763446
    .line 40763447
    const/4 v0, 0x5

    .line 40763448
    iget v1, p2, Lrub/a;->width:I

    .line 40763449
    .line 40763450
    int-to-long v1, v1

    .line 40763451
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40763452
    .line 40763453
    .line 40763454
    const/4 v0, 0x6

    .line 40763455
    iget v1, p2, Lrub/a;->height:I

    .line 40763456
    .line 40763457
    int-to-long v1, v1

    .line 40763458
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40763459
    .line 40763460
    .line 40763461
    const/4 v0, 0x7

    .line 40763462
    iget v1, p2, Lrub/a;->offsetTop:I

    .line 40763463
    .line 40763464
    int-to-long v1, v1

    .line 40763465
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40763466
    .line 40763467
    .line 40763468
    iget-object v0, p2, Lrub/a;->resMd5:Ljava/lang/String;

    .line 40763469
    .line 40763470
    const/16 v1, 0x8

    .line 40763471
    .line 40763472
    if-nez v0, :cond_4

    .line 40763473
    .line 40763474
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 40763475
    .line 40763476
    .line 40763477
    goto :goto_3

    .line 40763478
    :cond_4
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763479
    .line 40763480
    .line 40763481
    :goto_3
    iget-object p2, p2, Lrub/a;->loadingType:Ljava/lang/String;

    .line 40763482
    .line 40763483
    const/16 v0, 0x9

    .line 40763484
    .line 40763485
    if-nez p2, :cond_5

    .line 40763486
    .line 40763487
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 40763488
    .line 40763489
    .line 40763490
    goto :goto_4

    .line 40763491
    :cond_5
    invoke-interface {p1, v0, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763492
    .line 40763493
    .line 40763494
    :goto_4
    return-void
.end method
