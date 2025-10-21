.class public final Lxve/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/l;->xe()V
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
.field public final synthetic b:Lxve/l;


# direct methods
.method public constructor <init>(Lxve/l;)V
    .locals 0

    iput-object p1, p0, Lxve/l$e;->b:Lxve/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/l$e;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v1, p0, Lxve/l$e;->b:Lxve/l;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    move-object v1, v2

    .line 18022434
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    const/16 v1, 0x20

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p0, Lxve/l$e;->b:Lxve/l;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_2
    move-object v1, v2

    .line 18022456
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v1, " \u8bc4\u8bba\u6570\u53d1\u751f\u53d8\u5316 "

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    if-eqz p1, :cond_3

    .line 18022465
    .line 18022466
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 18022467
    .line 18022468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    const-string v0, "ListenInteractionPresenter"

    .line 18022480
    .line 18022481
    invoke-static {v0, p1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Lxve/l$e;->b:Lxve/l;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lxve/l;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    if-nez p1, :cond_4

    .line 18022491
    .line 18022492
    goto :goto_2

    .line 18022493
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    new-instance v7, Lvve/b;

    .line 18022498
    .line 18022499
    int-to-long v3, v0

    .line 18022500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    const-string p1, "photo.photoId"

    .line 18022505
    .line 18022506
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const/4 v6, 0x1

    .line 18022510
    const-string v2, "COMMENT"

    .line 18022511
    .line 18022512
    move-object v1, v7

    .line 18022513
    invoke-direct/range {v1 .. v6}, Lvve/b;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object p1, p0, Lxve/l$e;->b:Lxve/l;

    .line 18022517
    .line 18022518
    iget-object p1, p1, Lxve/l;->t:Lrve/c;

    .line 18022519
    .line 18022520
    if-eqz p1, :cond_5

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v7}, Lrve/c;->d(Lvve/b;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_5
    :goto_2
    return-void
.end method
