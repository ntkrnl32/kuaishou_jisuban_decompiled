.class public final Lcom/huawei/hms/support/common/ActivityMgr;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final INST:Lcom/huawei/hms/support/common/ActivityMgr;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/support/common/ActivityMgr;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/support/common/ActivityMgr;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p0, "null"

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v1, 0x40

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    :goto_0
    return-object p0
.end method


# virtual methods
.method public getCurrentActivity()Landroid/app/Activity;
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    const-string v1, "ActivityMgr"

    .line 327683
    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    const-string v2, "mCurrentActivity is "

    .line 327692
    .line 327693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    iget-object v2, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 327697
    .line 327698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    return-object v0

    .line 327710
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    const-string v2, "mCurrentActivity.get() is "

    .line 327716
    .line 327717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    iget-object v2, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 327721
    .line 327722
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v2

    .line 327726
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327727
    .line 327728
    .line 327729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327730
    .line 327731
    .line 327732
    move-result-object v0

    .line 327733
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327734
    .line 327735
    .line 327736
    iget-object v0, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 327737
    .line 327738
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327739
    .line 327740
    .line 327741
    move-result-object v0

    .line 327742
    check-cast v0, Landroid/app/Activity;

    .line 327743
    .line 327744
    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 22020096
    const-string v0, "ActivityMgr"

    .line 22020097
    .line 22020098
    const-string v1, "init"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    if-nez p1, :cond_0

    .line 22020104
    .line 22020105
    const-string p1, "init failed for app is null"

    .line 22020106
    .line 22020107
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void

    .line 22020111
    :cond_0
    sget-object v0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    .line 22020112
    .line 22020113
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33685504
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "onCreated:"

    .line 33685510
    .line 33685511
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1}, Lcom/huawei/hms/support/common/ActivityMgr;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    const-string v0, "ActivityMgr"

    .line 33685526
    .line 33685527
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33685531
    .line 33685532
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iput-object p2, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 33685536
    .line 33685537
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "onResumed:"

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1}, Lcom/huawei/hms/support/common/ActivityMgr;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "ActivityMgr"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "onStarted:"

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1}, Lcom/huawei/hms/support/common/ActivityMgr;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "ActivityMgr"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/huawei/hms/support/common/ActivityMgr;->a:Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
