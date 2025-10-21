.class public Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;
.super Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    .line 17563648
    const-string v0, "config"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const-string v3, "highFreqPlayerLogPrintPerf"

    .line 17563671
    .line 17563672
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    sget v2, Lhjd/b;->a:I

    .line 17563677
    .line 17563678
    if-eqz v2, :cond_1

    .line 17563679
    .line 17563680
    sget-object v2, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 17563681
    .line 17563682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v4, "onDownloadFinish: highFreqPlayerLogPrintPerf is "

    .line 17563688
    .line 17563689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    if-nez v1, :cond_2

    .line 17563703
    .line 17563704
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17563705
    .line 17563706
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    const-string v3, "biz_ft"

    .line 17563716
    .line 17563717
    iget-object v4, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 17563718
    .line 17563719
    iget-object v4, v4, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563720
    .line 17563721
    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 17563722
    .line 17563723
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v3, "biz_extra"

    .line 17563727
    .line 17563728
    iget-object v4, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 17563729
    .line 17563730
    iget-object v4, v4, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563731
    .line 17563732
    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v0, "channel"

    .line 17563741
    .line 17563742
    const-string/jumbo v2, "wayne"

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iput-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563753
    .line 17563754
    sget v0, Lhjd/b;->a:I

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_2

    .line 17563757
    .line 17563758
    sget-object v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 17563759
    .line 17563760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v2, "onDownloadFinish:"

    .line 17563766
    .line 17563767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :catch_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 17563784
    .line 17563785
    const-string v1, "json Exception"

    .line 17563786
    .line 17563787
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17563791
    .line 17563792
    .line 17563793
    return-void
.end method
