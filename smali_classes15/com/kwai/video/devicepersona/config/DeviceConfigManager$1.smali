.class public Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersona/config/DeviceConfigManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;->this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigChanged(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;->this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->updateConfig()V

    .line 17563662
    .line 17563663
    .line 17563664
    sget v0, Lhjd/b;->a:I

    .line 17563665
    .line 17563666
    const-string v1, "DeviceConfig"

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v2, "onConfigChanged:"

    .line 17563676
    .line 17563677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;->this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17563691
    .line 17563692
    iget-object v0, p1, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mOnDeviceLevelReadyListenerMap:Ljava/util/Map;

    .line 17563693
    .line 17563694
    if-eqz v0, :cond_3

    .line 17563695
    .line 17563696
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mClipkitConfig:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 17563697
    .line 17563698
    if-eqz p1, :cond_3

    .line 17563699
    .line 17563700
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-eqz v0, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    check-cast v0, Ljava/lang/String;

    .line 17563719
    .line 17563720
    iget-object v2, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;->this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17563721
    .line 17563722
    iget-object v2, v2, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mOnDeviceLevelReadyListenerMap:Ljava/util/Map;

    .line 17563723
    .line 17563724
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    check-cast v2, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;

    .line 17563735
    .line 17563736
    if-eqz v2, :cond_2

    .line 17563737
    .line 17563738
    const-string v3, "call onDeviceLevelReady listener"

    .line 17563739
    .line 17563740
    invoke-static {v1, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object v3, p0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$1;->this$0:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17563744
    .line 17563745
    iget-object v3, v3, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->mClipkitConfig:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 17563746
    .line 17563747
    invoke-virtual {v3, v0}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->getDeviceLevel(Ljava/lang/String;)I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    invoke-interface {v2, v0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;->onDeviceLevelReady(I)V

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_3
    return-void
.end method
