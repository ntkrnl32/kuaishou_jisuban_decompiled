.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/x;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lot8/v;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-virtual {p1}, Lot8/v;->b()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->d1()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022432
    .line 18022433
    iget-object v4, v4, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    const/4 v5, 0x0

    .line 18022436
    if-eqz v4, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v4

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    move-object v4, v5

    .line 18022444
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v4

    .line 18022448
    const/4 v6, 0x1

    .line 18022449
    if-nez v4, :cond_3

    .line 18022450
    .line 18022451
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022452
    .line 18022453
    iget-object v4, v4, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    if-eqz v4, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v5

    .line 18022461
    :cond_2
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v3

    .line 18022465
    if-eqz v3, :cond_3

    .line 18022466
    .line 18022467
    const/4 v3, 0x1

    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    const/4 v3, 0x0

    .line 18022470
    :goto_1
    if-eqz v2, :cond_4

    .line 18022471
    .line 18022472
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022473
    .line 18022474
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    if-nez v2, :cond_4

    .line 18022481
    .line 18022482
    if-eqz v3, :cond_4

    .line 18022483
    .line 18022484
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022485
    .line 18022486
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->R:Z

    .line 18022487
    .line 18022488
    const v2, 0x20b6ad7a

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    check-cast v2, Lot8/s;

    .line 18022496
    .line 18022497
    if-eqz v2, :cond_4

    .line 18022498
    .line 18022499
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022500
    .line 18022501
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lot8/v;->c()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    invoke-interface {v2, v3, v0, v1, p1}, Lot8/s;->mx0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_4
    :goto_2
    return-void
.end method
