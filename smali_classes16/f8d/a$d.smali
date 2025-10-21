.class public Lf8d/a$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8d/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8d/a;


# direct methods
.method public constructor <init>(Lf8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf8d/a$d;->b:Lf8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lf8d/a$d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object p1, p0, Lf8d/a$d;->b:Lf8d/a;

    .line 22675476
    .line 22675477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-wide v0

    .line 22675481
    iput-wide v0, p1, Lf8d/a;->O:J

    .line 22675482
    .line 22675483
    const/4 p1, 0x1

    .line 22675484
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lf8d/a$d;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lf8d/a$d;->b:Lf8d/a;

    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v2, Lf8d/a;

    .line 17170457
    .line 17170458
    const-string v3, "17"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-boolean v0, v1, Lf8d/a;->P:Z

    .line 17170473
    .line 17170474
    if-nez v0, :cond_2

    .line 17170475
    .line 17170476
    iget-object v0, v1, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-eqz v0, :cond_2

    .line 17170483
    .line 17170484
    iget-object v0, v1, Lf8d/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17170485
    .line 17170486
    new-instance v2, Lp6f/e0;

    .line 17170487
    .line 17170488
    iget-object v1, v1, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    sget-object v3, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->SCREEN:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 17170495
    .line 17170496
    invoke-direct {v2, v1, v3}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    return p1
.end method
