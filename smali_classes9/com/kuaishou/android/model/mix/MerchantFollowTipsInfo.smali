.class public Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;,
        Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipFrequencyModel;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3488e42d8b4de57eL


# instance fields
.field public mBubbleIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleIcon"
    .end annotation
.end field

.field public mCouponExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponExtraInfo"
    .end annotation
.end field

.field public mFollowReferStack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followReferStack"
    .end annotation
.end field

.field public mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;
    .annotation runtime Lxs/c;
        value = "logExtraInfo"
    .end annotation
.end field

.field public mMerchantFollowTipFrequencyInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipFrequencyModel;
    .annotation runtime Lxs/c;
        value = "ruleInfo"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, 0x1

    .line 17301524
    if-ne p0, p1, :cond_1

    .line 17301525
    .line 17301526
    return v0

    .line 17301527
    :cond_1
    const/4 v1, 0x0

    .line 17301528
    if-eqz p1, :cond_4

    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v2

    .line 17301534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v3

    .line 17301538
    if-eq v2, v3, :cond_2

    .line 17301539
    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 17301542
    .line 17301543
    iget v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mType:I

    .line 17301544
    .line 17301545
    iget v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mType:I

    .line 17301546
    .line 17301547
    if-ne v2, v3, :cond_3

    .line 17301548
    .line 17301549
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mBubbleIcon:Ljava/lang/String;

    .line 17301550
    .line 17301551
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mBubbleIcon:Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v2

    .line 17301557
    if-eqz v2, :cond_3

    .line 17301558
    .line 17301559
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mFollowReferStack:Ljava/lang/String;

    .line 17301560
    .line 17301561
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mFollowReferStack:Ljava/lang/String;

    .line 17301562
    .line 17301563
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v2

    .line 17301567
    if-eqz v2, :cond_3

    .line 17301568
    .line 17301569
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mMerchantFollowTipFrequencyInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipFrequencyModel;

    .line 17301570
    .line 17301571
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mMerchantFollowTipFrequencyInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipFrequencyModel;

    .line 17301572
    .line 17301573
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v2

    .line 17301577
    if-eqz v2, :cond_3

    .line 17301578
    .line 17301579
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mCouponExtraInfo:Ljava/lang/String;

    .line 17301580
    .line 17301581
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mCouponExtraInfo:Ljava/lang/String;

    .line 17301582
    .line 17301583
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v2

    .line 17301587
    if-eqz v2, :cond_3

    .line 17301588
    .line 17301589
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 17301590
    .line 17301591
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 17301592
    .line 17301593
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result p1

    .line 17301597
    if-eqz p1, :cond_3

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_3
    const/4 v0, 0x0

    .line 17301601
    :goto_0
    return v0

    .line 17301602
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x6

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mBubbleIcon:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mFollowReferStack:Ljava/lang/String;

    .line 262173
    .line 262174
    aput-object v2, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    iget v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mType:I

    .line 262178
    .line 262179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    aput-object v2, v0, v1

    .line 262184
    .line 262185
    const/4 v1, 0x3

    .line 262186
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mMerchantFollowTipFrequencyInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipFrequencyModel;

    .line 262187
    .line 262188
    aput-object v2, v0, v1

    .line 262189
    .line 262190
    const/4 v1, 0x4

    .line 262191
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mCouponExtraInfo:Ljava/lang/String;

    .line 262192
    .line 262193
    aput-object v2, v0, v1

    .line 262194
    .line 262195
    const/4 v1, 0x5

    .line 262196
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 262197
    .line 262198
    aput-object v2, v0, v1

    .line 262199
    .line 262200
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    return v0
.end method
