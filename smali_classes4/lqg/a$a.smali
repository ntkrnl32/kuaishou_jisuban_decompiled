.class public final Llqg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llqg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llqg/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Llqg/a;
    .locals 5

    .line 17170432
    const-class v0, Llqg/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Llqg/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "curPhoto"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    return-object v0

    .line 17170460
    :cond_1
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    move-object p1, v0

    .line 17170470
    :goto_0
    if-nez p1, :cond_3

    .line 17170471
    .line 17170472
    return-object v0

    .line 17170473
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 17170478
    .line 17170479
    new-instance v3, Llqg/a;

    .line 17170480
    .line 17170481
    const-string v4, "iconUrl"

    .line 17170482
    .line 17170483
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v4, "category"

    .line 17170487
    .line 17170488
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v4, "title"

    .line 17170492
    .line 17170493
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-direct {v3, v1, v0, v2, p1}, Llqg/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-object v3
.end method
