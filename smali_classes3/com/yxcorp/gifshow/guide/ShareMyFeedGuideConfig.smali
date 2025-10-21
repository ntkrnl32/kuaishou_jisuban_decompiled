.class public Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x71fc5a30f25155acL


# instance fields
.field public mDaysToWithdraw:I
    .annotation runtime Lxs/c;
        value = "daysToWithdraw"
    .end annotation
.end field

.field public mDelay:I
    .annotation runtime Lxs/c;
        value = "delay"
    .end annotation
.end field

.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mFrequenceyDaily:I
    .annotation runtime Lxs/c;
        value = "frequenceyDaily"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDelay:I

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDuration:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mFrequenceyDaily:I

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    iput v0, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDaysToWithdraw:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public canSharePopGuideShow()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-string v1, "hasSharePopGuideHide"

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const-string v3, "T401541"

    .line 65565
    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-array v1, v2, [Ljava/lang/Object;

    .line 65573
    .line 65574
    const-string v4, "\u5df2\u7ecf\u9000\u573a"

    .line 65575
    .line 65576
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    return v2

    .line 65580
    :cond_1
    const-wide/16 v4, 0x0

    .line 65581
    .line 65582
    const-string v1, "sharePopGuideShowStamp"

    .line 65583
    .line 65584
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v0

    .line 65588
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-eqz v0, :cond_2

    .line 65593
    .line 65594
    invoke-static {}, Lxv0/a;->l()I

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    invoke-static {v2}, Lxv0/a;->y(I)V

    .line 65600
    .line 65601
    .line 65602
    const/4 v0, 0x0

    .line 65603
    :goto_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v5, "\u6bd4\u8f83\u6b21\u6570\uff1a "

    .line 65613
    .line 65614
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v5, ", "

    .line 65621
    .line 65622
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    iget v5, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mFrequenceyDaily:I

    .line 65626
    .line 65627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v4

    .line 65634
    new-array v5, v2, [Ljava/lang/Object;

    .line 65635
    .line 65636
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65637
    .line 65638
    .line 65639
    iget v1, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mFrequenceyDaily:I

    .line 65640
    .line 65641
    if-ge v0, v1, :cond_3

    .line 65642
    .line 65643
    const/4 v2, 0x1

    .line 65644
    :cond_3
    return v2
.end method

.method public updateSharePopGuideShowCount()V
    .locals 10

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lxv0/a;->l()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    add-int/2addr v0, v1

    .line 65553
    invoke-static {v0}, Lxv0/a;->y(I)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v2

    .line 65560
    sget-object v4, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v5

    .line 65566
    const-string v6, "sharePopGuideShowStamp"

    .line 65567
    .line 65568
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65572
    .line 65573
    .line 65574
    iget v2, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mFrequenceyDaily:I

    .line 65575
    .line 65576
    if-ne v0, v2, :cond_1

    .line 65577
    .line 65578
    const-wide/16 v2, 0x0

    .line 65579
    .line 65580
    const-string v0, "lastShareTimeStamp"

    .line 65581
    .line 65582
    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v2

    .line 65586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v4

    .line 65590
    sub-long/2addr v4, v2

    .line 65591
    iget v0, p0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDaysToWithdraw:I

    .line 65592
    .line 65593
    int-to-long v6, v0

    .line 65594
    const-wide/32 v8, 0x5265c00

    .line 65595
    .line 65596
    .line 65597
    mul-long v6, v6, v8

    .line 65598
    .line 65599
    cmp-long v0, v4, v6

    .line 65600
    .line 65601
    if-lez v0, :cond_1

    .line 65602
    .line 65603
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v5, "\u9000\u573a\u673a\u5236\u751f\u6548\uff1a "

    .line 65613
    .line 65614
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    const/4 v3, 0x0

    .line 65625
    new-array v3, v3, [Ljava/lang/Object;

    .line 65626
    .line 65627
    const-string v4, "T401541"

    .line 65628
    .line 65629
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-static {v1}, Lxv0/a;->o(Z)V

    .line 65633
    .line 65634
    .line 65635
    :cond_1
    return-void
.end method
