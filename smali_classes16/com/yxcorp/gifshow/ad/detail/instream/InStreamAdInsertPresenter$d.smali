.class public final Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v0

    .line 17170459
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowTime(J)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 17170465
    .line 17170466
    const-string v0, ""

    .line 17170467
    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object p1, Lt5d/c;->a:Lt5d/c;

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 17170482
    .line 17170483
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170484
    .line 17170485
    const/4 v2, 0x0

    .line 17170486
    if-nez v1, :cond_3

    .line 17170487
    .line 17170488
    const-string v1, "mPhoto"

    .line 17170489
    .line 17170490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    move-object v1, v2

    .line 17170494
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->EXPOSURE:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v1, v3, v2, v0}, Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method
