.class public Lcom/kuaishou/webkit/extension/KsCoreListener;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public onCoreInitialized(Z)V
    .locals 0

    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onFirstWebViewCreated(Z)V
    .locals 0

    return-void
.end method

.method public onLogging(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMiscMessage(ILandroid/os/Bundle;)Z
    .locals 3

    .line 33947648
    const/4 v0, 0x1

    .line 33947649
    packed-switch p1, :pswitch_data_0

    .line 33947650
    .line 33947651
    .line 33947652
    const/4 p1, 0x0

    .line 33947653
    return p1

    .line 33947654
    :pswitch_0
    const-string p1, "result"

    .line 33947655
    .line 33947656
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result p1

    .line 33947660
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onCoreInitialized(Z)V

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyAsyncInitResult(Z)V

    .line 33947664
    .line 33947665
    .line 33947666
    return v0

    .line 33947667
    :pswitch_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifySharedStaticsCreated()V

    .line 33947668
    .line 33947669
    .line 33947670
    return v0

    .line 33947671
    :pswitch_2
    const-string p1, "name"

    .line 33947672
    .line 33947673
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string v1, "time_stamp"

    .line 33947678
    .line 33947679
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-wide v1

    .line 33947683
    invoke-static {p1, v1, v2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 33947684
    .line 33947685
    .line 33947686
    return v0

    .line 33947687
    nop

    .line 33947688
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMiscMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTimeDotting(Ljava/lang/String;J)V
    .locals 0

    .line 33882112
    invoke-static {p1, p2, p3}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyKeyPerformanceTiming(Ljava/lang/String;J)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method
