.class public Lhsh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 3

    .line 17170432
    const-class v0, Lhsh/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;->mOnlyContent:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;->mStyleContent:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    if-nez p0, :cond_1

    .line 17170473
    .line 17170474
    const/4 p0, 0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p0, 0x0

    .line 17170477
    :goto_0
    return p0
.end method
