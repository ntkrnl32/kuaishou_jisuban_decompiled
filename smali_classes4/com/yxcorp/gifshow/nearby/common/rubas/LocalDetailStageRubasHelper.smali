.class public Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;
    }
.end annotation


# static fields
.field public static a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->LAUNCH:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 327683
    .line 327684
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

.method public static a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lwo8/a;->c:Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    const-string v1, "local_biserial_block_list_slide"

    .line 17170451
    .line 17170452
    if-ne p0, v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object p0, Lfph/a;->c:Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    sget-object v0, Lwo8/a;->d:Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-ne p0, v0, :cond_2

    .line 17170467
    .line 17170468
    sget-object p0, Lfph/a;->d:Ljava/util/HashMap;

    .line 17170469
    .line 17170470
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->ENTER:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-le v0, v1, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    sget-object v0, Lwo8/a;->a:Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    const-string v1, "local_detail_create_container"

    .line 17170466
    .line 17170467
    if-ne p0, v0, :cond_2

    .line 17170468
    .line 17170469
    sget-object p0, Lfph/a;->a:Ljava/util/HashMap;

    .line 17170470
    .line 17170471
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    sget-object v0, Lwo8/a;->b:Ljava/lang/Integer;

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-ne p0, v0, :cond_3

    .line 17170482
    .line 17170483
    sget-object p0, Lfph/a;->b:Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->CONTAINER_CREATE:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170489
    .line 17170490
    sput-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170491
    .line 17170492
    return-void
.end method

.method public static c(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->CONTAINER_CREATE:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-le v0, v1, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    sget-object v0, Lwo8/a;->a:Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    const-string v1, "local_detail_start_play"

    .line 17170466
    .line 17170467
    if-ne p0, v0, :cond_2

    .line 17170468
    .line 17170469
    sget-object p0, Lfph/a;->a:Ljava/util/HashMap;

    .line 17170470
    .line 17170471
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    sget-object v0, Lwo8/a;->b:Ljava/lang/Integer;

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-ne p0, v0, :cond_3

    .line 17170482
    .line 17170483
    sget-object p0, Lfph/a;->b:Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->FEED_PLAY:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170489
    .line 17170490
    sput-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170491
    .line 17170492
    return-void
.end method

.method public static d(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lwo8/a;->a:Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    const-string v1, "local_biserial_click_feed"

    .line 17170451
    .line 17170452
    if-ne p0, v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object p0, Lfph/a;->a:Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    sget-object v0, Lwo8/a;->b:Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-ne p0, v0, :cond_2

    .line 17170467
    .line 17170468
    sget-object p0, Lfph/a;->b:Ljava/util/HashMap;

    .line 17170469
    .line 17170470
    invoke-static {v1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->CLICK:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170474
    .line 17170475
    sput-object p0, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 17170476
    .line 17170477
    return-void
.end method
