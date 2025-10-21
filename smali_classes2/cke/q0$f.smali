.class public final Lcke/q0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0;->J0(Z)V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/q0$f;->b:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 18022400
    check-cast p1, Lnt8/g;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/q0$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_3

    .line 18022421
    :cond_0
    const-string v0, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v0, p0, Lcke/q0$f;->b:Lcke/q0;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const/4 v2, 0x1

    .line 18022432
    if-eqz v0, :cond_5

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lnt8/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    move-object v0, v3

    .line 18022447
    :goto_0
    iget-object v4, p0, Lcke/q0$f;->b:Lcke/q0;

    .line 18022448
    .line 18022449
    iget-object v4, v4, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    if-eqz v4, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    if-eqz v0, :cond_5

    .line 18022462
    .line 18022463
    iget v0, p1, Lnt8/g;->b:I

    .line 18022464
    .line 18022465
    const/4 v3, 0x2

    .line 18022466
    if-ne v0, v3, :cond_3

    .line 18022467
    .line 18022468
    const/4 v0, 0x1

    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    const/4 v0, 0x0

    .line 18022471
    :goto_1
    if-eqz v0, :cond_5

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lnt8/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    if-eqz p1, :cond_4

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    if-eqz p1, :cond_4

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022486
    .line 18022487
    if-eqz p1, :cond_4

    .line 18022488
    .line 18022489
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022490
    .line 18022491
    if-eqz p1, :cond_4

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    if-nez p1, :cond_4

    .line 18022498
    .line 18022499
    const/4 p1, 0x1

    .line 18022500
    goto :goto_2

    .line 18022501
    :cond_4
    const/4 p1, 0x0

    .line 18022502
    :goto_2
    if-eqz p1, :cond_5

    .line 18022503
    .line 18022504
    iget-object p1, p0, Lcke/q0$f;->b:Lcke/q0;

    .line 18022505
    .line 18022506
    iget-boolean p1, p1, Lcke/q0;->L:Z

    .line 18022507
    .line 18022508
    if-nez p1, :cond_5

    .line 18022509
    .line 18022510
    const/4 p1, 0x1

    .line 18022511
    goto :goto_3

    .line 18022512
    :cond_5
    const/4 p1, 0x0

    .line 18022513
    :goto_3
    return p1
.end method
