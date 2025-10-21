.class public final Lgkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lgkb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgkb/j;

    invoke-direct {v0}, Lgkb/j;-><init>()V

    sput-object v0, Lgkb/j;->b:Lgkb/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 40763392
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 40763393
    .line 40763394
    check-cast p2, Lcom/kwai/slide/play/detail/base/a;

    .line 40763395
    .line 40763396
    const-class v0, Lgkb/j;

    .line 40763397
    .line 40763398
    const-string v1, "1"

    .line 40763399
    .line 40763400
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763401
    .line 40763402
    .line 40763403
    move-result-object v0

    .line 40763404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763405
    .line 40763406
    if-eq v0, v1, :cond_0

    .line 40763407
    .line 40763408
    check-cast v0, Ljava/lang/Number;

    .line 40763409
    .line 40763410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763411
    .line 40763412
    .line 40763413
    move-result p1

    .line 40763414
    goto :goto_0

    .line 40763415
    :cond_0
    if-ne p1, p2, :cond_1

    .line 40763416
    .line 40763417
    const/4 p1, 0x0

    .line 40763418
    goto :goto_0

    .line 40763419
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    invoke-virtual {v0}, Lo2a/g;->g()I

    .line 40763424
    .line 40763425
    .line 40763426
    move-result v0

    .line 40763427
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v1

    .line 40763431
    invoke-virtual {v1}, Lo2a/g;->g()I

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v1

    .line 40763435
    if-eq v0, v1, :cond_2

    .line 40763436
    .line 40763437
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object p1

    .line 40763441
    invoke-virtual {p1}, Lo2a/g;->g()I

    .line 40763442
    .line 40763443
    .line 40763444
    move-result p1

    .line 40763445
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p2

    .line 40763449
    invoke-virtual {p2}, Lo2a/g;->g()I

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p2

    .line 40763453
    sub-int/2addr p1, p2

    .line 40763454
    :goto_0
    return p1

    .line 40763455
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 40763456
    .line 40763457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763460
    .line 40763461
    .line 40763462
    const-string v2, "position "

    .line 40763463
    .line 40763464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p1

    .line 40763471
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 40763472
    .line 40763473
    .line 40763474
    move-result p1

    .line 40763475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763476
    .line 40763477
    .line 40763478
    const-string p1, " \u548c position "

    .line 40763479
    .line 40763480
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763481
    .line 40763482
    .line 40763483
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object p1

    .line 40763487
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 40763488
    .line 40763489
    .line 40763490
    move-result p1

    .line 40763491
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763492
    .line 40763493
    .line 40763494
    const-string p1, " \u90fd\u5b58\u5728excludeBizList\uff0c\u4f46\u4f18\u5148\u7ea7\u76f8\u540c"

    .line 40763495
    .line 40763496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763497
    .line 40763498
    .line 40763499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763500
    .line 40763501
    .line 40763502
    move-result-object p1

    .line 40763503
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40763504
    .line 40763505
    .line 40763506
    throw v0
.end method
