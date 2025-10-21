.class public final Lihe/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    iput-object p1, p0, Lihe/a$e;->b:Lihe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lnkb/r;

    .line 18022401
    .line 18022402
    const-class v0, Lihe/a$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lihe/a$e;->b:Lihe/a;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mPhoto"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    iget-object v3, p1, Lnkb/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_5

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lihe/a$e;->b:Lihe/a;

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v1

    .line 18022444
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-nez v0, :cond_5

    .line 18022449
    .line 18022450
    iget-object v0, p0, Lihe/a$e;->b:Lihe/a;

    .line 18022451
    .line 18022452
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    if-nez v0, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    move-object v1, v0

    .line 18022461
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    array-length v0, v0

    .line 18022470
    const/4 v1, 0x2

    .line 18022471
    if-ne v0, v1, :cond_4

    .line 18022472
    .line 18022473
    iget-object v0, p0, Lihe/a$e;->b:Lihe/a;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lnkb/r;->b()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    const/4 v1, 0x1

    .line 18022480
    invoke-virtual {v0, p1, v1}, Lihe/a;->O0(IZ)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_4
    iget-object v0, p0, Lihe/a$e;->b:Lihe/a;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lnkb/r;->b()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    const/4 v1, 0x0

    .line 18022491
    invoke-virtual {v0, p1, v1}, Lihe/a;->O0(IZ)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    :goto_1
    return-void
.end method
