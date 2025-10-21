.class public Lcl5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public T6(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcl5/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;->NEBULA_LIVE_SEND_GIFT_TASK:Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;

    .line 16908306
    .line 16908307
    const-string v0, "removeSendGiftTaskWidget() failed, caused by plugin has not installed"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const v0, 0x1e0fee6e

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lli8/c;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lli8/c;->T6(Landroid/app/Activity;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q2(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcl5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;->NEBULA_LIVE_SEND_GIFT_TASK:Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;

    .line 16908306
    .line 16908307
    const-string v0, "called hideSendGiftTaskWidget() failed, caused by plugin has not installed"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const v0, 0x1e0fee6e

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lli8/c;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lli8/c;->q2(Landroid/app/Activity;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public t5(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcl5/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;->NEBULA_LIVE_SEND_GIFT_TASK:Lcom/kuaishou/live/sendgifttask/LiveNebulaLogTag;

    .line 33947666
    .line 33947667
    const-string p2, "updateCurrentFeedAndLiveStreamPackage() failed, caused by plugin has not installed"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const v0, 0x1e0fee6e

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Lli8/c;

    .line 33947681
    .line 33947682
    invoke-interface {v0, p1, p2}, Lli8/c;->t5(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    return-void
.end method
