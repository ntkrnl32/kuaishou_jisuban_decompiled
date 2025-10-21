.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;,
        Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;
    }
.end annotation


# static fields
.field public static openslVentorWhiteList:Ljava/util/Set;


# instance fields
.field public audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

.field public audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

.field public audioDeviceCheckThread:Ljava/lang/Thread;

.field public audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

.field public audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

.field public volatile audioFocusGain:Z

.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

.field public audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

.field public audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audio_track_sync_lower_limit:I

.field public audio_track_sync_offset:I

.field public cacheUSBDviceName:Ljava/lang/String;

.field public volatile checkScoIsNotConnectCount:I

.field public checkScoIsNotConnectThread:Ljava/lang/Thread;

.field public volatile checkScoIsNotConnectThreadRunning:Z

.field public config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

.field public context:Landroid/content/Context;

.field public curRecordMode:I

.field public curRecordingDeviceName:Ljava/lang/String;

.field public volatile currentOutputType:I

.field public defaultToReceiver:Z

.field public device:Lcom/kwai/video/stannis/audio/AudioDevice;

.field public deviceType:I

.field public enableAudioModeCommunication:Z

.field public executorService:Ljava/util/concurrent/ExecutorService;

.field public filter:Landroid/content/IntentFilter;

.field public forceNotRequestAudioFocus:Z

.field public volatile forceReportRoute:Z

.field public innercap_channnels:I

.field public innercap_samplerate:I

.field public volatile isBluetoothConnected:Z

.field public volatile isBluetoothScoConnected:Z

.field public volatile isEnableHeadphoneMonitor:Z

.field public volatile isHeadsetConnected:Z

.field public isInitPlayout:Z

.field public isInitRecording:Z

.field public volatile isInitialized:Z

.field public volatile isKtvVendorSupport:Z

.field public volatile isRegisterReceiver:Z

.field public volatile isSetOutputTypeByStartAudioDevice:Z

.field public volatile isSpeakerOn:Z

.field public volatile isUsbConnected:Z

.field public isUseSoftHeadphoneMonitor:Z

.field public volatile lastSpeakerOrReceiver:I

.field public mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field public mMediaProjection:Landroid/media/projection/MediaProjection;

.field public mProfile:Landroid/bluetooth/BluetoothProfile;

.field public mainLoopHandler:Landroid/os/Handler;

.field public needForceUpdateRecordingDeviceName:Z

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public openslPlayBlockCount:I

.field public playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public profileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile requestAudioFocus:Z

.field public savedAudioManagerMode:I

.field public savedIsMicrophoneMute:Z

.field public savedIsSpeakerPhoneOn:Z

.field public serverConfigStr:Ljava/lang/String;

.field public server_enable_cal_playout_delay:Z

.field public server_enable_use_low_latency:Z

.field public server_enable_watchtgr_receiver:Z

.field public setInnerCapStart:Z

.field public set_mode_communication_fail:Z

.field public switchnum:I

.field public volatile userEnableHeadphoneMonitor:Z

.field public volatile userSetOutputType:I

.field public volatile userSetSpeakerOn:Z

.field public volatile usingBuiltinMic:Z

.field public volatile usingLocalHeadphoneMonitorSetting:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/HashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 327686
    .line 327687
    const-string v1, "OPPO"

    .line 327688
    .line 327689
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327690
    .line 327691
    .line 327692
    sget-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 327693
    .line 327694
    const-string v1, "VIVO"

    .line 327695
    .line 327696
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327697
    .line 327698
    .line 327699
    sget-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 327700
    .line 327701
    const-string v1, "XIAOMI"

    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    sget-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 327707
    .line 327708
    const-string v1, "HUAWEI"

    .line 327709
    .line 327710
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327711
    .line 327712
    .line 327713
    sget-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 327714
    .line 327715
    const-string v1, "HONOR"

    .line 327716
    .line 327717
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 8

    .line 68550656
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 68550657
    .line 68550658
    .line 68550659
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 68550660
    .line 68550661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550662
    .line 68550663
    .line 68550664
    move-result v0

    .line 68550665
    if-eqz v0, :cond_0

    .line 68550666
    .line 68550667
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v3

    .line 68550671
    const-class v6, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 68550672
    .line 68550673
    const-string v7, "7"

    .line 68550674
    .line 68550675
    move-object v1, p1

    .line 68550676
    move-object v2, p2

    .line 68550677
    move-object v4, p5

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 68550687
    .line 68550688
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68550689
    .line 68550690
    .line 68550691
    move-result-object v1

    .line 68550692
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68550693
    .line 68550694
    .line 68550695
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mainLoopHandler:Landroid/os/Handler;

    .line 68550696
    .line 68550697
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550698
    .line 68550699
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68550700
    .line 68550701
    .line 68550702
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550703
    .line 68550704
    const/4 v0, 0x0

    .line 68550705
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    .line 68550706
    .line 68550707
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 68550708
    .line 68550709
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 68550710
    .line 68550711
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 68550712
    .line 68550713
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 68550714
    .line 68550715
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    .line 68550716
    .line 68550717
    const/4 v1, 0x0

    .line 68550718
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 68550719
    .line 68550720
    const/4 v2, -0x2

    .line 68550721
    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    .line 68550722
    .line 68550723
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 68550724
    .line 68550725
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    .line 68550726
    .line 68550727
    new-instance v2, Landroid/content/IntentFilter;

    .line 68550728
    .line 68550729
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 68550730
    .line 68550731
    .line 68550732
    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550733
    .line 68550734
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 68550735
    .line 68550736
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 68550737
    .line 68550738
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 68550739
    .line 68550740
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 68550741
    .line 68550742
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 68550743
    .line 68550744
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 68550745
    .line 68550746
    const/4 v2, 0x1

    .line 68550747
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    .line 68550748
    .line 68550749
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 68550750
    .line 68550751
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSetOutputTypeByStartAudioDevice:Z

    .line 68550752
    .line 68550753
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 68550754
    .line 68550755
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 68550756
    .line 68550757
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 68550758
    .line 68550759
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 68550760
    .line 68550761
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 68550762
    .line 68550763
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 68550764
    .line 68550765
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550766
    .line 68550767
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68550768
    .line 68550769
    .line 68550770
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550771
    .line 68550772
    const/4 v3, 0x2

    .line 68550773
    iput v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    .line 68550774
    .line 68550775
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 68550776
    .line 68550777
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    .line 68550778
    .line 68550779
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 68550780
    .line 68550781
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 68550782
    .line 68550783
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 68550784
    .line 68550785
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 68550786
    .line 68550787
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 68550788
    .line 68550789
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 68550790
    .line 68550791
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 68550792
    .line 68550793
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550794
    .line 68550795
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68550796
    .line 68550797
    .line 68550798
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550799
    .line 68550800
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550801
    .line 68550802
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68550803
    .line 68550804
    .line 68550805
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550806
    .line 68550807
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550808
    .line 68550809
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68550810
    .line 68550811
    .line 68550812
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550813
    .line 68550814
    const-string/jumbo v3, "unknown"

    .line 68550815
    .line 68550816
    .line 68550817
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 68550818
    .line 68550819
    const-string v3, ""

    .line 68550820
    .line 68550821
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 68550822
    .line 68550823
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 68550824
    .line 68550825
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceNotRequestAudioFocus:Z

    .line 68550826
    .line 68550827
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->switchnum:I

    .line 68550828
    .line 68550829
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    .line 68550830
    .line 68550831
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordMode:I

    .line 68550832
    .line 68550833
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 68550834
    .line 68550835
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslPlayBlockCount:I

    .line 68550836
    .line 68550837
    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->cacheUSBDviceName:Ljava/lang/String;

    .line 68550838
    .line 68550839
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_watchtgr_receiver:Z

    .line 68550840
    .line 68550841
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_cal_playout_delay:Z

    .line 68550842
    .line 68550843
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_use_low_latency:Z

    .line 68550844
    .line 68550845
    const/16 v2, 0x64

    .line 68550846
    .line 68550847
    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_offset:I

    .line 68550848
    .line 68550849
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_lower_limit:I

    .line 68550850
    .line 68550851
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 68550852
    .line 68550853
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 68550854
    .line 68550855
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 68550856
    .line 68550857
    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 68550858
    .line 68550859
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 68550860
    .line 68550861
    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;-><init>(Landroid/content/Context;)V

    .line 68550862
    .line 68550863
    .line 68550864
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 68550865
    .line 68550866
    new-instance v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 68550867
    .line 68550868
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 68550869
    .line 68550870
    invoke-direct {v0, p3, p4, p1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;-><init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V

    .line 68550871
    .line 68550872
    .line 68550873
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 68550874
    .line 68550875
    iput-object p5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 68550876
    .line 68550877
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550878
    .line 68550879
    const-string p4, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 68550880
    .line 68550881
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550882
    .line 68550883
    .line 68550884
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550885
    .line 68550886
    const-string p4, "android.intent.action.HEADSET_PLUG"

    .line 68550887
    .line 68550888
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550889
    .line 68550890
    .line 68550891
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550892
    .line 68550893
    const-string p4, "android.media.AUDIO_BECOMING_NOISY"

    .line 68550894
    .line 68550895
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550896
    .line 68550897
    .line 68550898
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550899
    .line 68550900
    const-string p4, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 68550901
    .line 68550902
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550903
    .line 68550904
    .line 68550905
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550906
    .line 68550907
    const-string p4, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 68550908
    .line 68550909
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550910
    .line 68550911
    .line 68550912
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550913
    .line 68550914
    const-string p4, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 68550915
    .line 68550916
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550917
    .line 68550918
    .line 68550919
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550920
    .line 68550921
    const-string p4, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 68550922
    .line 68550923
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550924
    .line 68550925
    .line 68550926
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550927
    .line 68550928
    const-string p4, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 68550929
    .line 68550930
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550931
    .line 68550932
    .line 68550933
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 68550934
    .line 68550935
    const-string p4, "android.media.VOLUME_CHANGED_ACTION"

    .line 68550936
    .line 68550937
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68550938
    .line 68550939
    .line 68550940
    new-instance p3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    .line 68550941
    .line 68550942
    invoke-direct {p3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;)V

    .line 68550943
    .line 68550944
    .line 68550945
    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    .line 68550946
    .line 68550947
    invoke-static {p1}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 68550948
    .line 68550949
    .line 68550950
    move-result p3

    .line 68550951
    if-nez p3, :cond_1

    .line 68550952
    .line 68550953
    const-string p1, "StannisAudioManager"

    .line 68550954
    .line 68550955
    const-string p2, "[StannisAudioManager] cannot get blue connect permission!"

    .line 68550956
    .line 68550957
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550958
    .line 68550959
    .line 68550960
    return-void

    .line 68550961
    :cond_1
    new-instance p3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;

    .line 68550962
    .line 68550963
    invoke-direct {p3, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/content/Context;)V

    .line 68550964
    .line 68550965
    .line 68550966
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 68550967
    .line 68550968
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68550969
    .line 68550970
    .line 68550971
    return-void
.end method

.method public static isInWhiteList(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "51"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    sget-object v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslVentorWhiteList:Ljava/util/Set;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v1, "[StannisAudioManager] isInWhiteList "

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p0

    .line 17367089
    const-string v0, "StannisAudioManager"

    .line 17367090
    .line 17367091
    invoke-static {v0, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    const/4 p0, 0x1

    .line 17367095
    return p0

    .line 17367096
    :cond_1
    const/4 p0, 0x0

    .line 17367097
    return p0
.end method


# virtual methods
.method public SetEnableRecordState(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16908289
    .line 16908290
    const-string v1, "116"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetEnableRecordState(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addAudioTelephoneObserver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "111"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327692
    .line 327693
    const-string v1, "[KWStannis] AudioManager addAudioTelephoneObserver"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 327699
    .line 327700
    invoke-static {v0, p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final asyncGetBluetoothProfile()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, "StannisAudioManager"

    .line 327700
    .line 327701
    const-string v1, "[StannisAudioManager] asyncGetBluetoothProfile cannot get blue connect permission!"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327708
    .line 327709
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;

    .line 327710
    .line 327711
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327712
    .line 327713
    .line 327714
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327715
    .line 327716
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public final asyncResetDevice(Ljava/lang/String;ZZ)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 57933825
    .line 57933826
    const-string v1, "15"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;ZZ)V

    .line 57933844
    .line 57933845
    .line 57933846
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 57933847
    .line 57933848
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57933849
    .line 57933850
    .line 57933851
    return-void
.end method

.method public final asyncSetDeviceName()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, "StannisAudioManager"

    .line 327700
    .line 327701
    const-string v1, "[StannisAudioManager] asyncSetDeviceName cannot get blue connect permission!"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327708
    .line 327709
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;

    .line 327710
    .line 327711
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327712
    .line 327713
    .line 327714
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327715
    .line 327716
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public checkAndStartBluetoothSco()Z
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2686977
    .line 2686978
    const-string v1, "28"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/Boolean;

    .line 2686989
    .line 2686990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2686991
    .line 2686992
    .line 2686993
    move-result v0

    .line 2686994
    return v0

    .line 2686995
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2686996
    .line 2686997
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 2686998
    .line 2686999
    .line 2687000
    move-result v0

    .line 2687001
    if-eqz v0, :cond_8

    .line 2687002
    .line 2687003
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2687004
    .line 2687005
    const/4 v1, 0x0

    .line 2687006
    const-string v2, "StannisAudioManager"

    .line 2687007
    .line 2687008
    if-nez v0, :cond_1

    .line 2687009
    .line 2687010
    const-string v0, "this.config is null"

    .line 2687011
    .line 2687012
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687013
    .line 2687014
    .line 2687015
    return v1

    .line 2687016
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687017
    .line 2687018
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687019
    .line 2687020
    .line 2687021
    const-string v3, "[StannisAudioManager] checkIfNeedStartBluetoothSco start, mode = "

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2687027
    .line 2687028
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    .line 2687029
    .line 2687030
    .line 2687031
    move-result v3

    .line 2687032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687033
    .line 2687034
    .line 2687035
    const-string v3, ", connect bt = "

    .line 2687036
    .line 2687037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687038
    .line 2687039
    .line 2687040
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2687041
    .line 2687042
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687043
    .line 2687044
    .line 2687045
    const-string v3, "sco connect"

    .line 2687046
    .line 2687047
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687048
    .line 2687049
    .line 2687050
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2687051
    .line 2687052
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 2687053
    .line 2687054
    .line 2687055
    move-result v3

    .line 2687056
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687057
    .line 2687058
    .line 2687059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v0

    .line 2687063
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687064
    .line 2687065
    .line 2687066
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2687067
    .line 2687068
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    .line 2687069
    .line 2687070
    .line 2687071
    move-result v0

    .line 2687072
    const/4 v3, 0x3

    .line 2687073
    const/4 v4, 0x1

    .line 2687074
    if-ne v0, v3, :cond_2

    .line 2687075
    .line 2687076
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2687077
    .line 2687078
    if-eqz v0, :cond_2

    .line 2687079
    .line 2687080
    const/4 v0, 0x1

    .line 2687081
    goto :goto_0

    .line 2687082
    :cond_2
    const/4 v0, 0x0

    .line 2687083
    :goto_0
    if-eqz v0, :cond_7

    .line 2687084
    .line 2687085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687086
    .line 2687087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687088
    .line 2687089
    .line 2687090
    const-string v5, "close_sco_check_model("

    .line 2687091
    .line 2687092
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687093
    .line 2687094
    .line 2687095
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2687096
    .line 2687097
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687098
    .line 2687099
    .line 2687100
    const-string v5, ")"

    .line 2687101
    .line 2687102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687103
    .line 2687104
    .line 2687105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v3

    .line 2687109
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687110
    .line 2687111
    if-eqz v5, :cond_3

    .line 2687112
    .line 2687113
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687114
    .line 2687115
    .line 2687116
    move-result v3

    .line 2687117
    if-eqz v3, :cond_3

    .line 2687118
    .line 2687119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687122
    .line 2687123
    .line 2687124
    const-string v5, "[StannisAudioManager] current model in "

    .line 2687125
    .line 2687126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687127
    .line 2687128
    .line 2687129
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687130
    .line 2687131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687132
    .line 2687133
    .line 2687134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v3

    .line 2687138
    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687139
    .line 2687140
    .line 2687141
    const/4 v3, 0x0

    .line 2687142
    goto :goto_1

    .line 2687143
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2687144
    .line 2687145
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 2687146
    .line 2687147
    .line 2687148
    move-result v3

    .line 2687149
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInnerCapAndChat()Z

    .line 2687150
    .line 2687151
    .line 2687152
    move-result v5

    .line 2687153
    if-eqz v5, :cond_4

    .line 2687154
    .line 2687155
    const-string v0, "[StannisAudioManager] checkIfNeedStartBluetoothSco isn\'t enable sco cause of innerCap+Chat"

    .line 2687156
    .line 2687157
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687158
    .line 2687159
    .line 2687160
    goto :goto_2

    .line 2687161
    :cond_4
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687162
    .line 2687163
    if-eqz v1, :cond_5

    .line 2687164
    .line 2687165
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687166
    .line 2687167
    const/4 v5, 0x5

    .line 2687168
    if-ne v1, v5, :cond_6

    .line 2687169
    .line 2687170
    if-nez v3, :cond_6

    .line 2687171
    .line 2687172
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687173
    .line 2687174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687175
    .line 2687176
    .line 2687177
    const-string v3, "[StannisAudioManager]SetScoOn Begin"

    .line 2687178
    .line 2687179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687183
    .line 2687184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687185
    .line 2687186
    .line 2687187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687188
    .line 2687189
    .line 2687190
    move-result-object v1

    .line 2687191
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687192
    .line 2687193
    .line 2687194
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2687195
    .line 2687196
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->startBluetoothSco()V

    .line 2687197
    .line 2687198
    .line 2687199
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2687200
    .line 2687201
    invoke-virtual {v1, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    .line 2687202
    .line 2687203
    .line 2687204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687205
    .line 2687206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687207
    .line 2687208
    .line 2687209
    const-string v3, "[StannisAudioManager]SetScoOn End"

    .line 2687210
    .line 2687211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687212
    .line 2687213
    .line 2687214
    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687215
    .line 2687216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687217
    .line 2687218
    .line 2687219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v1

    .line 2687223
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687224
    .line 2687225
    .line 2687226
    :cond_6
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687227
    .line 2687228
    if-nez v1, :cond_7

    .line 2687229
    .line 2687230
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startCheckScoThread()V

    .line 2687231
    .line 2687232
    .line 2687233
    :cond_7
    move v1, v0

    .line 2687234
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687237
    .line 2687238
    .line 2687239
    const-string v3, "[StannisAudioManager] checkIfNeedStartBluetoothSco: "

    .line 2687240
    .line 2687241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687242
    .line 2687243
    .line 2687244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687245
    .line 2687246
    .line 2687247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687248
    .line 2687249
    .line 2687250
    move-result-object v0

    .line 2687251
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687252
    .line 2687253
    .line 2687254
    return v1

    .line 2687255
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2687256
    .line 2687257
    const-string v1, "[StannisAudioManager] checkIfNeedStartBluetoothSco: unlocked"

    .line 2687258
    .line 2687259
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2687260
    .line 2687261
    .line 2687262
    throw v0
.end method

.method public checkScoIsNotConnect()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    const-string v0, "StannisAudioManager"

    .line 720921
    .line 720922
    const-string v2, "this.config is null"

    .line 720923
    .line 720924
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    return v1

    .line 720928
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    const/4 v2, 0x3

    .line 720933
    if-ne v0, v2, :cond_2

    .line 720934
    .line 720935
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720936
    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 720940
    .line 720941
    if-nez v0, :cond_2

    .line 720942
    .line 720943
    const/4 v0, 0x1

    .line 720944
    return v0

    .line 720945
    :cond_2
    return v1
.end method

.method public closeDeviceHeaphoneMonitor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "78"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitorInternal()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public final closeDeviceHeaphoneMonitorInternal()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "79"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final deviceInfoTypeToRouteType(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 34078721
    .line 34078722
    const-string v1, "106"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x1

    .line 34078740
    if-ne p1, v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1

    .line 34078747
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    return p1
.end method

.method public enableInnerCapDump(ZLjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    const-string v1, "39"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDevice;->enableInnerCapDump(ZLjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public forceSetNotRequestAudioFocus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceNotRequestAudioFocus:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public getAudioRecordListener()Lcom/kwai/video/stannis/audio/AudioRecordListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "71"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, -0x1

    .line 720916
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720922
    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    if-nez v1, :cond_1

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720932
    .line 720933
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getAudioSessionId()I

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720942
    .line 720943
    .line 720944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v2, "[StannisAudioManager] getAudioSessionId "

    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    const-string v2, "StannisAudioManager"

    .line 720962
    .line 720963
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    return v0
.end method

.method public final getConnectUSBDeviceInfo()Ljava/lang/String;
    .locals 7

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 2490384
    .line 2490385
    const-string v1, "[StannisAudioManager] isCurrentDeviceConnected begin"

    .line 2490386
    .line 2490387
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490388
    .line 2490389
    .line 2490390
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 2490391
    .line 2490392
    const-string/jumbo v2, "usb"

    .line 2490393
    .line 2490394
    .line 2490395
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-object v1

    .line 2490399
    check-cast v1, Landroid/hardware/usb/UsbManager;

    .line 2490400
    .line 2490401
    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v1

    .line 2490405
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v2

    .line 2490409
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490410
    .line 2490411
    .line 2490412
    move-result-object v2

    .line 2490413
    const-string v3, "USB"

    .line 2490414
    .line 2490415
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490416
    .line 2490417
    .line 2490418
    move-result v4

    .line 2490419
    if-eqz v4, :cond_2

    .line 2490420
    .line 2490421
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v4

    .line 2490425
    check-cast v4, Ljava/lang/String;

    .line 2490426
    .line 2490427
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490428
    .line 2490429
    .line 2490430
    move-result-object v4

    .line 2490431
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 2490432
    .line 2490433
    if-eqz v4, :cond_1

    .line 2490434
    .line 2490435
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490436
    .line 2490437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490438
    .line 2490439
    .line 2490440
    const-string v6, "[StannisAudioManager] isCurrentDeviceConnected vid "

    .line 2490441
    .line 2490442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 2490446
    .line 2490447
    .line 2490448
    move-result v6

    .line 2490449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490450
    .line 2490451
    .line 2490452
    const-string v6, " pid "

    .line 2490453
    .line 2490454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    .line 2490457
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 2490458
    .line 2490459
    .line 2490460
    move-result v6

    .line 2490461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490462
    .line 2490463
    .line 2490464
    const-string v6, " devname "

    .line 2490465
    .line 2490466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490467
    .line 2490468
    .line 2490469
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 2490470
    .line 2490471
    .line 2490472
    move-result-object v6

    .line 2490473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490474
    .line 2490475
    .line 2490476
    const-string v6, " manu "

    .line 2490477
    .line 2490478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490479
    .line 2490480
    .line 2490481
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v6

    .line 2490485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    .line 2490488
    const-string v6, " product "

    .line 2490489
    .line 2490490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490491
    .line 2490492
    .line 2490493
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v6

    .line 2490497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v5

    .line 2490504
    invoke-static {v0, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490505
    .line 2490506
    .line 2490507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    const-string v3, "("

    .line 2490516
    .line 2490517
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490518
    .line 2490519
    .line 2490520
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v3

    .line 2490524
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490525
    .line 2490526
    .line 2490527
    const-string v3, ")"

    .line 2490528
    .line 2490529
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490530
    .line 2490531
    .line 2490532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v3

    .line 2490536
    goto :goto_0

    .line 2490537
    :cond_2
    const-string v1, "[StannisAudioManager] isCurrentDeviceConnected end"

    .line 2490538
    .line 2490539
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490540
    .line 2490541
    .line 2490542
    return-object v3
.end method

.method public getCurRecordingDeviceName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "57"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "[StannisAudioManager] curRecordingDeviceName "

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "StannisAudioManager"

    .line 327715
    .line 327716
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 327720
    .line 327721
    return-object v0
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 9

    .line 19988480
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 19988481
    .line 19988482
    const-string v1, "95"

    .line 19988483
    .line 19988484
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19988489
    .line 19988490
    if-eq v0, v1, :cond_0

    .line 19988491
    .line 19988492
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19988493
    .line 19988494
    return-object v0

    .line 19988495
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988496
    .line 19988497
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19988498
    .line 19988499
    .line 19988500
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19988501
    .line 19988502
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object p1

    .line 19988506
    const-string v0, "StannisAudioManager"

    .line 19988507
    .line 19988508
    if-nez p1, :cond_1

    .line 19988509
    .line 19988510
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988511
    .line 19988512
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988513
    .line 19988514
    .line 19988515
    const-string p1, "[StannisAudioManager] getCurrentAudioDeviceConfig end, this config is null"

    .line 19988516
    .line 19988517
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988518
    .line 19988519
    .line 19988520
    const/4 p1, 0x0

    .line 19988521
    return-object p1

    .line 19988522
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988523
    .line 19988524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988525
    .line 19988526
    .line 19988527
    const-string v2, "[StannisAudioManager] config.getScene() + "

    .line 19988528
    .line 19988529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988533
    .line 19988534
    .line 19988535
    move-result v2

    .line 19988536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988537
    .line 19988538
    .line 19988539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object v1

    .line 19988543
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988544
    .line 19988545
    .line 19988546
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v1

    .line 19988550
    const/16 v2, 0x800

    .line 19988551
    .line 19988552
    const/4 v3, -0x1

    .line 19988553
    const/4 v4, 0x0

    .line 19988554
    const/4 v5, 0x1

    .line 19988555
    if-eq v1, v2, :cond_4

    .line 19988556
    .line 19988557
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988558
    .line 19988559
    .line 19988560
    move-result v1

    .line 19988561
    const/16 v2, 0xa00

    .line 19988562
    .line 19988563
    if-eq v1, v2, :cond_4

    .line 19988564
    .line 19988565
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988566
    .line 19988567
    .line 19988568
    move-result v1

    .line 19988569
    const/16 v2, 0x200

    .line 19988570
    .line 19988571
    if-ne v1, v2, :cond_2

    .line 19988572
    .line 19988573
    goto :goto_0

    .line 19988574
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988575
    .line 19988576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988577
    .line 19988578
    .line 19988579
    const-string v2, "[StannisAudioManager] rollback to type to java2 current type "

    .line 19988580
    .line 19988581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988582
    .line 19988583
    .line 19988584
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988585
    .line 19988586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988587
    .line 19988588
    .line 19988589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988590
    .line 19988591
    .line 19988592
    move-result-object v1

    .line 19988593
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988594
    .line 19988595
    .line 19988596
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988597
    .line 19988598
    if-eqz v1, :cond_3

    .line 19988599
    .line 19988600
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988601
    .line 19988602
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setNeedRestart(Z)V

    .line 19988603
    .line 19988604
    .line 19988605
    :cond_3
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988606
    .line 19988607
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    .line 19988608
    .line 19988609
    .line 19988610
    goto/16 :goto_1

    .line 19988611
    .line 19988612
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    .line 19988613
    .line 19988614
    .line 19988615
    move-result v1

    .line 19988616
    const-string v2, " current type "

    .line 19988617
    .line 19988618
    const-string v6, "[StannisAudioManager] configServerDeviceType "

    .line 19988619
    .line 19988620
    if-eq v1, v3, :cond_6

    .line 19988621
    .line 19988622
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    .line 19988623
    .line 19988624
    .line 19988625
    move-result v1

    .line 19988626
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988627
    .line 19988628
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988629
    .line 19988630
    .line 19988631
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988632
    .line 19988633
    .line 19988634
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988635
    .line 19988636
    .line 19988637
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988638
    .line 19988639
    .line 19988640
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988641
    .line 19988642
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988643
    .line 19988644
    .line 19988645
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988646
    .line 19988647
    .line 19988648
    move-result-object v2

    .line 19988649
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988650
    .line 19988651
    .line 19988652
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    .line 19988653
    .line 19988654
    .line 19988655
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988656
    .line 19988657
    if-eq v2, v1, :cond_5

    .line 19988658
    .line 19988659
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setNeedRestart(Z)V

    .line 19988660
    .line 19988661
    .line 19988662
    :cond_5
    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988663
    .line 19988664
    goto :goto_1

    .line 19988665
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getServerConfigType()I

    .line 19988666
    .line 19988667
    .line 19988668
    move-result v1

    .line 19988669
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988670
    .line 19988671
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988672
    .line 19988673
    .line 19988674
    const-string v8, "[StannisAudioManager] getType+"

    .line 19988675
    .line 19988676
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988677
    .line 19988678
    .line 19988679
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988680
    .line 19988681
    .line 19988682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988683
    .line 19988684
    .line 19988685
    move-result-object v7

    .line 19988686
    invoke-static {v0, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988687
    .line 19988688
    .line 19988689
    if-eq v1, v3, :cond_8

    .line 19988690
    .line 19988691
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988692
    .line 19988693
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988694
    .line 19988695
    .line 19988696
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988697
    .line 19988698
    .line 19988699
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    .line 19988700
    .line 19988701
    .line 19988702
    move-result v6

    .line 19988703
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988704
    .line 19988705
    .line 19988706
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988707
    .line 19988708
    .line 19988709
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988710
    .line 19988711
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988712
    .line 19988713
    .line 19988714
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988715
    .line 19988716
    .line 19988717
    move-result-object v2

    .line 19988718
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988719
    .line 19988720
    .line 19988721
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    .line 19988722
    .line 19988723
    .line 19988724
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988725
    .line 19988726
    if-eq v2, v1, :cond_7

    .line 19988727
    .line 19988728
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setNeedRestart(Z)V

    .line 19988729
    .line 19988730
    .line 19988731
    :cond_7
    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988732
    .line 19988733
    goto :goto_1

    .line 19988734
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988735
    .line 19988736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988737
    .line 19988738
    .line 19988739
    const-string v2, "[StannisAudioManager] rollback to type to java1 current type "

    .line 19988740
    .line 19988741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988742
    .line 19988743
    .line 19988744
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988745
    .line 19988746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988747
    .line 19988748
    .line 19988749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988750
    .line 19988751
    .line 19988752
    move-result-object v1

    .line 19988753
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988754
    .line 19988755
    .line 19988756
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988757
    .line 19988758
    if-eqz v1, :cond_9

    .line 19988759
    .line 19988760
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988761
    .line 19988762
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setNeedRestart(Z)V

    .line 19988763
    .line 19988764
    .line 19988765
    :cond_9
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 19988766
    .line 19988767
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    .line 19988768
    .line 19988769
    .line 19988770
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 19988771
    .line 19988772
    .line 19988773
    move-result v1

    .line 19988774
    if-ne v1, v5, :cond_a

    .line 19988775
    .line 19988776
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19988777
    .line 19988778
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isOpenCapLowDelay()Z

    .line 19988779
    .line 19988780
    .line 19988781
    move-result v2

    .line 19988782
    invoke-virtual {v1, v5, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetConfigLowLatency(ZZ)V

    .line 19988783
    .line 19988784
    .line 19988785
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19988786
    .line 19988787
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isClosePlayLowDelay()Z

    .line 19988788
    .line 19988789
    .line 19988790
    move-result v2

    .line 19988791
    xor-int/2addr v2, v5

    .line 19988792
    invoke-virtual {v1, v4, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetConfigLowLatency(ZZ)V

    .line 19988793
    .line 19988794
    .line 19988795
    invoke-virtual {p1, v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    .line 19988796
    .line 19988797
    .line 19988798
    const-string v1, "[StannisAudioManager] force set media,not support blue sco"

    .line 19988799
    .line 19988800
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988801
    .line 19988802
    .line 19988803
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 19988804
    .line 19988805
    .line 19988806
    move-result v1

    .line 19988807
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getRoundTripLatency(I)I

    .line 19988808
    .line 19988809
    .line 19988810
    move-result v1

    .line 19988811
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 19988812
    .line 19988813
    .line 19988814
    move-result v2

    .line 19988815
    if-ne v2, v5, :cond_b

    .line 19988816
    .line 19988817
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988818
    .line 19988819
    .line 19988820
    move-result v2

    .line 19988821
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getPlugin(I)I

    .line 19988822
    .line 19988823
    .line 19988824
    move-result v2

    .line 19988825
    const/high16 v4, 0x40000

    .line 19988826
    .line 19988827
    if-ne v2, v4, :cond_b

    .line 19988828
    .line 19988829
    const-string v1, "[StannisAudioManager] bluea2dp use 250ms delay"

    .line 19988830
    .line 19988831
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988832
    .line 19988833
    .line 19988834
    const/16 v1, 0xfa

    .line 19988835
    .line 19988836
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988837
    .line 19988838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988839
    .line 19988840
    .line 19988841
    const-string v4, "roundtripdyconfig("

    .line 19988842
    .line 19988843
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988844
    .line 19988845
    .line 19988846
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19988847
    .line 19988848
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988849
    .line 19988850
    .line 19988851
    const-string v4, ")_Plugin_"

    .line 19988852
    .line 19988853
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988854
    .line 19988855
    .line 19988856
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 19988857
    .line 19988858
    .line 19988859
    move-result v4

    .line 19988860
    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getPlugin(I)I

    .line 19988861
    .line 19988862
    .line 19988863
    move-result v4

    .line 19988864
    const/high16 v6, 0x10000

    .line 19988865
    .line 19988866
    div-int/2addr v4, v6

    .line 19988867
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988868
    .line 19988869
    .line 19988870
    const-string v4, "("

    .line 19988871
    .line 19988872
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988873
    .line 19988874
    .line 19988875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988876
    .line 19988877
    .line 19988878
    move-result-object v2

    .line 19988879
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 19988880
    .line 19988881
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988882
    .line 19988883
    .line 19988884
    move-result v4

    .line 19988885
    if-eqz v4, :cond_d

    .line 19988886
    .line 19988887
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 19988888
    .line 19988889
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19988890
    .line 19988891
    .line 19988892
    move-result v4

    .line 19988893
    if-ltz v4, :cond_d

    .line 19988894
    .line 19988895
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19988896
    .line 19988897
    .line 19988898
    move-result v2

    .line 19988899
    add-int/2addr v4, v2

    .line 19988900
    add-int/lit8 v2, v4, 0x3

    .line 19988901
    .line 19988902
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 19988903
    .line 19988904
    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988905
    .line 19988906
    .line 19988907
    move-result-object v2

    .line 19988908
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19988909
    .line 19988910
    .line 19988911
    move-result v2

    .line 19988912
    if-eq v2, v3, :cond_c

    .line 19988913
    .line 19988914
    move v1, v2

    .line 19988915
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988916
    .line 19988917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988918
    .line 19988919
    .line 19988920
    const-string v4, "[StannisAudioManager] server config delay to"

    .line 19988921
    .line 19988922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988923
    .line 19988924
    .line 19988925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988926
    .line 19988927
    .line 19988928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988929
    .line 19988930
    .line 19988931
    move-result-object v2

    .line 19988932
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988933
    .line 19988934
    .line 19988935
    goto :goto_2

    .line 19988936
    :catch_0
    nop

    .line 19988937
    :cond_d
    :goto_2
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setRoundTripLatency(I)V

    .line 19988938
    .line 19988939
    .line 19988940
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    .line 19988941
    .line 19988942
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setUsingBuiltinMic(Z)V

    .line 19988943
    .line 19988944
    .line 19988945
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 19988946
    .line 19988947
    if-eqz v1, :cond_e

    .line 19988948
    .line 19988949
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    .line 19988950
    .line 19988951
    .line 19988952
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988953
    .line 19988954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988955
    .line 19988956
    .line 19988957
    const-string v2, "[StannisAudioManager] getCurrentAudioDeviceConfig enableAudioModeCommunication = "

    .line 19988958
    .line 19988959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988960
    .line 19988961
    .line 19988962
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->enableAudioModeCommunication:Z

    .line 19988963
    .line 19988964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988965
    .line 19988966
    .line 19988967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988968
    .line 19988969
    .line 19988970
    move-result-object v1

    .line 19988971
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988972
    .line 19988973
    .line 19988974
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->enableAudioModeCommunication:Z

    .line 19988975
    .line 19988976
    if-eqz v1, :cond_f

    .line 19988977
    .line 19988978
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    .line 19988979
    .line 19988980
    .line 19988981
    :cond_f
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988982
    .line 19988983
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988984
    .line 19988985
    .line 19988986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988987
    .line 19988988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988989
    .line 19988990
    .line 19988991
    const-string v2, "[StannisAudioManager] getCurrentAudioDeviceConfig: "

    .line 19988992
    .line 19988993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988994
    .line 19988995
    .line 19988996
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toString()Ljava/lang/String;

    .line 19988997
    .line 19988998
    .line 19988999
    move-result-object v2

    .line 19989000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989001
    .line 19989002
    .line 19989003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19989004
    .line 19989005
    .line 19989006
    move-result-object v1

    .line 19989007
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19989008
    .line 19989009
    .line 19989010
    const-string v1, "[StannisAudioManager] getCurrentAudioDeviceConfig end"

    .line 19989011
    .line 19989012
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19989013
    .line 19989014
    .line 19989015
    return-object p1
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 8

    .line 18808832
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18808833
    .line 18808834
    const-string v1, "108"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 18808845
    .line 18808846
    return-object v0

    .line 18808847
    :cond_0
    const/4 v0, 0x0

    .line 18808848
    const/4 v1, 0x1

    .line 18808849
    if-ne p1, v1, :cond_1

    .line 18808850
    .line 18808851
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v2

    .line 18808855
    goto :goto_0

    .line 18808856
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v2

    .line 18808860
    :goto_0
    if-eqz v2, :cond_a

    .line 18808861
    .line 18808862
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18808863
    .line 18808864
    const/16 v3, 0x17

    .line 18808865
    .line 18808866
    const-string/jumbo v4, "unknown"

    .line 18808867
    .line 18808868
    .line 18808869
    if-lt v0, v3, :cond_9

    .line 18808870
    .line 18808871
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18808872
    .line 18808873
    .line 18808874
    move-result v0

    .line 18808875
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceInfoTypeToRouteType(II)I

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v0

    .line 18808879
    new-instance v3, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 18808880
    .line 18808881
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 18808882
    .line 18808883
    .line 18808884
    move-result v5

    .line 18808885
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v2

    .line 18808889
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18808890
    .line 18808891
    .line 18808892
    move-result-object v2

    .line 18808893
    invoke-direct {v3, v5, v2, v0}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    .line 18808894
    .line 18808895
    .line 18808896
    const-string v2, ")"

    .line 18808897
    .line 18808898
    const-string v5, "("

    .line 18808899
    .line 18808900
    const-string v6, "USB"

    .line 18808901
    .line 18808902
    const-string v7, "Bluetooth"

    .line 18808903
    .line 18808904
    if-ne p1, v1, :cond_7

    .line 18808905
    .line 18808906
    if-eqz v0, :cond_6

    .line 18808907
    .line 18808908
    const/16 p1, 0x14

    .line 18808909
    .line 18808910
    if-eq v0, p1, :cond_5

    .line 18808911
    .line 18808912
    const/4 p1, 0x5

    .line 18808913
    if-eq v0, p1, :cond_3

    .line 18808914
    .line 18808915
    const/4 p1, 0x6

    .line 18808916
    if-eq v0, p1, :cond_2

    .line 18808917
    .line 18808918
    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808919
    .line 18808920
    .line 18808921
    goto/16 :goto_1

    .line 18808922
    .line 18808923
    :cond_2
    invoke-virtual {v3, v6}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808924
    .line 18808925
    .line 18808926
    goto/16 :goto_1

    .line 18808927
    .line 18808928
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 18808929
    .line 18808930
    if-eq p1, v4, :cond_4

    .line 18808931
    .line 18808932
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808933
    .line 18808934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808935
    .line 18808936
    .line 18808937
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808938
    .line 18808939
    .line 18808940
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808941
    .line 18808942
    .line 18808943
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 18808944
    .line 18808945
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808946
    .line 18808947
    .line 18808948
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808949
    .line 18808950
    .line 18808951
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v7

    .line 18808955
    :cond_4
    invoke-virtual {v3, v7}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808956
    .line 18808957
    .line 18808958
    goto :goto_1

    .line 18808959
    :cond_5
    const-string p1, "BuiltinMic"

    .line 18808960
    .line 18808961
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808962
    .line 18808963
    .line 18808964
    goto :goto_1

    .line 18808965
    :cond_6
    const-string p1, "HeadsetMic"

    .line 18808966
    .line 18808967
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808968
    .line 18808969
    .line 18808970
    goto :goto_1

    .line 18808971
    :cond_7
    packed-switch v0, :pswitch_data_0

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808975
    .line 18808976
    .line 18808977
    goto :goto_1

    .line 18808978
    :pswitch_0
    const-string p1, "Hdmi"

    .line 18808979
    .line 18808980
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808981
    .line 18808982
    .line 18808983
    goto :goto_1

    .line 18808984
    :pswitch_1
    invoke-virtual {v3, v6}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18808985
    .line 18808986
    .line 18808987
    goto :goto_1

    .line 18808988
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 18808989
    .line 18808990
    if-eq p1, v4, :cond_8

    .line 18808991
    .line 18808992
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808993
    .line 18808994
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809001
    .line 18809002
    .line 18809003
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 18809004
    .line 18809005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809006
    .line 18809007
    .line 18809008
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v7

    .line 18809015
    :cond_8
    invoke-virtual {v3, v7}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809016
    .line 18809017
    .line 18809018
    goto :goto_1

    .line 18809019
    :pswitch_3
    const-string p1, "LoadSpeaker"

    .line 18809020
    .line 18809021
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809022
    .line 18809023
    .line 18809024
    goto :goto_1

    .line 18809025
    :pswitch_4
    const-string p1, "Speaker"

    .line 18809026
    .line 18809027
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809028
    .line 18809029
    .line 18809030
    goto :goto_1

    .line 18809031
    :pswitch_5
    const-string p1, "HeadSetNoMic"

    .line 18809032
    .line 18809033
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809034
    .line 18809035
    .line 18809036
    goto :goto_1

    .line 18809037
    :pswitch_6
    const-string p1, "Receiver"

    .line 18809038
    .line 18809039
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809040
    .line 18809041
    .line 18809042
    goto :goto_1

    .line 18809043
    :pswitch_7
    const-string p1, "HeadSet"

    .line 18809044
    .line 18809045
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    .line 18809046
    .line 18809047
    .line 18809048
    :goto_1
    move-object v0, v3

    .line 18809049
    goto :goto_2

    .line 18809050
    :cond_9
    new-instance v0, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 18809051
    .line 18809052
    const/4 v1, -0x1

    .line 18809053
    invoke-direct {v0, v1, v4, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    .line 18809054
    .line 18809055
    .line 18809056
    :cond_a
    :goto_2
    return-object v0

    .line 18809057
    nop

    .line 18809058
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeviceTypeByManu(Ljava/lang/String;)I
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17563649
    .line 17563650
    const-string v1, "52"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563668
    .line 17563669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v2, "_use_opensl"

    .line 17563678
    .line 17563679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    const/4 v1, -0x1

    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v2, "[StannisAudioManager] setServerConfigStr "

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v2, " config devtype to "

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    const/4 v2, 0x1

    .line 17563712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    const-string v3, "StannisAudioManager"

    .line 17563720
    .line 17563721
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v4, "lower_sdk_ver_close_opensl("

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v4

    .line 17563747
    const-string v5, "should close opensles"

    .line 17563748
    .line 17563749
    if-eqz v4, :cond_1

    .line 17563750
    .line 17563751
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563752
    .line 17563753
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v4

    .line 17563757
    if-ltz v4, :cond_1

    .line 17563758
    .line 17563759
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    add-int/2addr v4, v0

    .line 17563764
    add-int/lit8 v0, v4, 0x2

    .line 17563765
    .line 17563766
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563767
    .line 17563768
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563777
    .line 17563778
    if-le v0, v4, :cond_1

    .line 17563779
    .line 17563780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v6, "[StannisAudioManager] android sdk version less to "

    .line 17563786
    .line 17563787
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563801
    .line 17563802
    .line 17563803
    const/4 v2, -0x1

    .line 17563804
    goto :goto_0

    .line 17563805
    :catch_0
    nop

    .line 17563806
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    const-string p1, "specific_sdk_ver_close_opensl("

    .line 17563815
    .line 17563816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563824
    .line 17563825
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_2

    .line 17563830
    .line 17563831
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563832
    .line 17563833
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v0

    .line 17563837
    if-ltz v0, :cond_2

    .line 17563838
    .line 17563839
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563840
    .line 17563841
    .line 17563842
    move-result p1

    .line 17563843
    add-int/2addr v0, p1

    .line 17563844
    add-int/lit8 p1, v0, 0x2

    .line 17563845
    .line 17563846
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563847
    .line 17563848
    invoke-virtual {v4, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1

    .line 17563852
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563853
    .line 17563854
    .line 17563855
    move-result p1

    .line 17563856
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563857
    .line 17563858
    if-ne p1, v0, :cond_2

    .line 17563859
    .line 17563860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563861
    .line 17563862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563863
    .line 17563864
    .line 17563865
    const-string v4, "[StannisAudioManager] android sdk version equal to "

    .line 17563866
    .line 17563867
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563868
    .line 17563869
    .line 17563870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563874
    .line 17563875
    .line 17563876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563877
    .line 17563878
    .line 17563879
    move-result-object p1

    .line 17563880
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563881
    .line 17563882
    .line 17563883
    goto :goto_1

    .line 17563884
    :catch_1
    :cond_2
    move v1, v2

    .line 17563885
    :cond_3
    :goto_1
    return v1
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "107"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, [Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/4 v0, 0x0

    .line 24182800
    const/4 v1, 0x1

    .line 24182801
    if-ne p1, v1, :cond_1

    .line 24182802
    .line 24182803
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevices()[Landroid/media/AudioDeviceInfo;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevices()[Landroid/media/AudioDeviceInfo;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    :goto_0
    if-eqz v1, :cond_3

    .line 24182813
    .line 24182814
    array-length v0, v1

    .line 24182815
    new-array v0, v0, [Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 24182816
    .line 24182817
    const/4 v2, 0x0

    .line 24182818
    :goto_1
    array-length v3, v1

    .line 24182819
    if-ge v2, v3, :cond_3

    .line 24182820
    .line 24182821
    aget-object v3, v1, v2

    .line 24182822
    .line 24182823
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182824
    .line 24182825
    const/16 v5, 0x17

    .line 24182826
    .line 24182827
    if-lt v4, v5, :cond_2

    .line 24182828
    .line 24182829
    new-instance v4, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 24182830
    .line 24182831
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v5

    .line 24182835
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v6

    .line 24182839
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v6

    .line 24182843
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v3

    .line 24182847
    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceInfoTypeToRouteType(II)I

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v3

    .line 24182851
    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    .line 24182852
    .line 24182853
    .line 24182854
    aput-object v4, v0, v2

    .line 24182855
    .line 24182856
    goto :goto_2

    .line 24182857
    :cond_2
    new-instance v3, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 24182858
    .line 24182859
    const/4 v4, -0x1

    .line 24182860
    const-string/jumbo v5, "unknown"

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-direct {v3, v4, v5, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    .line 24182864
    .line 24182865
    .line 24182866
    aput-object v3, v0, v2

    .line 24182867
    .line 24182868
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 24182869
    .line 24182870
    goto :goto_1

    .line 24182871
    :cond_3
    return-object v0
.end method

.method public getInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    if-nez v1, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327712
    .line 327713
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getInputDevice()Landroid/media/AudioDeviceInfo;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327720
    .line 327721
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327722
    .line 327723
    .line 327724
    return-object v0
.end method

.method public getInputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "103"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public getInputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "68"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method

.method public getInputRouter()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "105"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, -0x1

    .line 327700
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327701
    .line 327702
    const/16 v2, 0x17

    .line 327703
    .line 327704
    if-lt v1, v2, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDeviceInfo()Landroid/media/AudioDeviceInfo;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    if-eqz v1, :cond_1

    .line 327711
    .line 327712
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    :cond_1
    return v0
.end method

.method public getInputType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "101"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    if-eqz v1, :cond_1

    .line 327710
    .line 327711
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327716
    .line 327717
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327718
    .line 327719
    .line 327720
    return v0
.end method

.method public getMode()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x0

    .line 720916
    const-string v1, "StannisAudioManager"

    .line 720917
    .line 720918
    const-string v2, "[StannisAudioManager] getMode start"

    .line 720919
    .line 720920
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720929
    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "[StannisAudioManager] getMode end"

    .line 720942
    .line 720943
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    return v0
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "67"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    if-nez v1, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327712
    .line 327713
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327720
    .line 327721
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327722
    .line 327723
    .line 327724
    return-object v0
.end method

.method public getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "102"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public getOutputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "66"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327696
    .line 327697
    const-string v1, "[StannisAudioManager] getOutputDevices start"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 327709
    .line 327710
    if-eqz v2, :cond_1

    .line 327711
    .line 327712
    const/4 v1, 0x2

    .line 327713
    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327718
    .line 327719
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327720
    .line 327721
    .line 327722
    const-string v2, "[StannisAudioManager] getOutputDevices end"

    .line 327723
    .line 327724
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327725
    .line 327726
    .line 327727
    return-object v1
.end method

.method public getOutputRouter()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "104"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, -0x1

    .line 720916
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720917
    .line 720918
    const/16 v2, 0x17

    .line 720919
    .line 720920
    if-lt v1, v2, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    :cond_1
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720937
    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    const/4 v1, 0x4

    .line 720941
    if-ne v0, v1, :cond_2

    .line 720942
    .line 720943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v2, "[StannisAudioManager] choose device onRouteChange output =  "

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v0, "force set to line"

    .line 720957
    .line 720958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    const-string v1, "StannisAudioManager"

    .line 720966
    .line 720967
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    const/4 v0, 0x3

    .line 720971
    :cond_2
    return v0
.end method

.method public getOutputType()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "99"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x0

    .line 720916
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720922
    .line 720923
    if-eqz v1, :cond_2

    .line 720924
    .line 720925
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720926
    .line 720927
    const/16 v2, 0x17

    .line 720928
    .line 720929
    if-lt v1, v2, :cond_2

    .line 720930
    .line 720931
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const-string v1, "StannisAudioManager"

    .line 720943
    .line 720944
    const-string v2, "[StannisAudioManager] getOutputTypeInternal deviceInfo is null"

    .line 720945
    .line 720946
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720950
    .line 720951
    if-eqz v1, :cond_2

    .line 720952
    .line 720953
    const/4 v1, 0x4

    .line 720954
    if-ne v0, v1, :cond_2

    .line 720955
    .line 720956
    const/4 v0, 0x3

    .line 720957
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720960
    .line 720961
    .line 720962
    return v0
.end method

.method public getOutputTypes()[I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "100"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getOutputTypes()[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getPlayBackCallbackOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlugin(I)I
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17563649
    .line 17563650
    const-string v1, "90"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    const/high16 v2, 0x10000

    .line 17563671
    .line 17563672
    const/high16 v3, 0x40000

    .line 17563673
    .line 17563674
    const/high16 v4, 0x30000

    .line 17563675
    .line 17563676
    const/high16 v5, 0x20000

    .line 17563677
    .line 17563678
    const/high16 v6, 0x50000

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_5

    .line 17563681
    .line 17563682
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563683
    .line 17563684
    if-eq p1, v1, :cond_d

    .line 17563685
    .line 17563686
    const/4 v0, 0x2

    .line 17563687
    if-eq p1, v0, :cond_4

    .line 17563688
    .line 17563689
    const/4 v0, 0x3

    .line 17563690
    if-eq p1, v0, :cond_3

    .line 17563691
    .line 17563692
    const/4 v0, 0x4

    .line 17563693
    if-eq p1, v0, :cond_2

    .line 17563694
    .line 17563695
    const/4 v0, 0x5

    .line 17563696
    if-eq p1, v0, :cond_1

    .line 17563697
    .line 17563698
    goto :goto_4

    .line 17563699
    :cond_1
    :goto_0
    const/high16 v2, 0x40000

    .line 17563700
    .line 17563701
    goto :goto_4

    .line 17563702
    :cond_2
    :goto_1
    const/high16 v2, 0x30000

    .line 17563703
    .line 17563704
    goto :goto_4

    .line 17563705
    :cond_3
    :goto_2
    const/high16 v2, 0x20000

    .line 17563706
    .line 17563707
    goto :goto_4

    .line 17563708
    :cond_4
    :goto_3
    const/high16 v2, 0x50000

    .line 17563709
    .line 17563710
    goto :goto_4

    .line 17563711
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 17563712
    .line 17563713
    if-eqz v0, :cond_9

    .line 17563714
    .line 17563715
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 17563716
    .line 17563717
    if-eqz v0, :cond_6

    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_7

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 17563726
    .line 17563727
    if-eqz v0, :cond_8

    .line 17563728
    .line 17563729
    goto :goto_2

    .line 17563730
    :cond_8
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 17563731
    .line 17563732
    if-nez v0, :cond_d

    .line 17563733
    .line 17563734
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    if-eqz p1, :cond_d

    .line 17563739
    .line 17563740
    goto :goto_3

    .line 17563741
    :cond_9
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-eqz v0, :cond_a

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_a
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 17563751
    .line 17563752
    if-eqz v0, :cond_b

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_b
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563756
    .line 17563757
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    if-eqz v0, :cond_c

    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_c
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 17563765
    .line 17563766
    if-nez v0, :cond_d

    .line 17563767
    .line 17563768
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result p1

    .line 17563772
    if-eqz p1, :cond_d

    .line 17563773
    .line 17563774
    goto :goto_3

    .line 17563775
    :cond_d
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v0, "[StannisAudioManager] getPluginType: "

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563786
    .line 17563787
    const/4 v1, 0x0

    .line 17563788
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v3

    .line 17563792
    aput-object v3, v0, v1

    .line 17563793
    .line 17563794
    const-string v1, "%x"

    .line 17563795
    .line 17563796
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    const-string/jumbo v0, "\uff0c isInitialized = "

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    const-string v0, "StannisAudioManager"

    .line 17563819
    .line 17563820
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    return v2
.end method

.method public final getRoundTripLatency(I)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "93"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/16 v0, 0xfa

    .line 24182804
    .line 24182805
    if-nez p1, :cond_1

    .line 24182806
    .line 24182807
    return v0

    .line 24182808
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportplayaudiolowlatency()Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result p1

    .line 24182814
    if-nez p1, :cond_2

    .line 24182815
    .line 24182816
    return v0

    .line 24182817
    :cond_2
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24182818
    .line 24182819
    const-string v1, "M2006C3LC"

    .line 24182820
    .line 24182821
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result p1

    .line 24182825
    if-eqz p1, :cond_3

    .line 24182826
    .line 24182827
    return v0

    .line 24182828
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isClosePlayLowDelay()Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p1

    .line 24182832
    const/16 v1, 0xd2

    .line 24182833
    .line 24182834
    const-string v2, "[StannisAudioManager] huawei ventor disable play opensl lowdelay use 210ms RoundTripLatency"

    .line 24182835
    .line 24182836
    const-string v3, "StannisAudioManager"

    .line 24182837
    .line 24182838
    const-string v4, "HONOR"

    .line 24182839
    .line 24182840
    const-string v5, "huawei"

    .line 24182841
    .line 24182842
    if-eqz p1, :cond_5

    .line 24182843
    .line 24182844
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p1

    .line 24182850
    if-eqz p1, :cond_4

    .line 24182851
    .line 24182852
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result p1

    .line 24182858
    if-nez p1, :cond_4

    .line 24182859
    .line 24182860
    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    return v1

    .line 24182864
    :cond_4
    return v0

    .line 24182865
    :cond_5
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24182866
    .line 24182867
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result p1

    .line 24182871
    if-eqz p1, :cond_7

    .line 24182872
    .line 24182873
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24182874
    .line 24182875
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182876
    .line 24182877
    .line 24182878
    move-result p1

    .line 24182879
    if-nez p1, :cond_7

    .line 24182880
    .line 24182881
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 24182882
    .line 24182883
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 24182888
    .line 24182889
    const-string v0, "com.smile.gifmaker"

    .line 24182890
    .line 24182891
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182892
    .line 24182893
    .line 24182894
    move-result v0

    .line 24182895
    if-nez v0, :cond_6

    .line 24182896
    .line 24182897
    const-string v0, "com.kuaishou.nebula"

    .line 24182898
    .line 24182899
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182900
    .line 24182901
    .line 24182902
    move-result p1

    .line 24182903
    if-eqz p1, :cond_7

    .line 24182904
    .line 24182905
    :cond_6
    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182906
    .line 24182907
    .line 24182908
    return v1

    .line 24182909
    :cond_7
    const/16 p1, 0x50

    .line 24182910
    .line 24182911
    return p1
.end method

.method public final getServerConfigType()I
    .locals 7

    .line 2686976
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2686977
    .line 2686978
    const-string v1, "53"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/Number;

    .line 2686989
    .line 2686990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2686991
    .line 2686992
    .line 2686993
    move-result v0

    .line 2686994
    return v0

    .line 2686995
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 2686996
    .line 2686997
    const-string v1, "[StannisAudioManager] getServerConfigType begin"

    .line 2686998
    .line 2686999
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687000
    .line 2687001
    .line 2687002
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2687003
    .line 2687004
    const-string/jumbo v2, "vivo"

    .line 2687005
    .line 2687006
    .line 2687007
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v3

    .line 2687011
    const/4 v4, -0x1

    .line 2687012
    if-eqz v3, :cond_1

    .line 2687013
    .line 2687014
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687015
    .line 2687016
    .line 2687017
    move-result v2

    .line 2687018
    goto :goto_0

    .line 2687019
    :cond_1
    const/4 v2, -0x1

    .line 2687020
    :goto_0
    const-string v3, "oppo"

    .line 2687021
    .line 2687022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v5

    .line 2687026
    if-eqz v5, :cond_2

    .line 2687027
    .line 2687028
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687029
    .line 2687030
    .line 2687031
    move-result v2

    .line 2687032
    :cond_2
    const-string v3, "huawei"

    .line 2687033
    .line 2687034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687035
    .line 2687036
    .line 2687037
    move-result v5

    .line 2687038
    if-eqz v5, :cond_3

    .line 2687039
    .line 2687040
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687041
    .line 2687042
    .line 2687043
    move-result v2

    .line 2687044
    :cond_3
    const-string/jumbo v3, "xiaomi"

    .line 2687045
    .line 2687046
    .line 2687047
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687048
    .line 2687049
    .line 2687050
    move-result v1

    .line 2687051
    if-eqz v1, :cond_4

    .line 2687052
    .line 2687053
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687054
    .line 2687055
    .line 2687056
    move-result v2

    .line 2687057
    :cond_4
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2687058
    .line 2687059
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v1

    .line 2687063
    const-string v3, "redmi"

    .line 2687064
    .line 2687065
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687066
    .line 2687067
    .line 2687068
    move-result v1

    .line 2687069
    if-nez v1, :cond_5

    .line 2687070
    .line 2687071
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2687072
    .line 2687073
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687074
    .line 2687075
    .line 2687076
    move-result-object v1

    .line 2687077
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687078
    .line 2687079
    .line 2687080
    move-result v1

    .line 2687081
    if-eqz v1, :cond_6

    .line 2687082
    .line 2687083
    :cond_5
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v2

    .line 2687087
    :cond_6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2687088
    .line 2687089
    const-string v3, "honor"

    .line 2687090
    .line 2687091
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687092
    .line 2687093
    .line 2687094
    move-result v1

    .line 2687095
    if-eqz v1, :cond_7

    .line 2687096
    .line 2687097
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getDeviceTypeByManu(Ljava/lang/String;)I

    .line 2687098
    .line 2687099
    .line 2687100
    move-result v2

    .line 2687101
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687102
    .line 2687103
    const-string/jumbo v3, "use_opensl_all"

    .line 2687104
    .line 2687105
    .line 2687106
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687107
    .line 2687108
    .line 2687109
    move-result v1

    .line 2687110
    if-eqz v1, :cond_8

    .line 2687111
    .line 2687112
    const-string v1, "[StannisAudioManager] setServerConfigStr  all config devtype to 1"

    .line 2687113
    .line 2687114
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687115
    .line 2687116
    .line 2687117
    const/4 v2, 0x1

    .line 2687118
    :cond_8
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687119
    .line 2687120
    const-string v3, "lower_sdk_ver_close_opensl_all("

    .line 2687121
    .line 2687122
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687123
    .line 2687124
    .line 2687125
    move-result v1

    .line 2687126
    if-eqz v1, :cond_9

    .line 2687127
    .line 2687128
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687129
    .line 2687130
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v1

    .line 2687134
    if-ltz v1, :cond_9

    .line 2687135
    .line 2687136
    add-int/lit8 v1, v1, 0x1f

    .line 2687137
    .line 2687138
    add-int/lit8 v3, v1, 0x2

    .line 2687139
    .line 2687140
    :try_start_0
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687141
    .line 2687142
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-object v1

    .line 2687146
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2687147
    .line 2687148
    .line 2687149
    move-result v1

    .line 2687150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687153
    .line 2687154
    .line 2687155
    const-string v5, "[StannisAudioManager] server_config_version "

    .line 2687156
    .line 2687157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687158
    .line 2687159
    .line 2687160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    const-string v5, "current ver "

    .line 2687164
    .line 2687165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687166
    .line 2687167
    .line 2687168
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2687169
    .line 2687170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v3

    .line 2687177
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687178
    .line 2687179
    .line 2687180
    if-le v1, v5, :cond_9

    .line 2687181
    .line 2687182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687185
    .line 2687186
    .line 2687187
    const-string v5, "[StannisAudioManager] android sdk version less to "

    .line 2687188
    .line 2687189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    const-string v1, "close opensl"

    .line 2687196
    .line 2687197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687198
    .line 2687199
    .line 2687200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v1

    .line 2687204
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687205
    .line 2687206
    .line 2687207
    const/4 v2, -0x1

    .line 2687208
    goto :goto_1

    .line 2687209
    :catch_0
    nop

    .line 2687210
    :cond_9
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687211
    .line 2687212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687213
    .line 2687214
    .line 2687215
    const-string v3, "open_opensl_by_brand("

    .line 2687216
    .line 2687217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687218
    .line 2687219
    .line 2687220
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2687221
    .line 2687222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v5, ")"

    .line 2687226
    .line 2687227
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v1

    .line 2687234
    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInWhiteList(Ljava/lang/String;)Z

    .line 2687235
    .line 2687236
    .line 2687237
    move-result v6

    .line 2687238
    if-nez v6, :cond_a

    .line 2687239
    .line 2687240
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687241
    .line 2687242
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687243
    .line 2687244
    .line 2687245
    move-result-object v6

    .line 2687246
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v1

    .line 2687250
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687251
    .line 2687252
    .line 2687253
    move-result v1

    .line 2687254
    if-nez v1, :cond_a

    .line 2687255
    .line 2687256
    const-string v1, "[StannisAudioManager] not in white list,force close opensl"

    .line 2687257
    .line 2687258
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687259
    .line 2687260
    .line 2687261
    const/4 v2, -0x1

    .line 2687262
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687265
    .line 2687266
    .line 2687267
    const-string v6, "close_opensl_black_list("

    .line 2687268
    .line 2687269
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687270
    .line 2687271
    .line 2687272
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2687273
    .line 2687274
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687275
    .line 2687276
    .line 2687277
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687278
    .line 2687279
    .line 2687280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687281
    .line 2687282
    .line 2687283
    move-result-object v1

    .line 2687284
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687285
    .line 2687286
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687287
    .line 2687288
    .line 2687289
    move-result v1

    .line 2687290
    if-eqz v1, :cond_b

    .line 2687291
    .line 2687292
    const-string v1, "[StannisAudioManager] setServerConfigStr force close opensl by blacklist"

    .line 2687293
    .line 2687294
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687295
    .line 2687296
    .line 2687297
    const/4 v2, -0x1

    .line 2687298
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687299
    .line 2687300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687301
    .line 2687302
    .line 2687303
    const-string v6, "close_opensl_by_brand("

    .line 2687304
    .line 2687305
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687306
    .line 2687307
    .line 2687308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687309
    .line 2687310
    .line 2687311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687312
    .line 2687313
    .line 2687314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687315
    .line 2687316
    .line 2687317
    move-result-object v1

    .line 2687318
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2687319
    .line 2687320
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687321
    .line 2687322
    .line 2687323
    move-result-object v3

    .line 2687324
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687325
    .line 2687326
    .line 2687327
    move-result-object v1

    .line 2687328
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687329
    .line 2687330
    .line 2687331
    move-result v1

    .line 2687332
    if-eqz v1, :cond_c

    .line 2687333
    .line 2687334
    const-string v1, "[StannisAudioManager] setServerConfigStr force close opensl by brand"

    .line 2687335
    .line 2687336
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687337
    .line 2687338
    .line 2687339
    goto :goto_2

    .line 2687340
    :cond_c
    move v4, v2

    .line 2687341
    :goto_2
    const-string v1, "[StannisAudioManager] getServerConfigType end"

    .line 2687342
    .line 2687343
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687344
    .line 2687345
    .line 2687346
    return v4
.end method

.method public getSpeakerDeviceVolume(I)I
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x3

    .line 17563668
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563669
    .line 17563670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    if-eqz v1, :cond_3

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 17563683
    .line 17563684
    const/4 v3, 0x1

    .line 17563685
    if-ne v1, v3, :cond_2

    .line 17563686
    .line 17563687
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    const/16 v3, 0x800

    .line 17563694
    .line 17563695
    if-eq v1, v3, :cond_1

    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    const/16 v3, 0xa00

    .line 17563704
    .line 17563705
    if-eq v1, v3, :cond_1

    .line 17563706
    .line 17563707
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v1

    .line 17563713
    const/16 v3, 0x200

    .line 17563714
    .line 17563715
    if-ne v1, v3, :cond_2

    .line 17563716
    .line 17563717
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17563718
    .line 17563719
    if-eqz v1, :cond_2

    .line 17563720
    .line 17563721
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563722
    .line 17563723
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getPlayBlockTimes()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslPlayBlockCount:I

    .line 17563728
    .line 17563729
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563730
    .line 17563731
    invoke-virtual {p0, v2, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_2
    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslPlayBlockCount:I

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    const-string v1, "StannisAudioManager"

    .line 17563739
    .line 17563740
    const-string v3, "[StannisAudioManager] config is null"

    .line 17563741
    .line 17563742
    invoke-static {v1, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getPlugin(I)I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    const/high16 v3, 0x40000

    .line 17563759
    .line 17563760
    if-ne p1, v3, :cond_4

    .line 17563761
    .line 17563762
    if-eqz v1, :cond_4

    .line 17563763
    .line 17563764
    const/4 v2, 0x6

    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_4
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 17563767
    .line 17563768
    if-eqz p1, :cond_5

    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_5
    move v2, v0

    .line 17563772
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result p1

    .line 17563778
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    const/4 v1, -0x1

    .line 17563785
    if-eqz v0, :cond_8

    .line 17563786
    .line 17563787
    const/16 v2, 0x64

    .line 17563788
    .line 17563789
    mul-int/lit8 p1, p1, 0x64

    .line 17563790
    .line 17563791
    div-int/2addr p1, v0

    .line 17563792
    if-le p1, v2, :cond_6

    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_6
    move v2, p1

    .line 17563796
    :goto_2
    if-gez v2, :cond_7

    .line 17563797
    .line 17563798
    goto :goto_3

    .line 17563799
    :cond_7
    move v1, v2

    .line 17563800
    :cond_8
    :goto_3
    return v1
.end method

.method public getSpeakerOn()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "86"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const-string v1, "StannisAudioManager"

    .line 720936
    .line 720937
    const-string v2, "[StannisAudioManager] resetDevice config is null"

    .line 720938
    .line 720939
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720945
    .line 720946
    .line 720947
    return v0
.end method

.method public final getSpeakerOn(I)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "85"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 25034772
    .line 25034773
    if-nez v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    if-eqz p1, :cond_1

    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1

    .line 25034783
    :cond_1
    const/4 p1, 0x1

    .line 25034784
    return p1
.end method

.method public getUserSetOutputType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 1
    .line 2
    return v0
.end method

.method public hasStartedAudioInnerCap()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public final ifReceiverAvailable(I)Z
    .locals 1

    .line 24117248
    const/16 v0, 0x300

    .line 24117249
    .line 24117250
    if-eq p1, v0, :cond_1

    .line 24117251
    .line 24117252
    const/16 v0, 0x800

    .line 24117253
    .line 24117254
    if-eq p1, v0, :cond_1

    .line 24117255
    .line 24117256
    const/16 v0, 0xd00

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_1

    .line 24117259
    .line 24117260
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_watchtgr_receiver:Z

    .line 24117261
    .line 24117262
    if-eqz v0, :cond_0

    .line 24117263
    .line 24117264
    const/16 v0, 0xe00

    .line 24117265
    .line 24117266
    if-ne p1, v0, :cond_0

    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_0
    const/4 p1, 0x0

    .line 24117270
    return p1

    .line 24117271
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24117272
    return p1
.end method

.method public final init(I)Z
    .locals 5

    .line 19202048
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 19202049
    .line 19202050
    const-string v1, "59"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Boolean;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202063
    .line 19202064
    .line 19202065
    move-result p1

    .line 19202066
    return p1

    .line 19202067
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202068
    .line 19202069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202070
    .line 19202071
    .line 19202072
    const-string v1, "[StannisAudioManager] init start scene "

    .line 19202073
    .line 19202074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202075
    .line 19202076
    .line 19202077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202078
    .line 19202079
    .line 19202080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202081
    .line 19202082
    .line 19202083
    move-result-object v0

    .line 19202084
    const-string v1, "StannisAudioManager"

    .line 19202085
    .line 19202086
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202087
    .line 19202088
    .line 19202089
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202090
    .line 19202091
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19202092
    .line 19202093
    .line 19202094
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202095
    .line 19202096
    const/4 v2, 0x0

    .line 19202097
    if-nez v0, :cond_1

    .line 19202098
    .line 19202099
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202100
    .line 19202101
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202102
    .line 19202103
    .line 19202104
    const-string p1, "[StannisAudioManager] init end, this.config is null"

    .line 19202105
    .line 19202106
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202107
    .line 19202108
    .line 19202109
    return v2

    .line 19202110
    :cond_1
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 19202111
    .line 19202112
    const/4 v3, 0x1

    .line 19202113
    if-nez v0, :cond_2

    .line 19202114
    .line 19202115
    const/16 v0, 0xd00

    .line 19202116
    .line 19202117
    if-ne p1, v0, :cond_3

    .line 19202118
    .line 19202119
    :cond_2
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 19202120
    .line 19202121
    const-string v0, "[StannisAudioManager] notauto case or kPrivMsgChat need requestAudioFocus to listen other app interrupt"

    .line 19202122
    .line 19202123
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202124
    .line 19202125
    .line 19202126
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceNotRequestAudioFocus:Z

    .line 19202127
    .line 19202128
    if-eqz v0, :cond_4

    .line 19202129
    .line 19202130
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 19202131
    .line 19202132
    const-string v0, "[StannisAudioManager] force not requestAudioFocus"

    .line 19202133
    .line 19202134
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202135
    .line 19202136
    .line 19202137
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 19202138
    .line 19202139
    if-nez v0, :cond_6

    .line 19202140
    .line 19202141
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 19202142
    .line 19202143
    if-eqz v0, :cond_6

    .line 19202144
    .line 19202145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202146
    .line 19202147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202148
    .line 19202149
    .line 19202150
    const-string v4, "[StannisAudioManager] requestAudioFocusGain strmtype "

    .line 19202151
    .line 19202152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202153
    .line 19202154
    .line 19202155
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202156
    .line 19202157
    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 19202158
    .line 19202159
    .line 19202160
    move-result v4

    .line 19202161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202162
    .line 19202163
    .line 19202164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v0

    .line 19202168
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202169
    .line 19202170
    .line 19202171
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202172
    .line 19202173
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202174
    .line 19202175
    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 19202176
    .line 19202177
    .line 19202178
    move-result v4

    .line 19202179
    invoke-virtual {v0, p0, v4, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v0

    .line 19202183
    if-eq v0, v3, :cond_5

    .line 19202184
    .line 19202185
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 19202186
    .line 19202187
    .line 19202188
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 19202189
    .line 19202190
    goto :goto_0

    .line 19202191
    :cond_5
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 19202192
    .line 19202193
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202194
    .line 19202195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202196
    .line 19202197
    .line 19202198
    const-string v2, "[HisenseAudioManager] requestAudioFocusGain stream type "

    .line 19202199
    .line 19202200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202201
    .line 19202202
    .line 19202203
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202204
    .line 19202205
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 19202206
    .line 19202207
    .line 19202208
    move-result v2

    .line 19202209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202210
    .line 19202211
    .line 19202212
    const-string v2, ", gained: "

    .line 19202213
    .line 19202214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202215
    .line 19202216
    .line 19202217
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 19202218
    .line 19202219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202220
    .line 19202221
    .line 19202222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-object v0

    .line 19202226
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202227
    .line 19202228
    .line 19202229
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->registerReceiver()V

    .line 19202230
    .line 19202231
    .line 19202232
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 19202233
    .line 19202234
    if-nez v0, :cond_8

    .line 19202235
    .line 19202236
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202237
    .line 19202238
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 19202239
    .line 19202240
    .line 19202241
    move-result v0

    .line 19202242
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    .line 19202243
    .line 19202244
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202245
    .line 19202246
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    .line 19202247
    .line 19202248
    .line 19202249
    move-result v0

    .line 19202250
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 19202251
    .line 19202252
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202253
    .line 19202254
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    .line 19202255
    .line 19202256
    .line 19202257
    move-result v0

    .line 19202258
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    .line 19202259
    .line 19202260
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202261
    .line 19202262
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    .line 19202263
    .line 19202264
    .line 19202265
    move-result v0

    .line 19202266
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 19202267
    .line 19202268
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202269
    .line 19202270
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    .line 19202271
    .line 19202272
    .line 19202273
    move-result v0

    .line 19202274
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 19202275
    .line 19202276
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 19202277
    .line 19202278
    if-eqz v0, :cond_7

    .line 19202279
    .line 19202280
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getConnectUSBDeviceInfo()Ljava/lang/String;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v0

    .line 19202284
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->cacheUSBDviceName:Ljava/lang/String;

    .line 19202285
    .line 19202286
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202287
    .line 19202288
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    .line 19202289
    .line 19202290
    .line 19202291
    move-result v0

    .line 19202292
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 19202293
    .line 19202294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202295
    .line 19202296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202297
    .line 19202298
    .line 19202299
    const-string v2, "[StannisAudioManager] Bluetooth Connect state3"

    .line 19202300
    .line 19202301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202302
    .line 19202303
    .line 19202304
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 19202305
    .line 19202306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202307
    .line 19202308
    .line 19202309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object v0

    .line 19202313
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202314
    .line 19202315
    .line 19202316
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 19202317
    .line 19202318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202319
    .line 19202320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202321
    .line 19202322
    .line 19202323
    const-string v2, "[StannisAudioManager] init: mode = "

    .line 19202324
    .line 19202325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202326
    .line 19202327
    .line 19202328
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    .line 19202329
    .line 19202330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202331
    .line 19202332
    .line 19202333
    const-string v2, ", spk on = "

    .line 19202334
    .line 19202335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202336
    .line 19202337
    .line 19202338
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 19202339
    .line 19202340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202341
    .line 19202342
    .line 19202343
    const-string v2, ", mic mute = "

    .line 19202344
    .line 19202345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202346
    .line 19202347
    .line 19202348
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    .line 19202349
    .line 19202350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202351
    .line 19202352
    .line 19202353
    const-string v2, ", headset = "

    .line 19202354
    .line 19202355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202356
    .line 19202357
    .line 19202358
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 19202359
    .line 19202360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202361
    .line 19202362
    .line 19202363
    const-string v2, ", usb = "

    .line 19202364
    .line 19202365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202366
    .line 19202367
    .line 19202368
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 19202369
    .line 19202370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202371
    .line 19202372
    .line 19202373
    const-string v2, ", bluetooth = "

    .line 19202374
    .line 19202375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202376
    .line 19202377
    .line 19202378
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 19202379
    .line 19202380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202381
    .line 19202382
    .line 19202383
    const-string v2, ", current_output = "

    .line 19202384
    .line 19202385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202386
    .line 19202387
    .line 19202388
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 19202389
    .line 19202390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202391
    .line 19202392
    .line 19202393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v0

    .line 19202397
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202398
    .line 19202399
    .line 19202400
    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->updateAudioDeviceConfig(I)V

    .line 19202401
    .line 19202402
    .line 19202403
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202404
    .line 19202405
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202406
    .line 19202407
    .line 19202408
    const-string p1, "[StannisAudioManager] init end"

    .line 19202409
    .line 19202410
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202411
    .line 19202412
    .line 19202413
    return v3
.end method

.method public initOutputType(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "96"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[StannisAudioManager] initOutputType start "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "StannisAudioManager"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182820
    .line 24182821
    .line 24182822
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 24182823
    .line 24182824
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182827
    .line 24182828
    .line 24182829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v2, "[StannisAudioManager] initOutputType end "

    .line 24182835
    .line 24182836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    return-void
.end method

.method public final initPlayout()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "32"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "[StannisAudioManager] initPlayout start,get current mode "

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "StannisAudioManager"

    .line 720939
    .line 720940
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    const/4 v0, 0x0

    .line 720944
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720950
    .line 720951
    if-nez v2, :cond_1

    .line 720952
    .line 720953
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720956
    .line 720957
    .line 720958
    const-string v2, "[StannisAudioManager] initPlayout end, this.config is null"

    .line 720959
    .line 720960
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    return v0

    .line 720964
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720971
    .line 720972
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720973
    .line 720974
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    .line 720975
    .line 720976
    .line 720977
    move-result v3

    .line 720978
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720979
    .line 720980
    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    .line 720981
    .line 720982
    .line 720983
    move-result v4

    .line 720984
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayFormat(II)V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDeviceOutput()V

    .line 720988
    .line 720989
    .line 720990
    const/4 v2, 0x1

    .line 720991
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 720992
    .line 720993
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720994
    .line 720995
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720996
    .line 720997
    .line 720998
    const-string v2, "[StannisAudioManager] initPlayout end"

    .line 720999
    .line 721000
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    return v0
.end method

.method public final initRecording(I)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "24"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 24182804
    .line 24182805
    const-string v1, "[StannisAudioManager] initRecording start"

    .line 24182806
    .line 24182807
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182816
    .line 24182817
    if-nez v1, :cond_1

    .line 24182818
    .line 24182819
    const-string p1, "[StannisAudioManager] initRecording end, this.config is null"

    .line 24182820
    .line 24182821
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182827
    .line 24182828
    .line 24182829
    const/4 p1, -0x1

    .line 24182830
    return p1

    .line 24182831
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioModeCommunicationFail(Z)V

    .line 24182834
    .line 24182835
    .line 24182836
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 24182837
    .line 24182838
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182839
    .line 24182840
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;I)I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p1

    .line 24182844
    if-nez p1, :cond_2

    .line 24182845
    .line 24182846
    const/4 v1, 0x1

    .line 24182847
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    .line 24182848
    .line 24182849
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182850
    .line 24182851
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182852
    .line 24182853
    .line 24182854
    const-string v1, "[StannisAudioManager] initRecording end"

    .line 24182855
    .line 24182856
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    return p1
.end method

.method public final inputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 v1, 0xf

    if-eq p1, v1, :cond_1

    const/16 v1, 0x16

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    const/16 v1, 0xc

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return v0
.end method

.method public final intArrToStr([I)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "84"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    array-length v1, p1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235991
    .line 17235992
    aget v3, p1, v2

    .line 17235993
    .line 17235994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v3, " "

    .line 17236003
    .line 17236004
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17236012
    .line 17236013
    .line 17236014
    add-int/lit8 v2, v2, 0x1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    return-object p1
.end method

.method public final isClosePlayLowDelay()Z
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490369
    .line 2490370
    const-string v1, "92"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/Boolean;

    .line 2490381
    .line 2490382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2490388
    .line 2490389
    const-string/jumbo v1, "vivo"

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v1

    .line 2490396
    const/4 v2, 0x1

    .line 2490397
    if-eqz v1, :cond_1

    .line 2490398
    .line 2490399
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490400
    .line 2490401
    const-string/jumbo v3, "vivo_close_play_lowdelay"

    .line 2490402
    .line 2490403
    .line 2490404
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v1

    .line 2490408
    if-eqz v1, :cond_1

    .line 2490409
    .line 2490410
    return v2

    .line 2490411
    :cond_1
    const-string v1, "oppo"

    .line 2490412
    .line 2490413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490414
    .line 2490415
    .line 2490416
    move-result v1

    .line 2490417
    if-eqz v1, :cond_2

    .line 2490418
    .line 2490419
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490420
    .line 2490421
    const-string v3, "oppo_close_play_lowdelay"

    .line 2490422
    .line 2490423
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v1

    .line 2490427
    if-eqz v1, :cond_2

    .line 2490428
    .line 2490429
    return v2

    .line 2490430
    :cond_2
    const-string v1, "huawei"

    .line 2490431
    .line 2490432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490433
    .line 2490434
    .line 2490435
    move-result v1

    .line 2490436
    if-eqz v1, :cond_3

    .line 2490437
    .line 2490438
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490439
    .line 2490440
    const-string v3, "huawei_close_play_lowdelay"

    .line 2490441
    .line 2490442
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v1

    .line 2490446
    if-eqz v1, :cond_3

    .line 2490447
    .line 2490448
    return v2

    .line 2490449
    :cond_3
    const-string/jumbo v1, "xiaomi"

    .line 2490450
    .line 2490451
    .line 2490452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490453
    .line 2490454
    .line 2490455
    move-result v0

    .line 2490456
    if-eqz v0, :cond_4

    .line 2490457
    .line 2490458
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490459
    .line 2490460
    const-string/jumbo v1, "xiaomi_close_play_lowdelay"

    .line 2490461
    .line 2490462
    .line 2490463
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490464
    .line 2490465
    .line 2490466
    move-result v0

    .line 2490467
    if-eqz v0, :cond_4

    .line 2490468
    .line 2490469
    return v2

    .line 2490470
    :cond_4
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2490471
    .line 2490472
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v1

    .line 2490476
    const-string v3, "redmi"

    .line 2490477
    .line 2490478
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v1

    .line 2490482
    if-nez v1, :cond_5

    .line 2490483
    .line 2490484
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2490485
    .line 2490486
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v1

    .line 2490490
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490491
    .line 2490492
    .line 2490493
    move-result v1

    .line 2490494
    if-eqz v1, :cond_6

    .line 2490495
    .line 2490496
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490497
    .line 2490498
    const-string v3, "redmi_close_play_lowdelay"

    .line 2490499
    .line 2490500
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490501
    .line 2490502
    .line 2490503
    move-result v1

    .line 2490504
    if-eqz v1, :cond_6

    .line 2490505
    .line 2490506
    return v2

    .line 2490507
    :cond_6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2490508
    .line 2490509
    const-string v3, "honor"

    .line 2490510
    .line 2490511
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490512
    .line 2490513
    .line 2490514
    move-result v1

    .line 2490515
    if-eqz v1, :cond_7

    .line 2490516
    .line 2490517
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490518
    .line 2490519
    const-string v3, "honor_close_play_lowdelay"

    .line 2490520
    .line 2490521
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490522
    .line 2490523
    .line 2490524
    move-result v1

    .line 2490525
    if-eqz v1, :cond_7

    .line 2490526
    .line 2490527
    return v2

    .line 2490528
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490529
    .line 2490530
    const-string v3, "close_play_lowdelay_all"

    .line 2490531
    .line 2490532
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490533
    .line 2490534
    .line 2490535
    move-result v1

    .line 2490536
    if-eqz v1, :cond_8

    .line 2490537
    .line 2490538
    return v2

    .line 2490539
    :cond_8
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490540
    .line 2490541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490544
    .line 2490545
    .line 2490546
    const-string v4, "close_openslly_model("

    .line 2490547
    .line 2490548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490549
    .line 2490550
    .line 2490551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490552
    .line 2490553
    .line 2490554
    const-string v0, ")"

    .line 2490555
    .line 2490556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490557
    .line 2490558
    .line 2490559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v0

    .line 2490563
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490564
    .line 2490565
    .line 2490566
    move-result v0

    .line 2490567
    if-eqz v0, :cond_9

    .line 2490568
    .line 2490569
    return v2

    .line 2490570
    :cond_9
    const/4 v0, 0x0

    .line 2490571
    return v0
.end method

.method public isEnableHeadphoneMonitor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadphoneWithMic()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isHeadsetConnected()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "63"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final isInnerCapAndChat()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "42"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 720921
    .line 720922
    if-eqz v2, :cond_2

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    const/16 v2, 0x300

    .line 720929
    .line 720930
    if-eq v0, v2, :cond_1

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    const/16 v2, 0x800

    .line 720939
    .line 720940
    if-ne v0, v2, :cond_2

    .line 720941
    .line 720942
    :cond_1
    const/4 v1, 0x1

    .line 720943
    :cond_2
    return v1

    .line 720944
    :cond_3
    const-string v0, "StannisAudioManager"

    .line 720945
    .line 720946
    const-string v2, "[StannisAudioManager] isInnerCapAndChat config is null"

    .line 720947
    .line 720948
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    return v1
.end method

.method public final isOpenCapLowDelay()Z
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490369
    .line 2490370
    const-string v1, "91"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/Boolean;

    .line 2490381
    .line 2490382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2490388
    .line 2490389
    const-string/jumbo v1, "vivo"

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v1

    .line 2490396
    const/4 v2, 0x1

    .line 2490397
    if-eqz v1, :cond_1

    .line 2490398
    .line 2490399
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490400
    .line 2490401
    const-string/jumbo v3, "vivo_open_cap_lowdelay"

    .line 2490402
    .line 2490403
    .line 2490404
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v1

    .line 2490408
    if-eqz v1, :cond_1

    .line 2490409
    .line 2490410
    return v2

    .line 2490411
    :cond_1
    const-string v1, "oppo"

    .line 2490412
    .line 2490413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490414
    .line 2490415
    .line 2490416
    move-result v1

    .line 2490417
    if-eqz v1, :cond_2

    .line 2490418
    .line 2490419
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490420
    .line 2490421
    const-string v3, "oppo_open_cap_lowdelay"

    .line 2490422
    .line 2490423
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v1

    .line 2490427
    if-eqz v1, :cond_2

    .line 2490428
    .line 2490429
    return v2

    .line 2490430
    :cond_2
    const-string v1, "huawei"

    .line 2490431
    .line 2490432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490433
    .line 2490434
    .line 2490435
    move-result v1

    .line 2490436
    if-eqz v1, :cond_3

    .line 2490437
    .line 2490438
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490439
    .line 2490440
    const-string v3, "huawei_open_cap_lowdelay"

    .line 2490441
    .line 2490442
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v1

    .line 2490446
    if-eqz v1, :cond_3

    .line 2490447
    .line 2490448
    return v2

    .line 2490449
    :cond_3
    const-string/jumbo v1, "xiaomi"

    .line 2490450
    .line 2490451
    .line 2490452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490453
    .line 2490454
    .line 2490455
    move-result v0

    .line 2490456
    if-eqz v0, :cond_4

    .line 2490457
    .line 2490458
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490459
    .line 2490460
    const-string/jumbo v1, "xiaomi_open_cap_lowdelay"

    .line 2490461
    .line 2490462
    .line 2490463
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490464
    .line 2490465
    .line 2490466
    move-result v0

    .line 2490467
    if-eqz v0, :cond_4

    .line 2490468
    .line 2490469
    return v2

    .line 2490470
    :cond_4
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2490471
    .line 2490472
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v1

    .line 2490476
    const-string v3, "redmi"

    .line 2490477
    .line 2490478
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v1

    .line 2490482
    if-nez v1, :cond_5

    .line 2490483
    .line 2490484
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2490485
    .line 2490486
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v1

    .line 2490490
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490491
    .line 2490492
    .line 2490493
    move-result v1

    .line 2490494
    if-eqz v1, :cond_6

    .line 2490495
    .line 2490496
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490497
    .line 2490498
    const-string v3, "redmi_open_cap_lowdelay"

    .line 2490499
    .line 2490500
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490501
    .line 2490502
    .line 2490503
    move-result v1

    .line 2490504
    if-eqz v1, :cond_6

    .line 2490505
    .line 2490506
    return v2

    .line 2490507
    :cond_6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2490508
    .line 2490509
    const-string v3, "honor"

    .line 2490510
    .line 2490511
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490512
    .line 2490513
    .line 2490514
    move-result v1

    .line 2490515
    if-eqz v1, :cond_7

    .line 2490516
    .line 2490517
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490518
    .line 2490519
    const-string v3, "honor_open_cap_lowdelay"

    .line 2490520
    .line 2490521
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490522
    .line 2490523
    .line 2490524
    move-result v1

    .line 2490525
    if-eqz v1, :cond_7

    .line 2490526
    .line 2490527
    return v2

    .line 2490528
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490529
    .line 2490530
    const-string v3, "open_cap_lowdelay_all"

    .line 2490531
    .line 2490532
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490533
    .line 2490534
    .line 2490535
    move-result v1

    .line 2490536
    if-eqz v1, :cond_8

    .line 2490537
    .line 2490538
    return v2

    .line 2490539
    :cond_8
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490540
    .line 2490541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490544
    .line 2490545
    .line 2490546
    const-string v4, "open_openslly_model("

    .line 2490547
    .line 2490548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490549
    .line 2490550
    .line 2490551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490552
    .line 2490553
    .line 2490554
    const-string v0, ")"

    .line 2490555
    .line 2490556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490557
    .line 2490558
    .line 2490559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v0

    .line 2490563
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490564
    .line 2490565
    .line 2490566
    move-result v0

    .line 2490567
    if-eqz v0, :cond_9

    .line 2490568
    .line 2490569
    return v2

    .line 2490570
    :cond_9
    const/4 v0, 0x0

    .line 2490571
    return v0
.end method

.method public final isOutputTypeSupported(I)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "97"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputTypes()[I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    array-length v1, v0

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235995
    .line 17235996
    aget v4, v0, v3

    .line 17235997
    .line 17235998
    const/4 v5, 0x1

    .line 17235999
    if-ne v4, p1, :cond_1

    .line 17236000
    .line 17236001
    return v5

    .line 17236002
    :cond_1
    const/4 v6, 0x4

    .line 17236003
    if-ne v4, v6, :cond_2

    .line 17236004
    .line 17236005
    const/4 v4, 0x3

    .line 17236006
    if-ne p1, v4, :cond_2

    .line 17236007
    .line 17236008
    const-string p1, "StannisAudioManager"

    .line 17236009
    .line 17236010
    const-string v0, "supportType4set is3"

    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return v5

    .line 17236016
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    return v2
.end method

.method public isPlayOut()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "114"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    return v0
.end method

.method public isRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "115"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    if-eqz v1, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327717
    .line 327718
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327719
    .line 327720
    .line 327721
    return v0
.end method

.method public isSupportAudioInnerCap()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "37"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "close_inner_cap_model("

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, ")"

    .line 720931
    .line 720932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 720940
    .line 720941
    const-string v4, "[StannisAudioManager] current model in "

    .line 720942
    .line 720943
    const-string v5, "StannisAudioManager"

    .line 720944
    .line 720945
    if-eqz v3, :cond_1

    .line 720946
    .line 720947
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    if-eqz v0, :cond_1

    .line 720952
    .line 720953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    const/4 v0, 0x0

    .line 720974
    return v0

    .line 720975
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v3, "before_inner_cap_play_model("

    .line 720981
    .line 720982
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 720996
    .line 720997
    if-eqz v1, :cond_2

    .line 720998
    .line 720999
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-eqz v0, :cond_2

    .line 721004
    .line 721005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const/4 v0, 0x2

    .line 721026
    return v0

    .line 721027
    :cond_2
    const/4 v0, 0x1

    .line 721028
    return v0
.end method

.method public isSupportHeaphoneMonitor()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "73"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportVendorHeadphoneMonitor()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "[StannisAudioManager] isSupportHeaphoneMonitor vendorSupport = "

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v2, ", isUseSoftHeadphoneMonitor = "

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, ", usingLocalHeadphoneMonitor = "

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 720948
    .line 720949
    const/4 v3, 0x1

    .line 720950
    const/4 v4, 0x0

    .line 720951
    if-eqz v2, :cond_1

    .line 720952
    .line 720953
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    if-eqz v2, :cond_1

    .line 720958
    .line 720959
    const/4 v2, 0x1

    .line 720960
    goto :goto_0

    .line 720961
    :cond_1
    const/4 v2, 0x0

    .line 720962
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const-string v2, "StannisAudioManager"

    .line 720970
    .line 720971
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    if-nez v0, :cond_3

    .line 720975
    .line 720976
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 720977
    .line 720978
    if-nez v0, :cond_3

    .line 720979
    .line 720980
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 720981
    .line 720982
    if-eqz v0, :cond_2

    .line 720983
    .line 720984
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-eqz v0, :cond_2

    .line 720989
    .line 720990
    goto :goto_1

    .line 720991
    :cond_2
    const/4 v3, 0x0

    .line 720992
    :cond_3
    :goto_1
    return v3
.end method

.method public isSupportHeaphoneMonitor(Z)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24117249
    .line 24117250
    const-string v1, "74"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportHeaphoneMonitor()Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "72"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    return v0
.end method

.method public isUsbConnected()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "64"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isUserEnableHeadphoneMonitor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 1
    .line 2
    return v0
.end method

.method public notifyAudioDeviceStatus(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 24117267
    .line 24117268
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "[StannisAudioManager] onAudioFocusChange reason = "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const-string v1, "StannisAudioManager"

    .line 17563682
    .line 17563683
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_5

    .line 17563689
    .line 17563690
    const/4 v0, -0x3

    .line 17563691
    const/16 v2, 0x67

    .line 17563692
    .line 17563693
    const/4 v3, 0x0

    .line 17563694
    if-eq p1, v0, :cond_4

    .line 17563695
    .line 17563696
    const/4 v0, -0x2

    .line 17563697
    if-eq p1, v0, :cond_4

    .line 17563698
    .line 17563699
    const/4 v0, -0x1

    .line 17563700
    if-eq p1, v0, :cond_3

    .line 17563701
    .line 17563702
    const/4 v0, 0x1

    .line 17563703
    if-eq p1, v0, :cond_1

    .line 17563704
    .line 17563705
    goto/16 :goto_0

    .line 17563706
    .line 17563707
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563708
    .line 17563709
    if-nez p1, :cond_2

    .line 17563710
    .line 17563711
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17563712
    .line 17563713
    if-eqz p1, :cond_2

    .line 17563714
    .line 17563715
    const/16 v2, 0x68

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 17563721
    .line 17563722
    new-instance v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;

    .line 17563723
    .line 17563724
    invoke-direct {v2, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v3, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 17563728
    .line 17563729
    invoke-static {p1, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563733
    .line 17563734
    if-eqz p1, :cond_5

    .line 17563735
    .line 17563736
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v3, "[StannisAudioManager] other app switch route "

    .line 17563746
    .line 17563747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string p1, " need do report, previous device "

    .line 17563754
    .line 17563755
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563759
    .line 17563760
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string p1, "focus gain:"

    .line 17563764
    .line 17563765
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563769
    .line 17563770
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v1, "Interrupt end force reset , userSetOutputType = "

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_0

    .line 17563803
    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563804
    .line 17563805
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563806
    .line 17563807
    if-nez p1, :cond_5

    .line 17563808
    .line 17563809
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17563810
    .line 17563811
    if-eqz p1, :cond_5

    .line 17563812
    .line 17563813
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 17563814
    .line 17563815
    .line 17563816
    goto :goto_0

    .line 17563817
    :cond_4
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563818
    .line 17563819
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 17563820
    .line 17563821
    if-nez p1, :cond_5

    .line 17563822
    .line 17563823
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17563824
    .line 17563825
    if-eqz p1, :cond_5

    .line 17563826
    .line 17563827
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 17563828
    .line 17563829
    .line 17563830
    :cond_5
    :goto_0
    return-void
.end method

.method public onPhoneInterrupt(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17367041
    .line 17367042
    const-string v1, "110"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "[KWStannis] AudioManager OnPhoneInterrupt "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "notifyObserver "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const-string v1, "StannisAudioManager"

    .line 17367079
    .line 17367080
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 17367088
    .line 17367089
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;

    .line 17367090
    .line 17367091
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    .line 17367092
    .line 17367093
    .line 17367094
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 17367095
    .line 17367096
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 39059456
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 39059457
    .line 39059458
    const-string v1, "18"

    .line 39059459
    .line 39059460
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059461
    .line 39059462
    .line 39059463
    move-result p1

    .line 39059464
    if-eqz p1, :cond_0

    .line 39059465
    .line 39059466
    return-void

    .line 39059467
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39059468
    .line 39059469
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059470
    .line 39059471
    .line 39059472
    const-string v0, "[StannisAudioManager] onReceive_intent: "

    .line 39059473
    .line 39059474
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059475
    .line 39059476
    .line 39059477
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39059478
    .line 39059479
    .line 39059480
    move-result-object v0

    .line 39059481
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059482
    .line 39059483
    .line 39059484
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059485
    .line 39059486
    .line 39059487
    move-result-object p1

    .line 39059488
    const-string v0, "StannisAudioManager"

    .line 39059489
    .line 39059490
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059491
    .line 39059492
    .line 39059493
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39059494
    .line 39059495
    .line 39059496
    move-result-object p1

    .line 39059497
    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 39059498
    .line 39059499
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39059500
    .line 39059501
    .line 39059502
    move-result p1

    .line 39059503
    const-string/jumbo v1, "unknown"

    .line 39059504
    .line 39059505
    .line 39059506
    const/4 v2, 0x2

    .line 39059507
    const/4 v3, -0x1

    .line 39059508
    const/4 v4, 0x5

    .line 39059509
    const/4 v5, 0x1

    .line 39059510
    const/4 v6, 0x0

    .line 39059511
    if-eqz p1, :cond_9

    .line 39059512
    .line 39059513
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 39059514
    .line 39059515
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39059516
    .line 39059517
    .line 39059518
    move-result p1

    .line 39059519
    if-eq p1, v3, :cond_8

    .line 39059520
    .line 39059521
    if-eqz p1, :cond_6

    .line 39059522
    .line 39059523
    if-eq p1, v5, :cond_2

    .line 39059524
    .line 39059525
    if-eq p1, v2, :cond_1

    .line 39059526
    .line 39059527
    goto :goto_1

    .line 39059528
    :cond_1
    const-string v1, "SCO_AUDIO_STATE_CONNECTING"

    .line 39059529
    .line 39059530
    goto :goto_1

    .line 39059531
    :cond_2
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059532
    .line 39059533
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059534
    .line 39059535
    if-eqz p1, :cond_3

    .line 39059536
    .line 39059537
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 39059538
    .line 39059539
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 39059540
    .line 39059541
    if-eqz p1, :cond_5

    .line 39059542
    .line 39059543
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059544
    .line 39059545
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059546
    .line 39059547
    .line 39059548
    move-result p1

    .line 39059549
    const/16 p2, 0x800

    .line 39059550
    .line 39059551
    if-ne p1, p2, :cond_4

    .line 39059552
    .line 39059553
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V

    .line 39059554
    .line 39059555
    .line 39059556
    goto :goto_0

    .line 39059557
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 39059558
    .line 39059559
    .line 39059560
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 39059561
    .line 39059562
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059563
    .line 39059564
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059565
    .line 39059566
    .line 39059567
    move-result p2

    .line 39059568
    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059569
    .line 39059570
    .line 39059571
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 39059572
    .line 39059573
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    .line 39059574
    .line 39059575
    .line 39059576
    :cond_5
    :goto_0
    const-string v1, "SCO_AUDIO_STATE_CONNECTED"

    .line 39059577
    .line 39059578
    goto :goto_1

    .line 39059579
    :cond_6
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 39059580
    .line 39059581
    .line 39059582
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059583
    .line 39059584
    if-eqz p1, :cond_7

    .line 39059585
    .line 39059586
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059587
    .line 39059588
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059589
    .line 39059590
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 39059591
    .line 39059592
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 39059593
    .line 39059594
    if-eqz p1, :cond_7

    .line 39059595
    .line 39059596
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 39059597
    .line 39059598
    .line 39059599
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 39059600
    .line 39059601
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059602
    .line 39059603
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059604
    .line 39059605
    .line 39059606
    move-result p2

    .line 39059607
    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059608
    .line 39059609
    .line 39059610
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 39059611
    .line 39059612
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    .line 39059613
    .line 39059614
    .line 39059615
    :cond_7
    const-string v1, "SCO_AUDIO_STATE_DISCONNECTED"

    .line 39059616
    .line 39059617
    goto :goto_1

    .line 39059618
    :cond_8
    const-string v1, "SCO_AUDIO_STATE_ERROR"

    .line 39059619
    .line 39059620
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39059621
    .line 39059622
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059623
    .line 39059624
    .line 39059625
    const-string p2, "[StannisAudioManager] AudioManager.EXTRA_SCO_AUDIO_STATE = "

    .line 39059626
    .line 39059627
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059628
    .line 39059629
    .line 39059630
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059631
    .line 39059632
    .line 39059633
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059634
    .line 39059635
    .line 39059636
    move-result-object p1

    .line 39059637
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059638
    .line 39059639
    .line 39059640
    goto/16 :goto_b

    .line 39059641
    .line 39059642
    :cond_9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39059643
    .line 39059644
    .line 39059645
    move-result-object p1

    .line 39059646
    const-string v7, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 39059647
    .line 39059648
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39059649
    .line 39059650
    .line 39059651
    move-result p1

    .line 39059652
    const-string v7, "android.bluetooth.profile.extra.STATE"

    .line 39059653
    .line 39059654
    const/4 v8, 0x3

    .line 39059655
    if-eqz p1, :cond_e

    .line 39059656
    .line 39059657
    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39059658
    .line 39059659
    .line 39059660
    move-result p1

    .line 39059661
    if-eqz p1, :cond_d

    .line 39059662
    .line 39059663
    if-eq p1, v5, :cond_c

    .line 39059664
    .line 39059665
    if-eq p1, v2, :cond_b

    .line 39059666
    .line 39059667
    if-eq p1, v8, :cond_a

    .line 39059668
    .line 39059669
    goto :goto_2

    .line 39059670
    :cond_a
    const-string v1, "STATE_DISCONNECTING"

    .line 39059671
    .line 39059672
    goto :goto_2

    .line 39059673
    :cond_b
    const-string v1, "STATE_CONNECTED"

    .line 39059674
    .line 39059675
    goto :goto_2

    .line 39059676
    :cond_c
    const-string v1, "STATE_CONNECTING"

    .line 39059677
    .line 39059678
    goto :goto_2

    .line 39059679
    :cond_d
    const-string v1, "STATE_DISCONNECTED"

    .line 39059680
    .line 39059681
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39059682
    .line 39059683
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059684
    .line 39059685
    .line 39059686
    const-string p2, "[StannisAudioManager] BluetoothA2dp.EXTRA_STATE = "

    .line 39059687
    .line 39059688
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059689
    .line 39059690
    .line 39059691
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059692
    .line 39059693
    .line 39059694
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059695
    .line 39059696
    .line 39059697
    move-result-object p1

    .line 39059698
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059699
    .line 39059700
    .line 39059701
    goto/16 :goto_b

    .line 39059702
    .line 39059703
    :cond_e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39059704
    .line 39059705
    .line 39059706
    move-result-object p1

    .line 39059707
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 39059708
    .line 39059709
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39059710
    .line 39059711
    .line 39059712
    move-result p1

    .line 39059713
    const/16 v1, 0xe00

    .line 39059714
    .line 39059715
    const/16 v9, 0xd00

    .line 39059716
    .line 39059717
    const/4 v10, 0x4

    .line 39059718
    const-string v11, ", userSetOutputType = "

    .line 39059719
    .line 39059720
    if-eqz p1, :cond_1f

    .line 39059721
    .line 39059722
    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39059723
    .line 39059724
    .line 39059725
    move-result p1

    .line 39059726
    if-eqz p1, :cond_19

    .line 39059727
    .line 39059728
    if-eq p1, v5, :cond_18

    .line 39059729
    .line 39059730
    if-eq p1, v2, :cond_10

    .line 39059731
    .line 39059732
    if-eq p1, v8, :cond_f

    .line 39059733
    .line 39059734
    const-string p1, "BluetoothHeadset.unknown"

    .line 39059735
    .line 39059736
    goto/16 :goto_5

    .line 39059737
    .line 39059738
    :cond_f
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTING"

    .line 39059739
    .line 39059740
    goto/16 :goto_5

    .line 39059741
    .line 39059742
    :cond_10
    const-string p1, "BluetoothHeadset.STATE_CONNECTED"

    .line 39059743
    .line 39059744
    const-string p2, "[StannisAudioManager] isBluetoothConnect"

    .line 39059745
    .line 39059746
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059747
    .line 39059748
    .line 39059749
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncGetBluetoothProfile()V

    .line 39059750
    .line 39059751
    .line 39059752
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059753
    .line 39059754
    if-eqz p2, :cond_11

    .line 39059755
    .line 39059756
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059757
    .line 39059758
    if-nez p2, :cond_11

    .line 39059759
    .line 39059760
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39059761
    .line 39059762
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059763
    .line 39059764
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39059765
    .line 39059766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059767
    .line 39059768
    .line 39059769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059770
    .line 39059771
    .line 39059772
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059773
    .line 39059774
    .line 39059775
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059776
    .line 39059777
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39059778
    .line 39059779
    .line 39059780
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059781
    .line 39059782
    .line 39059783
    move-result-object p2

    .line 39059784
    invoke-virtual {p0, p2, v5, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39059785
    .line 39059786
    .line 39059787
    const-string p2, "[StannisAudioManager] BluetoothSco not Connect force reset device"

    .line 39059788
    .line 39059789
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059790
    .line 39059791
    .line 39059792
    goto/16 :goto_5

    .line 39059793
    .line 39059794
    :cond_11
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39059795
    .line 39059796
    if-nez p2, :cond_15

    .line 39059797
    .line 39059798
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39059799
    .line 39059800
    const-string p2, "[StannisAudioManager] Bluetooth Connect"

    .line 39059801
    .line 39059802
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059803
    .line 39059804
    .line 39059805
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059806
    .line 39059807
    if-eqz p2, :cond_12

    .line 39059808
    .line 39059809
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059810
    .line 39059811
    if-eq p2, v4, :cond_1e

    .line 39059812
    .line 39059813
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059814
    .line 39059815
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39059816
    .line 39059817
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059818
    .line 39059819
    .line 39059820
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059821
    .line 39059822
    .line 39059823
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059824
    .line 39059825
    .line 39059826
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059827
    .line 39059828
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39059829
    .line 39059830
    .line 39059831
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059832
    .line 39059833
    .line 39059834
    move-result-object p2

    .line 39059835
    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39059836
    .line 39059837
    .line 39059838
    goto/16 :goto_5

    .line 39059839
    .line 39059840
    :cond_12
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059841
    .line 39059842
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059843
    .line 39059844
    .line 39059845
    move-result p2

    .line 39059846
    if-eq p2, v9, :cond_13

    .line 39059847
    .line 39059848
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059849
    .line 39059850
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059851
    .line 39059852
    .line 39059853
    move-result p2

    .line 39059854
    if-ne p2, v1, :cond_14

    .line 39059855
    .line 39059856
    :cond_13
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059857
    .line 39059858
    if-nez p2, :cond_14

    .line 39059859
    .line 39059860
    const-string p2, "[StannisAudioManager] bluesco not connect,force reset"

    .line 39059861
    .line 39059862
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059863
    .line 39059864
    .line 39059865
    goto :goto_3

    .line 39059866
    :cond_14
    const/4 v5, 0x0

    .line 39059867
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39059868
    .line 39059869
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059870
    .line 39059871
    .line 39059872
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059873
    .line 39059874
    .line 39059875
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059876
    .line 39059877
    .line 39059878
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059879
    .line 39059880
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39059881
    .line 39059882
    .line 39059883
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059884
    .line 39059885
    .line 39059886
    move-result-object p2

    .line 39059887
    invoke-virtual {p0, p2, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39059888
    .line 39059889
    .line 39059890
    goto/16 :goto_5

    .line 39059891
    .line 39059892
    :cond_15
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059893
    .line 39059894
    if-eqz p2, :cond_16

    .line 39059895
    .line 39059896
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 39059897
    .line 39059898
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 39059899
    .line 39059900
    .line 39059901
    move-result p2

    .line 39059902
    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059903
    .line 39059904
    :cond_16
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059905
    .line 39059906
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059907
    .line 39059908
    .line 39059909
    move-result p2

    .line 39059910
    if-eq p2, v9, :cond_17

    .line 39059911
    .line 39059912
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39059913
    .line 39059914
    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39059915
    .line 39059916
    .line 39059917
    move-result p2

    .line 39059918
    if-ne p2, v1, :cond_1e

    .line 39059919
    .line 39059920
    :cond_17
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 39059921
    .line 39059922
    if-nez p2, :cond_1e

    .line 39059923
    .line 39059924
    const-string p2, "[StannisAudioManager] bluemaybe lose disconnect event,sco not connect,force reset"

    .line 39059925
    .line 39059926
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059927
    .line 39059928
    .line 39059929
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39059930
    .line 39059931
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059932
    .line 39059933
    .line 39059934
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059935
    .line 39059936
    .line 39059937
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059938
    .line 39059939
    .line 39059940
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059941
    .line 39059942
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39059943
    .line 39059944
    .line 39059945
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059946
    .line 39059947
    .line 39059948
    move-result-object p2

    .line 39059949
    invoke-virtual {p0, p2, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39059950
    .line 39059951
    .line 39059952
    goto :goto_5

    .line 39059953
    :cond_18
    const-string p1, "BluetoothHeadset.STATE_CONNECTING"

    .line 39059954
    .line 39059955
    goto :goto_5

    .line 39059956
    :cond_19
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTED"

    .line 39059957
    .line 39059958
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39059959
    .line 39059960
    const-string p2, "[StannisAudioManager] Bluetooth disconnect"

    .line 39059961
    .line 39059962
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059963
    .line 39059964
    .line 39059965
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059966
    .line 39059967
    if-eqz p2, :cond_1d

    .line 39059968
    .line 39059969
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059970
    .line 39059971
    if-ne p2, v4, :cond_1e

    .line 39059972
    .line 39059973
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 39059974
    .line 39059975
    if-eqz p2, :cond_1a

    .line 39059976
    .line 39059977
    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059978
    .line 39059979
    goto :goto_4

    .line 39059980
    :cond_1a
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39059981
    .line 39059982
    if-eqz p2, :cond_1b

    .line 39059983
    .line 39059984
    iput v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059985
    .line 39059986
    goto :goto_4

    .line 39059987
    :cond_1b
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    .line 39059988
    .line 39059989
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059990
    .line 39059991
    :goto_4
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39059992
    .line 39059993
    if-ne p2, v2, :cond_1c

    .line 39059994
    .line 39059995
    const-string p2, "[StannisAudioManager] Bluetooth disconnect switch to receiver should force report"

    .line 39059996
    .line 39059997
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059998
    .line 39059999
    .line 39060000
    :cond_1c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39060001
    .line 39060002
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060003
    .line 39060004
    .line 39060005
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060006
    .line 39060007
    .line 39060008
    const-string v1, " 1, userSetOutputType = "

    .line 39060009
    .line 39060010
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060011
    .line 39060012
    .line 39060013
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060014
    .line 39060015
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060016
    .line 39060017
    .line 39060018
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060019
    .line 39060020
    .line 39060021
    move-result-object p2

    .line 39060022
    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060023
    .line 39060024
    .line 39060025
    goto :goto_5

    .line 39060026
    :cond_1d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39060027
    .line 39060028
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060029
    .line 39060030
    .line 39060031
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060032
    .line 39060033
    .line 39060034
    const-string v1, " 2, userSetOutputType = "

    .line 39060035
    .line 39060036
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060037
    .line 39060038
    .line 39060039
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060040
    .line 39060041
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060042
    .line 39060043
    .line 39060044
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060045
    .line 39060046
    .line 39060047
    move-result-object p2

    .line 39060048
    invoke-virtual {p0, p2, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060049
    .line 39060050
    .line 39060051
    :cond_1e
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39060052
    .line 39060053
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060054
    .line 39060055
    .line 39060056
    const-string v1, "[StannisAudioManager] BluetoothHeadset.EXTRA_STATE = "

    .line 39060057
    .line 39060058
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060059
    .line 39060060
    .line 39060061
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060062
    .line 39060063
    .line 39060064
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060065
    .line 39060066
    .line 39060067
    move-result-object p1

    .line 39060068
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060069
    .line 39060070
    .line 39060071
    goto/16 :goto_b

    .line 39060072
    .line 39060073
    :cond_1f
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39060074
    .line 39060075
    .line 39060076
    move-result-object p1

    .line 39060077
    const-string v7, "android.intent.action.HEADSET_PLUG"

    .line 39060078
    .line 39060079
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39060080
    .line 39060081
    .line 39060082
    move-result p1

    .line 39060083
    if-eqz p1, :cond_2a

    .line 39060084
    .line 39060085
    const-string p1, "state"

    .line 39060086
    .line 39060087
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39060088
    .line 39060089
    .line 39060090
    move-result p1

    .line 39060091
    const-string v7, "microphone"

    .line 39060092
    .line 39060093
    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39060094
    .line 39060095
    .line 39060096
    move-result p2

    .line 39060097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39060098
    .line 39060099
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060100
    .line 39060101
    .line 39060102
    const-string v7, "[StannisAudioManager] ACTION_HEADSET_PLUG state = "

    .line 39060103
    .line 39060104
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060105
    .line 39060106
    .line 39060107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060108
    .line 39060109
    .line 39060110
    const-string v7, ", microphone = "

    .line 39060111
    .line 39060112
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060113
    .line 39060114
    .line 39060115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060116
    .line 39060117
    .line 39060118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060119
    .line 39060120
    .line 39060121
    move-result-object p2

    .line 39060122
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060123
    .line 39060124
    .line 39060125
    const-string p2, "isHeadsetConnected = "

    .line 39060126
    .line 39060127
    if-nez p1, :cond_25

    .line 39060128
    .line 39060129
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 39060130
    .line 39060131
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitorInternal()V

    .line 39060132
    .line 39060133
    .line 39060134
    invoke-virtual {p0, v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 39060135
    .line 39060136
    .line 39060137
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060138
    .line 39060139
    if-eqz v1, :cond_24

    .line 39060140
    .line 39060141
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060142
    .line 39060143
    if-eqz v1, :cond_20

    .line 39060144
    .line 39060145
    const-string v1, "[StannisAudioManager] ACTION_HEADSET_PLUG state use usbheadset force set to headphone"

    .line 39060146
    .line 39060147
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060148
    .line 39060149
    .line 39060150
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060151
    .line 39060152
    :cond_20
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060153
    .line 39060154
    if-ne v1, v8, :cond_29

    .line 39060155
    .line 39060156
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39060157
    .line 39060158
    if-eqz v1, :cond_21

    .line 39060159
    .line 39060160
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060161
    .line 39060162
    goto :goto_6

    .line 39060163
    :cond_21
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060164
    .line 39060165
    if-eqz v1, :cond_22

    .line 39060166
    .line 39060167
    iput v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060168
    .line 39060169
    goto :goto_6

    .line 39060170
    :cond_22
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    .line 39060171
    .line 39060172
    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060173
    .line 39060174
    :goto_6
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060175
    .line 39060176
    if-ne v1, v2, :cond_23

    .line 39060177
    .line 39060178
    const-string v1, "[StannisAudioManager] Headset disconnect switch to receiver should force report"

    .line 39060179
    .line 39060180
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060181
    .line 39060182
    .line 39060183
    goto :goto_7

    .line 39060184
    :cond_23
    const/4 v5, 0x0

    .line 39060185
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39060186
    .line 39060187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060188
    .line 39060189
    .line 39060190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060191
    .line 39060192
    .line 39060193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060194
    .line 39060195
    .line 39060196
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060197
    .line 39060198
    .line 39060199
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060200
    .line 39060201
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060202
    .line 39060203
    .line 39060204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060205
    .line 39060206
    .line 39060207
    move-result-object p2

    .line 39060208
    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060209
    .line 39060210
    .line 39060211
    goto/16 :goto_9

    .line 39060212
    .line 39060213
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39060214
    .line 39060215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060216
    .line 39060217
    .line 39060218
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060219
    .line 39060220
    .line 39060221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060222
    .line 39060223
    .line 39060224
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060225
    .line 39060226
    .line 39060227
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060228
    .line 39060229
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060230
    .line 39060231
    .line 39060232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060233
    .line 39060234
    .line 39060235
    move-result-object p2

    .line 39060236
    invoke-virtual {p0, p2, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060237
    .line 39060238
    .line 39060239
    goto :goto_9

    .line 39060240
    :cond_25
    if-ne p1, v5, :cond_29

    .line 39060241
    .line 39060242
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 39060243
    .line 39060244
    if-nez v2, :cond_29

    .line 39060245
    .line 39060246
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 39060247
    .line 39060248
    invoke-virtual {p0, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 39060249
    .line 39060250
    .line 39060251
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060252
    .line 39060253
    if-eqz v2, :cond_26

    .line 39060254
    .line 39060255
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060256
    .line 39060257
    if-eq v1, v8, :cond_29

    .line 39060258
    .line 39060259
    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060260
    .line 39060261
    const-string v1, "[StannisAudioManager] some headset notifycation come after system has routing it,forceReportRoute"

    .line 39060262
    .line 39060263
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060264
    .line 39060265
    .line 39060266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39060267
    .line 39060268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060269
    .line 39060270
    .line 39060271
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060272
    .line 39060273
    .line 39060274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060275
    .line 39060276
    .line 39060277
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060278
    .line 39060279
    .line 39060280
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060281
    .line 39060282
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060283
    .line 39060284
    .line 39060285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060286
    .line 39060287
    .line 39060288
    move-result-object p2

    .line 39060289
    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060290
    .line 39060291
    .line 39060292
    goto :goto_9

    .line 39060293
    :cond_26
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39060294
    .line 39060295
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39060296
    .line 39060297
    .line 39060298
    move-result v2

    .line 39060299
    if-eq v2, v9, :cond_27

    .line 39060300
    .line 39060301
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 39060302
    .line 39060303
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 39060304
    .line 39060305
    .line 39060306
    move-result v2

    .line 39060307
    if-ne v2, v1, :cond_28

    .line 39060308
    .line 39060309
    :cond_27
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060310
    .line 39060311
    if-eqz v1, :cond_28

    .line 39060312
    .line 39060313
    const-string v1, "[StannisAudioManager] maybe is typec headset,force reset"

    .line 39060314
    .line 39060315
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060316
    .line 39060317
    .line 39060318
    goto :goto_8

    .line 39060319
    :cond_28
    const/4 v5, 0x0

    .line 39060320
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39060321
    .line 39060322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060323
    .line 39060324
    .line 39060325
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060326
    .line 39060327
    .line 39060328
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060329
    .line 39060330
    .line 39060331
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060332
    .line 39060333
    .line 39060334
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060335
    .line 39060336
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060337
    .line 39060338
    .line 39060339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060340
    .line 39060341
    .line 39060342
    move-result-object p2

    .line 39060343
    invoke-virtual {p0, p2, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060344
    .line 39060345
    .line 39060346
    :cond_29
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39060347
    .line 39060348
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060349
    .line 39060350
    .line 39060351
    const-string v1, "[StannisAudioManager] ACTION_HEADSET_PLUG.state = "

    .line 39060352
    .line 39060353
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060354
    .line 39060355
    .line 39060356
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060357
    .line 39060358
    .line 39060359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060360
    .line 39060361
    .line 39060362
    move-result-object p1

    .line 39060363
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060364
    .line 39060365
    .line 39060366
    goto/16 :goto_b

    .line 39060367
    .line 39060368
    :cond_2a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39060369
    .line 39060370
    .line 39060371
    move-result-object p1

    .line 39060372
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 39060373
    .line 39060374
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39060375
    .line 39060376
    .line 39060377
    move-result p1

    .line 39060378
    if-eqz p1, :cond_2d

    .line 39060379
    .line 39060380
    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE plugin"

    .line 39060381
    .line 39060382
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060383
    .line 39060384
    .line 39060385
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060386
    .line 39060387
    if-eqz p1, :cond_2b

    .line 39060388
    .line 39060389
    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE plugin not support"

    .line 39060390
    .line 39060391
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060392
    .line 39060393
    .line 39060394
    return-void

    .line 39060395
    :cond_2b
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060396
    .line 39060397
    if-nez p1, :cond_33

    .line 39060398
    .line 39060399
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060400
    .line 39060401
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getConnectUSBDeviceInfo()Ljava/lang/String;

    .line 39060402
    .line 39060403
    .line 39060404
    move-result-object p1

    .line 39060405
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->cacheUSBDviceName:Ljava/lang/String;

    .line 39060406
    .line 39060407
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060408
    .line 39060409
    const-string p2, "ACTION_USB_DEVICE_ATTACHED , userSetOutputType = "

    .line 39060410
    .line 39060411
    if-eqz p1, :cond_2c

    .line 39060412
    .line 39060413
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060414
    .line 39060415
    if-eq p1, v10, :cond_33

    .line 39060416
    .line 39060417
    iput v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060418
    .line 39060419
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39060420
    .line 39060421
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060422
    .line 39060423
    .line 39060424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060425
    .line 39060426
    .line 39060427
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060428
    .line 39060429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060430
    .line 39060431
    .line 39060432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060433
    .line 39060434
    .line 39060435
    move-result-object p1

    .line 39060436
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 39060437
    .line 39060438
    invoke-virtual {p0, p1, v6, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060439
    .line 39060440
    .line 39060441
    goto/16 :goto_b

    .line 39060442
    .line 39060443
    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39060444
    .line 39060445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060446
    .line 39060447
    .line 39060448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060449
    .line 39060450
    .line 39060451
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060452
    .line 39060453
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060454
    .line 39060455
    .line 39060456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060457
    .line 39060458
    .line 39060459
    move-result-object p1

    .line 39060460
    invoke-virtual {p0, p1, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060461
    .line 39060462
    .line 39060463
    goto/16 :goto_b

    .line 39060464
    .line 39060465
    :cond_2d
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39060466
    .line 39060467
    .line 39060468
    move-result-object p1

    .line 39060469
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 39060470
    .line 39060471
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39060472
    .line 39060473
    .line 39060474
    move-result p1

    .line 39060475
    if-eqz p1, :cond_32

    .line 39060476
    .line 39060477
    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE unplugged"

    .line 39060478
    .line 39060479
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060480
    .line 39060481
    .line 39060482
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060483
    .line 39060484
    if-eqz p1, :cond_2e

    .line 39060485
    .line 39060486
    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE unplugin not support"

    .line 39060487
    .line 39060488
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060489
    .line 39060490
    .line 39060491
    return-void

    .line 39060492
    :cond_2e
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 39060493
    .line 39060494
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitorInternal()V

    .line 39060495
    .line 39060496
    .line 39060497
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060498
    .line 39060499
    const-string p2, "ACTION_USB_DEVICE_DETACHED , userSetOutputType = "

    .line 39060500
    .line 39060501
    if-eqz p1, :cond_31

    .line 39060502
    .line 39060503
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060504
    .line 39060505
    if-ne p1, v10, :cond_33

    .line 39060506
    .line 39060507
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 39060508
    .line 39060509
    if-eqz p1, :cond_2f

    .line 39060510
    .line 39060511
    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060512
    .line 39060513
    goto :goto_a

    .line 39060514
    :cond_2f
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 39060515
    .line 39060516
    if-eqz p1, :cond_30

    .line 39060517
    .line 39060518
    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060519
    .line 39060520
    goto :goto_a

    .line 39060521
    :cond_30
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    .line 39060522
    .line 39060523
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060524
    .line 39060525
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39060526
    .line 39060527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060528
    .line 39060529
    .line 39060530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060531
    .line 39060532
    .line 39060533
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060534
    .line 39060535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060536
    .line 39060537
    .line 39060538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060539
    .line 39060540
    .line 39060541
    move-result-object p1

    .line 39060542
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 39060543
    .line 39060544
    invoke-virtual {p0, p1, v6, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060545
    .line 39060546
    .line 39060547
    goto :goto_b

    .line 39060548
    :cond_31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39060549
    .line 39060550
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060551
    .line 39060552
    .line 39060553
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060554
    .line 39060555
    .line 39060556
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 39060557
    .line 39060558
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39060559
    .line 39060560
    .line 39060561
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060562
    .line 39060563
    .line 39060564
    move-result-object p1

    .line 39060565
    invoke-virtual {p0, p1, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    .line 39060566
    .line 39060567
    .line 39060568
    goto :goto_b

    .line 39060569
    :cond_32
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39060570
    .line 39060571
    .line 39060572
    move-result-object p1

    .line 39060573
    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    .line 39060574
    .line 39060575
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39060576
    .line 39060577
    .line 39060578
    move-result p1

    .line 39060579
    if-eqz p1, :cond_33

    .line 39060580
    .line 39060581
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    .line 39060582
    .line 39060583
    .line 39060584
    :cond_33
    :goto_b
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 39060585
    .line 39060586
    new-instance p2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;

    .line 39060587
    .line 39060588
    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 39060589
    .line 39060590
    .line 39060591
    const-string v0, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 39060592
    .line 39060593
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39060594
    .line 39060595
    .line 39060596
    return-void
.end method

.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    const-string p1, "StannisAudioManager"

    .line 34078740
    .line 34078741
    const-string p2, "[StannisAudioManager] onServiceConnected cannot get blue connect permission!"

    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 34078748
    .line 34078749
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;

    .line 34078750
    .line 34078751
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ILandroid/bluetooth/BluetoothProfile;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 34078755
    .line 34078756
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 25034764
    .line 25034765
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    move-result v0

    .line 25034769
    if-nez v0, :cond_1

    .line 25034770
    .line 25034771
    const-string p1, "StannisAudioManager"

    .line 25034772
    .line 25034773
    const-string v0, "[StannisAudioManager] onServiceDisconnected cannot get blue connect permission!"

    .line 25034774
    .line 25034775
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    return-void

    .line 25034779
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 25034780
    .line 25034781
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;

    .line 25034782
    .line 25034783
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    .line 25034784
    .line 25034785
    .line 25034786
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 25034787
    .line 25034788
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public openDeviceHeaphoneMonitor()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "75"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportHeaphoneMonitor()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 327707
    .line 327708
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 327713
    .line 327714
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 327715
    .line 327716
    return v0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    return v0
.end method

.method public openDeviceHeaphoneMonitorInternal()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "76"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "[StannisAudioManager] openDeviceHeaphoneMonitorInternal userEnableHeadphoneMonitor:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, ", isKtvVendorSupport:"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "StannisAudioManager"

    .line 720945
    .line 720946
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    const/4 v0, 0x3

    .line 720950
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720951
    .line 720952
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720956
    .line 720957
    if-eqz v1, :cond_1

    .line 720958
    .line 720959
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720966
    .line 720967
    .line 720968
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 720969
    .line 720970
    if-eqz v1, :cond_4

    .line 720971
    .line 720972
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 720973
    .line 720974
    if-eqz v1, :cond_2

    .line 720975
    .line 720976
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startVivoAudioTrack()V

    .line 720977
    .line 720978
    .line 720979
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720980
    .line 720981
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableVendorHeadphoneMonitor(I)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :cond_2
    const/4 v0, 0x0

    .line 720989
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720990
    .line 720991
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720992
    .line 720993
    if-nez v0, :cond_4

    .line 720994
    .line 720995
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 720996
    .line 720997
    const/4 v1, 0x1

    .line 720998
    if-eqz v0, :cond_3

    .line 720999
    .line 721000
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    .line 721003
    .line 721004
    .line 721005
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 721006
    .line 721007
    goto :goto_1

    .line 721008
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 721009
    .line 721010
    if-eqz v0, :cond_4

    .line 721011
    .line 721012
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    if-eqz v0, :cond_4

    .line 721017
    .line 721018
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 721019
    .line 721020
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    .line 721021
    .line 721022
    .line 721023
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 721024
    .line 721025
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo()V

    .line 721026
    .line 721027
    .line 721028
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 721029
    .line 721030
    return v0
.end method

.method public final outputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/16 v0, 0xb

    const/4 v1, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    :pswitch_6
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    :goto_0
    :pswitch_7
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public registerReceiver()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "61"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327692
    .line 327693
    const-string v1, "[StannisAudioManager] registerReceiver start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->unregisterReceiver()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    .line 327709
    .line 327710
    invoke-static {v1, p0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 327711
    .line 327712
    .line 327713
    const/4 v1, 0x1

    .line 327714
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    .line 327715
    .line 327716
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327717
    .line 327718
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327719
    .line 327720
    .line 327721
    const-string v1, "[StannisAudioManager] registerReceiver end"

    .line 327722
    .line 327723
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public removeAudioTelephoneObserver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "112"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327692
    .line 327693
    const-string v1, "[KWStannis] AudioManager removeAudioTelephoneObserver"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->removeTelephoneObserver()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public resetAudioProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 196609
    .line 196610
    const-string v1, "88"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resetDevice(ILjava/lang/String;Z)V
    .locals 12

    .line 51642368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v3

    .line 51642384
    const-class v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 51642385
    .line 51642386
    const-string v6, "45"

    .line 51642387
    .line 51642388
    move-object v2, p2

    .line 51642389
    move-object v4, p0

    .line 51642390
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642391
    .line 51642392
    .line 51642393
    move-result v0

    .line 51642394
    if-eqz v0, :cond_0

    .line 51642395
    .line 51642396
    return-void

    .line 51642397
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string v1, "[StannisAudioManager] resetDevice start, reason: "

    .line 51642403
    .line 51642404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    const-string p2, ", userSetOutputType = "

    .line 51642411
    .line 51642412
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642416
    .line 51642417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    const-string v1, ", currentOutType = "

    .line 51642421
    .line 51642422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    .line 51642425
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 51642426
    .line 51642427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v0

    .line 51642434
    const-string v1, "StannisAudioManager"

    .line 51642435
    .line 51642436
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642437
    .line 51642438
    .line 51642439
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642440
    .line 51642441
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51642442
    .line 51642443
    .line 51642444
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642445
    .line 51642446
    const/4 v2, 0x5

    .line 51642447
    const/4 v3, 0x1

    .line 51642448
    const/4 v4, 0x0

    .line 51642449
    if-eqz v0, :cond_3

    .line 51642450
    .line 51642451
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642452
    .line 51642453
    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 51642454
    .line 51642455
    if-ne v0, v5, :cond_1

    .line 51642456
    .line 51642457
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642458
    .line 51642459
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 51642460
    .line 51642461
    .line 51642462
    move-result v5

    .line 51642463
    if-eq v0, v5, :cond_3

    .line 51642464
    .line 51642465
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642468
    .line 51642469
    .line 51642470
    const-string v5, "[StannisAudioManager] resetDevice userReset: "

    .line 51642471
    .line 51642472
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 51642476
    .line 51642477
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642478
    .line 51642479
    .line 51642480
    const-string v5, " -> "

    .line 51642481
    .line 51642482
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642483
    .line 51642484
    .line 51642485
    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642486
    .line 51642487
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v0

    .line 51642494
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642495
    .line 51642496
    .line 51642497
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 51642498
    .line 51642499
    if-ne v0, v2, :cond_2

    .line 51642500
    .line 51642501
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 51642502
    .line 51642503
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 51642504
    .line 51642505
    .line 51642506
    move-result v0

    .line 51642507
    if-eqz v0, :cond_2

    .line 51642508
    .line 51642509
    const-string v0, "[StannisAudioManager] resetDevice setScoOff"

    .line 51642510
    .line 51642511
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642512
    .line 51642513
    .line 51642514
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 51642515
    .line 51642516
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    .line 51642517
    .line 51642518
    .line 51642519
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 51642520
    .line 51642521
    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    .line 51642522
    .line 51642523
    .line 51642524
    const/4 v0, 0x1

    .line 51642525
    const/4 v5, 0x1

    .line 51642526
    goto :goto_1

    .line 51642527
    :cond_2
    const/4 v0, 0x1

    .line 51642528
    goto :goto_0

    .line 51642529
    :cond_3
    const/4 v0, 0x0

    .line 51642530
    :goto_0
    const/4 v5, 0x0

    .line 51642531
    :goto_1
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 51642532
    .line 51642533
    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 51642534
    .line 51642535
    .line 51642536
    move-result v6

    .line 51642537
    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642538
    .line 51642539
    if-nez v7, :cond_4

    .line 51642540
    .line 51642541
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642542
    .line 51642543
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642544
    .line 51642545
    .line 51642546
    const-string v8, "[StannisAudioManager] Bluetooth Connect state"

    .line 51642547
    .line 51642548
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642549
    .line 51642550
    .line 51642551
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 51642552
    .line 51642553
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642554
    .line 51642555
    .line 51642556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object v7

    .line 51642560
    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642561
    .line 51642562
    .line 51642563
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 51642564
    .line 51642565
    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    .line 51642566
    .line 51642567
    .line 51642568
    move-result v7

    .line 51642569
    iput-boolean v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 51642570
    .line 51642571
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 51642572
    .line 51642573
    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    .line 51642574
    .line 51642575
    .line 51642576
    move-result v7

    .line 51642577
    iput-boolean v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 51642578
    .line 51642579
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642580
    .line 51642581
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642582
    .line 51642583
    .line 51642584
    const-string v8, "[StannisAudioManager] resetdevice get bluetooth connect state"

    .line 51642585
    .line 51642586
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642587
    .line 51642588
    .line 51642589
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 51642590
    .line 51642591
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642592
    .line 51642593
    .line 51642594
    const-string v8, "headset "

    .line 51642595
    .line 51642596
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642597
    .line 51642598
    .line 51642599
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 51642600
    .line 51642601
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642602
    .line 51642603
    .line 51642604
    const-string/jumbo v8, "usb "

    .line 51642605
    .line 51642606
    .line 51642607
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642608
    .line 51642609
    .line 51642610
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 51642611
    .line 51642612
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642613
    .line 51642614
    .line 51642615
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642616
    .line 51642617
    .line 51642618
    move-result-object v7

    .line 51642619
    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642620
    .line 51642621
    .line 51642622
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-object v7

    .line 51642626
    iput-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642627
    .line 51642628
    if-nez v7, :cond_5

    .line 51642629
    .line 51642630
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51642631
    .line 51642632
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51642633
    .line 51642634
    .line 51642635
    const-string p1, "[StannisAudioManager] resetDevice getCurrentAudioDeviceConfig == null"

    .line 51642636
    .line 51642637
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642638
    .line 51642639
    .line 51642640
    return-void

    .line 51642641
    :cond_5
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642642
    .line 51642643
    const-string v8, ", userReset = "

    .line 51642644
    .line 51642645
    if-eqz v7, :cond_f

    .line 51642646
    .line 51642647
    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    .line 51642648
    .line 51642649
    .line 51642650
    move-result v7

    .line 51642651
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51642652
    .line 51642653
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642654
    .line 51642655
    .line 51642656
    const-string v10, "[StannisAudioManager] resetDevice needRestart  = "

    .line 51642657
    .line 51642658
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642659
    .line 51642660
    .line 51642661
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642662
    .line 51642663
    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    .line 51642664
    .line 51642665
    .line 51642666
    move-result v10

    .line 51642667
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642668
    .line 51642669
    .line 51642670
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642671
    .line 51642672
    .line 51642673
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    const-string/jumbo v10, "usingtype "

    .line 51642677
    .line 51642678
    .line 51642679
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642680
    .line 51642681
    .line 51642682
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642683
    .line 51642684
    .line 51642685
    const-string v10, "settype "

    .line 51642686
    .line 51642687
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642688
    .line 51642689
    .line 51642690
    iget v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 51642691
    .line 51642692
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642693
    .line 51642694
    .line 51642695
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642696
    .line 51642697
    .line 51642698
    move-result-object v9

    .line 51642699
    invoke-static {v1, v9}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642700
    .line 51642701
    .line 51642702
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642703
    .line 51642704
    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    .line 51642705
    .line 51642706
    .line 51642707
    move-result v9

    .line 51642708
    if-nez v9, :cond_6

    .line 51642709
    .line 51642710
    if-nez v0, :cond_6

    .line 51642711
    .line 51642712
    if-nez p3, :cond_6

    .line 51642713
    .line 51642714
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 51642715
    .line 51642716
    if-eq v7, p3, :cond_10

    .line 51642717
    .line 51642718
    :cond_6
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642719
    .line 51642720
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    .line 51642721
    .line 51642722
    .line 51642723
    move-result p3

    .line 51642724
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642725
    .line 51642726
    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    .line 51642727
    .line 51642728
    .line 51642729
    move-result v7

    .line 51642730
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642731
    .line 51642732
    if-eqz v9, :cond_7

    .line 51642733
    .line 51642734
    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    .line 51642735
    .line 51642736
    .line 51642737
    move-result v9

    .line 51642738
    if-eqz v9, :cond_7

    .line 51642739
    .line 51642740
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642741
    .line 51642742
    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    .line 51642743
    .line 51642744
    .line 51642745
    const-string v9, "[StannisAudioManager] create device should stop inner recording"

    .line 51642746
    .line 51642747
    invoke-static {v1, v9}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642748
    .line 51642749
    .line 51642750
    const/4 v9, 0x1

    .line 51642751
    goto :goto_2

    .line 51642752
    :cond_7
    const/4 v9, 0x0

    .line 51642753
    :goto_2
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642754
    .line 51642755
    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    .line 51642756
    .line 51642757
    .line 51642758
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642759
    .line 51642760
    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    .line 51642761
    .line 51642762
    .line 51642763
    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    .line 51642764
    .line 51642765
    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 51642766
    .line 51642767
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 51642768
    .line 51642769
    iget-object v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642770
    .line 51642771
    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 51642772
    .line 51642773
    .line 51642774
    move-result v11

    .line 51642775
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642776
    .line 51642777
    .line 51642778
    move-result-object v10

    .line 51642779
    iput-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642780
    .line 51642781
    iget-object v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 51642782
    .line 51642783
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 51642784
    .line 51642785
    .line 51642786
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642787
    .line 51642788
    iget-boolean v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_use_low_latency:Z

    .line 51642789
    .line 51642790
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/AudioDevice;->setEnableUseLowLantency(Z)V

    .line 51642791
    .line 51642792
    .line 51642793
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642794
    .line 51642795
    iget-boolean v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_cal_playout_delay:Z

    .line 51642796
    .line 51642797
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/AudioDevice;->setEnableCalPlayoutDelay(Z)V

    .line 51642798
    .line 51642799
    .line 51642800
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642801
    .line 51642802
    iget v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_offset:I

    .line 51642803
    .line 51642804
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncOffset(I)V

    .line 51642805
    .line 51642806
    .line 51642807
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642808
    .line 51642809
    iget v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_lower_limit:I

    .line 51642810
    .line 51642811
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncLowerLimit(I)V

    .line 51642812
    .line 51642813
    .line 51642814
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setAudioSession()V

    .line 51642815
    .line 51642816
    .line 51642817
    if-eqz p3, :cond_9

    .line 51642818
    .line 51642819
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initPlayout()Z

    .line 51642820
    .line 51642821
    .line 51642822
    move-result p3

    .line 51642823
    if-nez p3, :cond_8

    .line 51642824
    .line 51642825
    const-string p3, "[StannisAudioManager] resetDevice initPlayout error."

    .line 51642826
    .line 51642827
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642828
    .line 51642829
    .line 51642830
    goto :goto_3

    .line 51642831
    :cond_8
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642832
    .line 51642833
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    .line 51642834
    .line 51642835
    .line 51642836
    :cond_9
    :goto_3
    if-eqz v7, :cond_b

    .line 51642837
    .line 51642838
    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initRecording(I)I

    .line 51642839
    .line 51642840
    .line 51642841
    move-result p3

    .line 51642842
    if-gez p3, :cond_a

    .line 51642843
    .line 51642844
    const-string p3, "[StannisAudioManager] resetDevice initRecording error."

    .line 51642845
    .line 51642846
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642847
    .line 51642848
    .line 51642849
    goto :goto_4

    .line 51642850
    :cond_a
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642851
    .line 51642852
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    .line 51642853
    .line 51642854
    .line 51642855
    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    .line 51642856
    .line 51642857
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642858
    .line 51642859
    if-eqz p3, :cond_c

    .line 51642860
    .line 51642861
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642862
    .line 51642863
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642864
    .line 51642865
    .line 51642866
    const-string v7, "[StannisAudioManager] resume inner cap projection"

    .line 51642867
    .line 51642868
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642869
    .line 51642870
    .line 51642871
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642872
    .line 51642873
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642874
    .line 51642875
    .line 51642876
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642877
    .line 51642878
    .line 51642879
    move-result-object p3

    .line 51642880
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642881
    .line 51642882
    .line 51642883
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 51642884
    .line 51642885
    invoke-virtual {p3, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    .line 51642886
    .line 51642887
    .line 51642888
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642889
    .line 51642890
    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 51642891
    .line 51642892
    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 51642893
    .line 51642894
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642895
    .line 51642896
    invoke-virtual {p3, v4, v7, v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    .line 51642897
    .line 51642898
    .line 51642899
    :cond_c
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642900
    .line 51642901
    if-eqz p3, :cond_e

    .line 51642902
    .line 51642903
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51642904
    .line 51642905
    if-ne p3, v2, :cond_10

    .line 51642906
    .line 51642907
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    .line 51642908
    .line 51642909
    .line 51642910
    move-result p3

    .line 51642911
    if-eqz p3, :cond_d

    .line 51642912
    .line 51642913
    const-string p3, "[StannisAudioManager] resetDevice checkAndStartBluetoothSco."

    .line 51642914
    .line 51642915
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642916
    .line 51642917
    .line 51642918
    goto :goto_5

    .line 51642919
    :cond_d
    const-string p3, "[StannisAudioManager] resetDevice checkAndStartBluetoothSco failed."

    .line 51642920
    .line 51642921
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642922
    .line 51642923
    .line 51642924
    :goto_5
    const/4 v6, 0x1

    .line 51642925
    goto :goto_6

    .line 51642926
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    .line 51642927
    .line 51642928
    .line 51642929
    goto :goto_6

    .line 51642930
    :cond_f
    const-string p3, "[StaoManager] resetDevice but device is null"

    .line 51642931
    .line 51642932
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642933
    .line 51642934
    .line 51642935
    :cond_10
    :goto_6
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 51642936
    .line 51642937
    if-eqz p3, :cond_11

    .line 51642938
    .line 51642939
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    .line 51642940
    .line 51642941
    .line 51642942
    move-result p3

    .line 51642943
    if-nez p3, :cond_12

    .line 51642944
    .line 51642945
    :cond_11
    iget-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 51642946
    .line 51642947
    if-eqz p3, :cond_14

    .line 51642948
    .line 51642949
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 51642950
    .line 51642951
    if-eqz p3, :cond_14

    .line 51642952
    .line 51642953
    :cond_12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642954
    .line 51642955
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642956
    .line 51642957
    .line 51642958
    const-string v2, "[StannisAudioManager] detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    .line 51642959
    .line 51642960
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642961
    .line 51642962
    .line 51642963
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642964
    .line 51642965
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    .line 51642966
    .line 51642967
    .line 51642968
    move-result v2

    .line 51642969
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642970
    .line 51642971
    .line 51642972
    const-string v2, "scene "

    .line 51642973
    .line 51642974
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642975
    .line 51642976
    .line 51642977
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642978
    .line 51642979
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 51642980
    .line 51642981
    .line 51642982
    move-result v2

    .line 51642983
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642984
    .line 51642985
    .line 51642986
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642987
    .line 51642988
    .line 51642989
    move-result-object p3

    .line 51642990
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642991
    .line 51642992
    .line 51642993
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 51642994
    .line 51642995
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    .line 51642996
    .line 51642997
    .line 51642998
    move-result p3

    .line 51642999
    if-ne p3, v3, :cond_13

    .line 51643000
    .line 51643001
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 51643002
    .line 51643003
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    .line 51643004
    .line 51643005
    .line 51643006
    goto :goto_7

    .line 51643007
    :cond_13
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 51643008
    .line 51643009
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    .line 51643010
    .line 51643011
    .line 51643012
    goto :goto_7

    .line 51643013
    :cond_14
    const-string p3, "[StannisAudioManager] innercap not exist or not start"

    .line 51643014
    .line 51643015
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643016
    .line 51643017
    .line 51643018
    :goto_7
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51643019
    .line 51643020
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51643021
    .line 51643022
    .line 51643023
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51643024
    .line 51643025
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643026
    .line 51643027
    .line 51643028
    const-string v2, "[StannisAudioManager] resetDevice isStartSco = "

    .line 51643029
    .line 51643030
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643031
    .line 51643032
    .line 51643033
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643034
    .line 51643035
    .line 51643036
    const-string v2, ", isStopSco = "

    .line 51643037
    .line 51643038
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643039
    .line 51643040
    .line 51643041
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643042
    .line 51643043
    .line 51643044
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643045
    .line 51643046
    .line 51643047
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643048
    .line 51643049
    .line 51643050
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643051
    .line 51643052
    .line 51643053
    move-result-object p3

    .line 51643054
    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643055
    .line 51643056
    .line 51643057
    if-nez v6, :cond_15

    .line 51643058
    .line 51643059
    if-nez v5, :cond_15

    .line 51643060
    .line 51643061
    if-eqz v0, :cond_16

    .line 51643062
    .line 51643063
    :cond_15
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->updateAudioDeviceConfig(I)V

    .line 51643064
    .line 51643065
    .line 51643066
    :cond_16
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 51643067
    .line 51643068
    .line 51643069
    move-result p1

    .line 51643070
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51643071
    .line 51643072
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 51643073
    .line 51643074
    .line 51643075
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetAudioProcess()V

    .line 51643076
    .line 51643077
    .line 51643078
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51643079
    .line 51643080
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643081
    .line 51643082
    .line 51643083
    const-string p3, "[StannisAudioManager] resetDevice end, currentOutputType = "

    .line 51643084
    .line 51643085
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643086
    .line 51643087
    .line 51643088
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 51643089
    .line 51643090
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51643091
    .line 51643092
    .line 51643093
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643094
    .line 51643095
    .line 51643096
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 51643097
    .line 51643098
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51643099
    .line 51643100
    .line 51643101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643102
    .line 51643103
    .line 51643104
    move-result-object p1

    .line 51643105
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643106
    .line 51643107
    .line 51643108
    return-void
.end method

.method public resetDevice(Ljava/lang/String;Z)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40763393
    .line 40763394
    const-string v1, "43"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v1, "[StannisAudioManager] resetDevice start, reason = "

    .line 40763409
    .line 40763410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, ", force = "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v0

    .line 40763428
    const-string v1, "StannisAudioManager"

    .line 40763429
    .line 40763430
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763434
    .line 40763435
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40763436
    .line 40763437
    .line 40763438
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 40763439
    .line 40763440
    if-eqz v0, :cond_1

    .line 40763441
    .line 40763442
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 40763443
    .line 40763444
    .line 40763445
    move-result v0

    .line 40763446
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    .line 40763447
    .line 40763448
    .line 40763449
    move-result v0

    .line 40763450
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    .line 40763451
    .line 40763452
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 40763453
    .line 40763454
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 40763455
    .line 40763456
    .line 40763457
    move-result v0

    .line 40763458
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(ILjava/lang/String;Z)V

    .line 40763459
    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_1
    const-string p2, "[StannisAudioManager] resetDevice config is null"

    .line 40763463
    .line 40763464
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    :goto_0
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763468
    .line 40763469
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40763470
    .line 40763471
    .line 40763472
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763475
    .line 40763476
    .line 40763477
    const-string v0, "[StannisAudioManager] resetDevice end, reason = "

    .line 40763478
    .line 40763479
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763480
    .line 40763481
    .line 40763482
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p1

    .line 40763489
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763490
    .line 40763491
    .line 40763492
    return-void
.end method

.method public final resetDeviceOutput()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "44"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720908
    .line 720909
    if-eqz v0, :cond_5

    .line 720910
    .line 720911
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720912
    .line 720913
    const/16 v1, 0x8

    .line 720914
    .line 720915
    const/4 v2, 0x4

    .line 720916
    const/4 v3, 0x2

    .line 720917
    const/4 v4, 0x1

    .line 720918
    if-eq v0, v4, :cond_3

    .line 720919
    .line 720920
    if-eq v0, v3, :cond_1

    .line 720921
    .line 720922
    const/4 v3, 0x3

    .line 720923
    if-eq v0, v3, :cond_4

    .line 720924
    .line 720925
    if-eq v0, v2, :cond_4

    .line 720926
    .line 720927
    const/4 v1, 0x5

    .line 720928
    if-eq v0, v1, :cond_2

    .line 720929
    .line 720930
    :cond_1
    const/4 v1, 0x1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    const/4 v1, 0x4

    .line 720933
    goto :goto_0

    .line 720934
    :cond_3
    const/4 v1, 0x2

    .line 720935
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v2, "[StannisAudioManager] resetDevice userSetOutputType = "

    .line 720941
    .line 720942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720946
    .line 720947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v2, ", routing = "

    .line 720951
    .line 720952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    const-string v2, "StannisAudioManager"

    .line 720963
    .line 720964
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720968
    .line 720969
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 720970
    .line 720971
    .line 720972
    move-result v2

    .line 720973
    const/4 v3, 0x0

    .line 720974
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setRouting(III)V

    .line 720975
    .line 720976
    .line 720977
    :cond_5
    return-void
.end method

.method public resetOutputType()V
    .locals 1

    .line 196608
    const/4 v0, 0x1

    .line 196609
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 196613
    .line 196614
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 196615
    .line 196616
    return-void
.end method

.method public resetRoundTripLatencyWithDelay(I)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "20"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 24182796
    .line 24182797
    const-string v1, "[StannisAudioManager] resetRoundTripLatencyWithDelay start"

    .line 24182798
    .line 24182799
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182803
    .line 24182804
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182805
    .line 24182806
    .line 24182807
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182808
    .line 24182809
    if-nez v1, :cond_1

    .line 24182810
    .line 24182811
    const-string p1, "this.config is null"

    .line 24182812
    .line 24182813
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182819
    .line 24182820
    .line 24182821
    return-void

    .line 24182822
    :cond_1
    if-lez p1, :cond_2

    .line 24182823
    .line 24182824
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mainLoopHandler:Landroid/os/Handler;

    .line 24182829
    .line 24182830
    new-instance v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$9;

    .line 24182831
    .line 24182832
    invoke-direct {v3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$9;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    .line 24182833
    .line 24182834
    .line 24182835
    int-to-long v4, p1

    .line 24182836
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182850
    .line 24182851
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182852
    .line 24182853
    .line 24182854
    const-string p1, "[StannisAudioManager] resetRoundTripLatencyWithDelay end"

    .line 24182855
    .line 24182856
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    return-void
.end method

.method public resumeDeviceHeadphoneMonitor(Z)V
    .locals 0

    return-void
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .locals 2
    .param p1    # Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "58"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 25034764
    .line 25034765
    const-string v1, "[StannisAudioManager] setAudioDeviceStatusListener start"

    .line 25034766
    .line 25034767
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034773
    .line 25034774
    .line 25034775
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 25034776
    .line 25034777
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034780
    .line 25034781
    .line 25034782
    const-string p1, "[StannisAudioManager] setAudioDeviceStatusListener end"

    .line 25034783
    .line 25034784
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method

.method public setAudioModeCommunication(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 34078721
    .line 34078722
    const-string v1, "94"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->enableAudioModeCommunication:Z

    .line 34078732
    .line 34078733
    if-eq v0, p1, :cond_1

    .line 34078734
    .line 34078735
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->enableAudioModeCommunication:Z

    .line 34078736
    .line 34078737
    if-eqz p2, :cond_1

    .line 34078738
    .line 34078739
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "setAudioModeCommunication = "

    .line 34078745
    .line 34078746
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    const/4 p2, 0x1

    .line 34078757
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    return-void
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[StannisAudioManager] setAudioPlayoutDelayListener = "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "StannisAudioManager"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182820
    .line 24182821
    .line 24182822
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 24182823
    .line 24182824
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 24182825
    .line 24182826
    if-eqz p1, :cond_1

    .line 24182827
    .line 24182828
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182829
    .line 24182830
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 24182834
    .line 24182835
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182848
    .line 24182849
    .line 24182850
    return-void
.end method

.method public setAudioRecordListener(Lcom/kwai/video/stannis/audio/AudioRecordListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "[StannisAudioManager] setAudioRouteListener = "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "StannisAudioManager"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public setAudioSession()V
    .locals 13

    .line 2883584
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883585
    .line 2883586
    const-string v1, "47"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 2883596
    .line 2883597
    const-string v1, "[StannisAudioManager] setAudioSession start"

    .line 2883598
    .line 2883599
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883600
    .line 2883601
    .line 2883602
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883603
    .line 2883604
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2883605
    .line 2883606
    .line 2883607
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2883608
    .line 2883609
    if-nez v1, :cond_1

    .line 2883610
    .line 2883611
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883612
    .line 2883613
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2883614
    .line 2883615
    .line 2883616
    const-string v1, "[StannisAudioManager] setAudioSession end, this.config is null"

    .line 2883617
    .line 2883618
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883619
    .line 2883620
    .line 2883621
    return-void

    .line 2883622
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    .line 2883623
    .line 2883624
    .line 2883625
    move-result v1

    .line 2883626
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883627
    .line 2883628
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 2883629
    .line 2883630
    .line 2883631
    move-result v2

    .line 2883632
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883633
    .line 2883634
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883635
    .line 2883636
    .line 2883637
    const-string v4, "[StannisAudioManager] audioManager current Mode "

    .line 2883638
    .line 2883639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883640
    .line 2883641
    .line 2883642
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883643
    .line 2883644
    .line 2883645
    const-string v4, " tosetMode "

    .line 2883646
    .line 2883647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883648
    .line 2883649
    .line 2883650
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883651
    .line 2883652
    .line 2883653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v3

    .line 2883657
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883658
    .line 2883659
    .line 2883660
    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883661
    .line 2883662
    const-string v4, "[StannisAudioManager] catch throwble"

    .line 2883663
    .line 2883664
    const-string v5, "[StannisAudioManager] set model on error "

    .line 2883665
    .line 2883666
    const-string v6, "[StannisAudioManager] audioManager before setMode "

    .line 2883667
    .line 2883668
    const/4 v7, 0x0

    .line 2883669
    const/4 v8, 0x3

    .line 2883670
    const/4 v9, 0x1

    .line 2883671
    if-eqz v3, :cond_4

    .line 2883672
    .line 2883673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883674
    .line 2883675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883676
    .line 2883677
    .line 2883678
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883679
    .line 2883680
    .line 2883681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883682
    .line 2883683
    .line 2883684
    const-string v2, "set MODE_IN_COMMUNICATION"

    .line 2883685
    .line 2883686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883687
    .line 2883688
    .line 2883689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883690
    .line 2883691
    .line 2883692
    move-result-object v1

    .line 2883693
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-wide v1

    .line 2883700
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInnerCapAndChat()Z

    .line 2883701
    .line 2883702
    .line 2883703
    move-result v3

    .line 2883704
    if-eqz v3, :cond_2

    .line 2883705
    .line 2883706
    const-string v3, "[StannisAudioManager] setAudioSession don\'t set communication mode in innercap+chat scene"

    .line 2883707
    .line 2883708
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883709
    .line 2883710
    .line 2883711
    goto :goto_0

    .line 2883712
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883713
    .line 2883714
    invoke-virtual {v3, v8}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    .line 2883715
    .line 2883716
    .line 2883717
    iput-boolean v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883718
    .line 2883719
    goto :goto_0

    .line 2883720
    :catchall_0
    invoke-static {v0, v4}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883721
    .line 2883722
    .line 2883723
    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 2883724
    .line 2883725
    goto :goto_0

    .line 2883726
    :catch_0
    move-exception v3

    .line 2883727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883728
    .line 2883729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883730
    .line 2883731
    .line 2883732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883733
    .line 2883734
    .line 2883735
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v3

    .line 2883739
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883740
    .line 2883741
    .line 2883742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v3

    .line 2883746
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883747
    .line 2883748
    .line 2883749
    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 2883750
    .line 2883751
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-wide v3

    .line 2883755
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883756
    .line 2883757
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883758
    .line 2883759
    .line 2883760
    const-string v6, "[StannisAudioManager] audioManager set MODE_IN_COMMUNICATION spent "

    .line 2883761
    .line 2883762
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883763
    .line 2883764
    .line 2883765
    sub-long/2addr v3, v1

    .line 2883766
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883767
    .line 2883768
    .line 2883769
    const-string v1, "ms"

    .line 2883770
    .line 2883771
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883772
    .line 2883773
    .line 2883774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v1

    .line 2883778
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883779
    .line 2883780
    .line 2883781
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883782
    .line 2883783
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 2883784
    .line 2883785
    .line 2883786
    move-result v1

    .line 2883787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883788
    .line 2883789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883790
    .line 2883791
    .line 2883792
    const-string v3, "[StannisAudioManager] audioManager curMgrMode"

    .line 2883793
    .line 2883794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883798
    .line 2883799
    .line 2883800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v1

    .line 2883804
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883805
    .line 2883806
    .line 2883807
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2883808
    .line 2883809
    invoke-virtual {v1, v9}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    .line 2883810
    .line 2883811
    .line 2883812
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883813
    .line 2883814
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 2883815
    .line 2883816
    .line 2883817
    move-result v1

    .line 2883818
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883819
    .line 2883820
    if-ne v2, v9, :cond_3

    .line 2883821
    .line 2883822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883823
    .line 2883824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883825
    .line 2883826
    .line 2883827
    const-string v3, "[StannisAudioManager] audioManager setAudioSession setSpeakerOn true sco "

    .line 2883828
    .line 2883829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883830
    .line 2883831
    .line 2883832
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883833
    .line 2883834
    .line 2883835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v1

    .line 2883839
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883840
    .line 2883841
    .line 2883842
    invoke-virtual {p0, v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 2883843
    .line 2883844
    .line 2883845
    goto/16 :goto_5

    .line 2883846
    .line 2883847
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883848
    .line 2883849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883850
    .line 2883851
    .line 2883852
    const-string v3, "[StannisAudioManager] audioManager setAudioSession setSpeakerOn false sco "

    .line 2883853
    .line 2883854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883855
    .line 2883856
    .line 2883857
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v1

    .line 2883864
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 2883868
    .line 2883869
    .line 2883870
    goto/16 :goto_5

    .line 2883871
    .line 2883872
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883873
    .line 2883874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883875
    .line 2883876
    .line 2883877
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883878
    .line 2883879
    .line 2883880
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883881
    .line 2883882
    .line 2883883
    const-string v6, "setMode = "

    .line 2883884
    .line 2883885
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v3

    .line 2883895
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883896
    .line 2883897
    .line 2883898
    if-eq v1, v2, :cond_9

    .line 2883899
    .line 2883900
    if-ne v1, v8, :cond_5

    .line 2883901
    .line 2883902
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInnerCapAndChat()Z

    .line 2883903
    .line 2883904
    .line 2883905
    move-result v3

    .line 2883906
    if-eqz v3, :cond_5

    .line 2883907
    .line 2883908
    const-string v3, "[StannisAudioManager] setAudioSession2 don\'t set communication mode in innercap+chat scene"

    .line 2883909
    .line 2883910
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883911
    .line 2883912
    .line 2883913
    goto :goto_1

    .line 2883914
    :cond_5
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883915
    .line 2883916
    invoke-virtual {v3, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    .line 2883917
    .line 2883918
    .line 2883919
    if-ne v1, v8, :cond_7

    .line 2883920
    .line 2883921
    iput-boolean v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2883922
    .line 2883923
    goto :goto_1

    .line 2883924
    :catchall_1
    nop

    .line 2883925
    invoke-static {v0, v4}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883926
    .line 2883927
    .line 2883928
    if-ne v1, v8, :cond_7

    .line 2883929
    .line 2883930
    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 2883931
    .line 2883932
    goto :goto_1

    .line 2883933
    :catch_1
    move-exception v3

    .line 2883934
    if-ne v1, v8, :cond_6

    .line 2883935
    .line 2883936
    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->set_mode_communication_fail:Z

    .line 2883937
    .line 2883938
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883939
    .line 2883940
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883941
    .line 2883942
    .line 2883943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883944
    .line 2883945
    .line 2883946
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-object v3

    .line 2883950
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    const-string v3, "setmode "

    .line 2883954
    .line 2883955
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883956
    .line 2883957
    .line 2883958
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883959
    .line 2883960
    .line 2883961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v3

    .line 2883965
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883966
    .line 2883967
    .line 2883968
    :cond_7
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883969
    .line 2883970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883971
    .line 2883972
    .line 2883973
    const-string v4, "[StannisAudioManager] audioManager after setMode setmode "

    .line 2883974
    .line 2883975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883976
    .line 2883977
    .line 2883978
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    .line 2883981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v3

    .line 2883985
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-wide v3

    .line 2883992
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2883993
    .line 2883994
    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 2883995
    .line 2883996
    .line 2883997
    move-result v5

    .line 2883998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-wide v10

    .line 2884002
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2884003
    .line 2884004
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884005
    .line 2884006
    .line 2884007
    const-string v12, "[StannisAudioManager] audioManager get mode spent "

    .line 2884008
    .line 2884009
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884010
    .line 2884011
    .line 2884012
    sub-long/2addr v10, v3

    .line 2884013
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    .line 2884016
    const-string v3, "ms curMgrMode"

    .line 2884017
    .line 2884018
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884019
    .line 2884020
    .line 2884021
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884022
    .line 2884023
    .line 2884024
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884025
    .line 2884026
    .line 2884027
    move-result-object v3

    .line 2884028
    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884029
    .line 2884030
    .line 2884031
    if-ne v1, v8, :cond_8

    .line 2884032
    .line 2884033
    goto :goto_2

    .line 2884034
    :cond_8
    const/4 v9, 0x0

    .line 2884035
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2884036
    .line 2884037
    invoke-virtual {v1, v9}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    .line 2884038
    .line 2884039
    .line 2884040
    goto :goto_3

    .line 2884041
    :cond_9
    move v5, v2

    .line 2884042
    :goto_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2884043
    .line 2884044
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    .line 2884045
    .line 2884046
    .line 2884047
    move-result v1

    .line 2884048
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2884049
    .line 2884050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884051
    .line 2884052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884053
    .line 2884054
    .line 2884055
    const-string v3, "[StannisAudioManager] Bluetooth Connect state2"

    .line 2884056
    .line 2884057
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884058
    .line 2884059
    .line 2884060
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2884061
    .line 2884062
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884063
    .line 2884064
    .line 2884065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884066
    .line 2884067
    .line 2884068
    move-result-object v1

    .line 2884069
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884070
    .line 2884071
    .line 2884072
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2884073
    .line 2884074
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    .line 2884075
    .line 2884076
    .line 2884077
    move-result v1

    .line 2884078
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 2884079
    .line 2884080
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2884081
    .line 2884082
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    .line 2884083
    .line 2884084
    .line 2884085
    move-result v1

    .line 2884086
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 2884087
    .line 2884088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884089
    .line 2884090
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884091
    .line 2884092
    .line 2884093
    const-string v3, "[StannisAudioManager] audioManager get bluetooth connect state"

    .line 2884094
    .line 2884095
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884096
    .line 2884097
    .line 2884098
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2884099
    .line 2884100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884101
    .line 2884102
    .line 2884103
    const-string v3, "headset "

    .line 2884104
    .line 2884105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884106
    .line 2884107
    .line 2884108
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 2884109
    .line 2884110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884111
    .line 2884112
    .line 2884113
    const-string/jumbo v3, "usb "

    .line 2884114
    .line 2884115
    .line 2884116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884117
    .line 2884118
    .line 2884119
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 2884120
    .line 2884121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884122
    .line 2884123
    .line 2884124
    const-string v3, ",isBluetoothScoConnected "

    .line 2884125
    .line 2884126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884127
    .line 2884128
    .line 2884129
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 2884130
    .line 2884131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884132
    .line 2884133
    .line 2884134
    const-string v3, ",curMgrMode "

    .line 2884135
    .line 2884136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884137
    .line 2884138
    .line 2884139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884140
    .line 2884141
    .line 2884142
    const-string v2, ",newMode "

    .line 2884143
    .line 2884144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884145
    .line 2884146
    .line 2884147
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884148
    .line 2884149
    .line 2884150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884151
    .line 2884152
    .line 2884153
    move-result-object v1

    .line 2884154
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884155
    .line 2884156
    .line 2884157
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 2884158
    .line 2884159
    if-nez v1, :cond_d

    .line 2884160
    .line 2884161
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 2884162
    .line 2884163
    if-eqz v1, :cond_a

    .line 2884164
    .line 2884165
    goto :goto_4

    .line 2884166
    :cond_a
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 2884167
    .line 2884168
    if-eqz v1, :cond_c

    .line 2884169
    .line 2884170
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 2884171
    .line 2884172
    if-nez v1, :cond_b

    .line 2884173
    .line 2884174
    if-eq v5, v8, :cond_c

    .line 2884175
    .line 2884176
    :cond_b
    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 2884177
    .line 2884178
    .line 2884179
    goto :goto_5

    .line 2884180
    :cond_c
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2884181
    .line 2884182
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 2884183
    .line 2884184
    .line 2884185
    move-result v1

    .line 2884186
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    .line 2884187
    .line 2884188
    .line 2884189
    move-result v1

    .line 2884190
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    .line 2884191
    .line 2884192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884193
    .line 2884194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884195
    .line 2884196
    .line 2884197
    const-string v2, "[StannisAudioManager] audioManager setAudioSession isSpeakerOn "

    .line 2884198
    .line 2884199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884200
    .line 2884201
    .line 2884202
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    .line 2884203
    .line 2884204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884205
    .line 2884206
    .line 2884207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884208
    .line 2884209
    .line 2884210
    move-result-object v1

    .line 2884211
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884212
    .line 2884213
    .line 2884214
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    .line 2884215
    .line 2884216
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 2884217
    .line 2884218
    .line 2884219
    goto :goto_5

    .line 2884220
    :cond_d
    :goto_4
    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 2884221
    .line 2884222
    .line 2884223
    :goto_5
    const-string v1, "[StannisAudioManager] setAudioSession end"

    .line 2884224
    .line 2884225
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884226
    .line 2884227
    .line 2884228
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884229
    .line 2884230
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2884231
    .line 2884232
    .line 2884233
    return-void
.end method

.method public setAudioTrackSyncLowerLimit(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "56"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[StannisAudioManager] setAudioTrackSyncLowerLimit: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "StannisAudioManager"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_lower_limit:I

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncLowerLimit(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method

.method public setAudioTrackSyncOffset(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "55"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[StannisAudioManager] setAudioTrackSyncOffset: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "StannisAudioManager"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_offset:I

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncOffset(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method

.method public setCurRecordingDeviceName(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "50"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[StannisAudioManager] setcurRecordingDeviceName "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "StannisAudioManager"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setDefaultToReceiver(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "109"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[KWStannis] AudioManager use kwaimeeting "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "StannisAudioManager"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setDeviceType(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[StannisAudioManager] setDeviceType start: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    const-string v0, "StannisAudioManager"

    .line 25034781
    .line 25034782
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    const-string p1, "[StannisAudioManager] setDeviceType end"

    .line 25034786
    .line 25034787
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setHeadphoneMonitorReverbLevel(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24117249
    .line 24117250
    const-string v1, "80"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorReverbLevel(I)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "77"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    const-string p1, "StannisAudioManager"

    .line 17235984
    .line 17235985
    const-string v0, "[StannisAudioManager] setDeviceMicVolume failed, isEnableHeadphoneMonitor not enable"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 17235992
    .line 17235993
    if-nez v0, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportVendorHeadphoneMonitor()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(F)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setSoftHeadphoneMonitorVolume(F)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_1
    return-void
.end method

.method public final setInnerCapDataVolume()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "83"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public setKtvVendorSupport(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[StannisAudioManager] setKtvVendorSupport = "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "StannisAudioManager"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17170433
    .line 17170434
    const-string v1, "69"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-nez v1, :cond_1

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17170468
    .line 17170469
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->setOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170478
    .line 17170479
    .line 17170480
    return v0
.end method

.method public setOutputType(II)Z
    .locals 5

    .line 35520512
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 35520513
    .line 35520514
    const-string v1, "98"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    check-cast v0, Ljava/lang/Boolean;

    .line 35520525
    .line 35520526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1

    .line 35520531
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 35520532
    .line 35520533
    const-string v1, "[StannisAudioManager] setOutputType start"

    .line 35520534
    .line 35520535
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520536
    .line 35520537
    .line 35520538
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520539
    .line 35520540
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35520541
    .line 35520542
    .line 35520543
    const/4 v1, 0x4

    .line 35520544
    const/4 v2, 0x3

    .line 35520545
    if-ne p1, v1, :cond_1

    .line 35520546
    .line 35520547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35520548
    .line 35520549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520550
    .line 35520551
    .line 35520552
    const-string v3, "[StannisAudioManager] setOutputType use force use "

    .line 35520553
    .line 35520554
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520555
    .line 35520556
    .line 35520557
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520558
    .line 35520559
    .line 35520560
    move-result-object v3

    .line 35520561
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520562
    .line 35520563
    .line 35520564
    const-string v3, "replace"

    .line 35520565
    .line 35520566
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520567
    .line 35520568
    .line 35520569
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520570
    .line 35520571
    .line 35520572
    move-result-object p1

    .line 35520573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520574
    .line 35520575
    .line 35520576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520577
    .line 35520578
    .line 35520579
    move-result-object p1

    .line 35520580
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520581
    .line 35520582
    .line 35520583
    const/4 p1, 0x3

    .line 35520584
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 35520585
    .line 35520586
    .line 35520587
    move-result v1

    .line 35520588
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520589
    .line 35520590
    const/4 v3, 0x1

    .line 35520591
    if-ne v2, p1, :cond_2

    .line 35520592
    .line 35520593
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520594
    .line 35520595
    if-eqz v2, :cond_3

    .line 35520596
    .line 35520597
    :cond_2
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520598
    .line 35520599
    if-ne v2, p1, :cond_4

    .line 35520600
    .line 35520601
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520602
    .line 35520603
    if-eqz v2, :cond_4

    .line 35520604
    .line 35520605
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520606
    .line 35520607
    if-ne v2, v1, :cond_4

    .line 35520608
    .line 35520609
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520610
    .line 35520611
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520612
    .line 35520613
    .line 35520614
    return v3

    .line 35520615
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520616
    .line 35520617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520618
    .line 35520619
    .line 35520620
    const-string v4, "[StannisAudioManager] setOutputType usersetoutppe "

    .line 35520621
    .line 35520622
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520623
    .line 35520624
    .line 35520625
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520626
    .line 35520627
    .line 35520628
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520629
    .line 35520630
    .line 35520631
    move-result-object v4

    .line 35520632
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520633
    .line 35520634
    .line 35520635
    const-string v4, "previous type = "

    .line 35520636
    .line 35520637
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520638
    .line 35520639
    .line 35520640
    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520641
    .line 35520642
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520643
    .line 35520644
    .line 35520645
    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520646
    .line 35520647
    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520648
    .line 35520649
    .line 35520650
    move-result-object v4

    .line 35520651
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520652
    .line 35520653
    .line 35520654
    const-string v4, "current system routing "

    .line 35520655
    .line 35520656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520657
    .line 35520658
    .line 35520659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520660
    .line 35520661
    .line 35520662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520663
    .line 35520664
    .line 35520665
    move-result-object v2

    .line 35520666
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520667
    .line 35520668
    .line 35520669
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isOutputTypeSupported(I)Z

    .line 35520670
    .line 35520671
    .line 35520672
    move-result v2

    .line 35520673
    const/4 v4, 0x0

    .line 35520674
    if-nez v2, :cond_5

    .line 35520675
    .line 35520676
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520677
    .line 35520678
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520679
    .line 35520680
    .line 35520681
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520682
    .line 35520683
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520684
    .line 35520685
    .line 35520686
    const-string v1, "[StannisAudioManager] setOutputType end, not support type = "

    .line 35520687
    .line 35520688
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520689
    .line 35520690
    .line 35520691
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520692
    .line 35520693
    .line 35520694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520695
    .line 35520696
    .line 35520697
    move-result-object p1

    .line 35520698
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520699
    .line 35520700
    .line 35520701
    return v4

    .line 35520702
    :cond_5
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520703
    .line 35520704
    if-eqz v2, :cond_6

    .line 35520705
    .line 35520706
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520707
    .line 35520708
    if-eq v2, p1, :cond_6

    .line 35520709
    .line 35520710
    const/4 v2, 0x1

    .line 35520711
    goto :goto_0

    .line 35520712
    :cond_6
    const/4 v2, 0x0

    .line 35520713
    :goto_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520714
    .line 35520715
    invoke-static {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    .line 35520716
    .line 35520717
    .line 35520718
    move-result p1

    .line 35520719
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 35520720
    .line 35520721
    if-eqz p2, :cond_a

    .line 35520722
    .line 35520723
    if-nez p1, :cond_7

    .line 35520724
    .line 35520725
    goto/16 :goto_2

    .line 35520726
    .line 35520727
    :cond_7
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 35520728
    .line 35520729
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520730
    .line 35520731
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520732
    .line 35520733
    .line 35520734
    const-string p2, "[StannisAudioManager] *** setOutputType = "

    .line 35520735
    .line 35520736
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520737
    .line 35520738
    .line 35520739
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520740
    .line 35520741
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520742
    .line 35520743
    .line 35520744
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520745
    .line 35520746
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520747
    .line 35520748
    .line 35520749
    move-result-object p2

    .line 35520750
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520751
    .line 35520752
    .line 35520753
    const-string p2, ", resetDevicecurrent system routing "

    .line 35520754
    .line 35520755
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520756
    .line 35520757
    .line 35520758
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520759
    .line 35520760
    .line 35520761
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520762
    .line 35520763
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 35520764
    .line 35520765
    .line 35520766
    move-result-object p2

    .line 35520767
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520768
    .line 35520769
    .line 35520770
    const-string p2, "forcereport:"

    .line 35520771
    .line 35520772
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520773
    .line 35520774
    .line 35520775
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520776
    .line 35520777
    .line 35520778
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520779
    .line 35520780
    .line 35520781
    move-result-object p1

    .line 35520782
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520783
    .line 35520784
    .line 35520785
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520786
    .line 35520787
    if-eq p1, v1, :cond_8

    .line 35520788
    .line 35520789
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520790
    .line 35520791
    if-eqz p1, :cond_8

    .line 35520792
    .line 35520793
    const/4 p1, 0x1

    .line 35520794
    goto :goto_1

    .line 35520795
    :cond_8
    const/4 p1, 0x0

    .line 35520796
    :goto_1
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 35520797
    .line 35520798
    if-eqz p2, :cond_9

    .line 35520799
    .line 35520800
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 35520801
    .line 35520802
    if-nez p2, :cond_9

    .line 35520803
    .line 35520804
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 35520805
    .line 35520806
    const-string p2, "[StannisAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    .line 35520807
    .line 35520808
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520809
    .line 35520810
    .line 35520811
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 35520812
    .line 35520813
    if-nez p2, :cond_9

    .line 35520814
    .line 35520815
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520816
    .line 35520817
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520818
    .line 35520819
    .line 35520820
    const-string v1, "[StannisAudioManager] requestAudioFocusGain strmtype "

    .line 35520821
    .line 35520822
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520823
    .line 35520824
    .line 35520825
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520826
    .line 35520827
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 35520828
    .line 35520829
    .line 35520830
    move-result v1

    .line 35520831
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520832
    .line 35520833
    .line 35520834
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520835
    .line 35520836
    .line 35520837
    move-result-object p2

    .line 35520838
    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520839
    .line 35520840
    .line 35520841
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 35520842
    .line 35520843
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520844
    .line 35520845
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 35520846
    .line 35520847
    .line 35520848
    move-result v1

    .line 35520849
    invoke-virtual {p2, p0, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 35520850
    .line 35520851
    .line 35520852
    move-result p2

    .line 35520853
    if-eq p2, v3, :cond_9

    .line 35520854
    .line 35520855
    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 35520856
    .line 35520857
    .line 35520858
    :cond_9
    const-string p2, "setOutputType"

    .line 35520859
    .line 35520860
    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 35520861
    .line 35520862
    .line 35520863
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520864
    .line 35520865
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520866
    .line 35520867
    .line 35520868
    const-string p1, "[StannisAudioManager] setOutputType end"

    .line 35520869
    .line 35520870
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520871
    .line 35520872
    .line 35520873
    return v4

    .line 35520874
    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520875
    .line 35520876
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520877
    .line 35520878
    .line 35520879
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520880
    .line 35520881
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520882
    .line 35520883
    .line 35520884
    const-string v1, "[StannisAudioManager] setOutputType end, saved, isInitPlayout =  "

    .line 35520885
    .line 35520886
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520887
    .line 35520888
    .line 35520889
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 35520890
    .line 35520891
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520892
    .line 35520893
    .line 35520894
    const-string v1, ", isChat = "

    .line 35520895
    .line 35520896
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520897
    .line 35520898
    .line 35520899
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520900
    .line 35520901
    .line 35520902
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520903
    .line 35520904
    .line 35520905
    move-result-object p1

    .line 35520906
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520907
    .line 35520908
    .line 35520909
    return v4
.end method

.method public setRequestAudioFocus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRequestAudioRecordingCallback(Z)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24969217
    .line 24969218
    const-string v1, "49"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24969228
    .line 24969229
    const/16 v1, 0x18

    .line 24969230
    .line 24969231
    if-lt v0, v1, :cond_1

    .line 24969232
    .line 24969233
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setRequestAudioRecordingCallbackInner(Z)V

    .line 24969234
    .line 24969235
    .line 24969236
    goto :goto_0

    .line 24969237
    :cond_1
    const-string p1, "StannisAudioManager"

    .line 24969238
    .line 24969239
    const-string v0, "[StannisAudioManager] setRequestAudioRecordingCallback failed due to Android api level"

    .line 24969240
    .line 24969241
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :goto_0
    return-void
.end method

.method public final setRequestAudioRecordingCallbackInner(Z)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "48"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182796
    .line 24182797
    const/16 v1, 0x18

    .line 24182798
    .line 24182799
    if-lt v0, v1, :cond_4

    .line 24182800
    .line 24182801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v1, "[StannisAudioManager] setRequestAudioRecordingCallback"

    .line 24182807
    .line 24182808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    const-string v1, "StannisAudioManager"

    .line 24182819
    .line 24182820
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    const/4 v0, 0x0

    .line 24182824
    if-eqz p1, :cond_2

    .line 24182825
    .line 24182826
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 24182827
    .line 24182828
    if-nez p1, :cond_1

    .line 24182829
    .line 24182830
    new-instance p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;

    .line 24182831
    .line 24182832
    invoke-direct {p1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 24182833
    .line 24182834
    .line 24182835
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 24182836
    .line 24182837
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182838
    .line 24182839
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 24182842
    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 24182846
    .line 24182847
    if-eqz p1, :cond_3

    .line 24182848
    .line 24182849
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182850
    .line 24182851
    invoke-virtual {v1, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_3
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordingCallback:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 24182855
    .line 24182856
    :cond_4
    :goto_0
    return-void
.end method

.method public final setScoOff()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public setServerConfigStr(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17563649
    .line 17563650
    const-string v1, "54"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "[StannisAudioManager] setServerConfigStr( "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-string v2, "StannisAudioManager"

    .line 17563677
    .line 17563678
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563682
    .line 17563683
    const-string v0, "aec_list"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    const-string v4, "deepns_list"

    .line 17563690
    .line 17563691
    const-string v5, "[StannisAudioManager] setServerConfigStr need force update recording device name"

    .line 17563692
    .line 17563693
    const/4 v6, 0x1

    .line 17563694
    if-nez v3, :cond_1

    .line 17563695
    .line 17563696
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    if-eqz v3, :cond_2

    .line 17563703
    .line 17563704
    :cond_1
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 17563705
    .line 17563706
    invoke-static {v2, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v1, " current Model"

    .line 17563721
    .line 17563722
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "hw "

    .line 17563731
    .line 17563732
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    if-nez p1, :cond_3

    .line 17563754
    .line 17563755
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    if-eqz p1, :cond_4

    .line 17563762
    .line 17563763
    :cond_3
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 17563764
    .line 17563765
    invoke-static {v2, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_watchtgr_receiver:Z

    .line 17563769
    .line 17563770
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563771
    .line 17563772
    const-string v0, "disable_watchtgr_receiver"

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result p1

    .line 17563778
    if-eqz p1, :cond_5

    .line 17563779
    .line 17563780
    const-string p1, "[StannisAudioManager] server close receiver support"

    .line 17563781
    .line 17563782
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    const/4 p1, 0x0

    .line 17563786
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_watchtgr_receiver:Z

    .line 17563787
    .line 17563788
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563789
    .line 17563790
    const-string v0, "enable_cal_playout_delay"

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    if-eqz p1, :cond_6

    .line 17563797
    .line 17563798
    const-string p1, "[StannisAudioManager] setServerConfigStr: enable calulate playout delay"

    .line 17563799
    .line 17563800
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_cal_playout_delay:Z

    .line 17563804
    .line 17563805
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_6

    .line 17563808
    .line 17563809
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17563812
    .line 17563813
    .line 17563814
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17563815
    .line 17563816
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_cal_playout_delay:Z

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->setEnableCalPlayoutDelay(Z)V

    .line 17563819
    .line 17563820
    .line 17563821
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17563822
    .line 17563823
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 17563827
    .line 17563828
    const-string v0, "enable_use_low_latency"

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563831
    .line 17563832
    .line 17563833
    move-result p1

    .line 17563834
    if-eqz p1, :cond_7

    .line 17563835
    .line 17563836
    const-string p1, "[StannisAudioManager] setServerConfigStr: enable use low latency"

    .line 17563837
    .line 17563838
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563839
    .line 17563840
    .line 17563841
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_use_low_latency:Z

    .line 17563842
    .line 17563843
    :cond_7
    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 17235969
    .line 17235970
    const-string v1, "87"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[StannisAudioManager] setSpeakerOn = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "StannisAudioManager"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 17236003
    .line 17236004
    if-eq v1, p1, :cond_1

    .line 17236005
    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 17236008
    .line 17236009
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 17236010
    .line 17236011
    new-instance v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;

    .line 17236012
    .line 17236013
    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ZZ)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public setSpeakerOnWrapper(Z)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "89"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[StannisAudioManager] setSpeakerOnWrapper start: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "StannisAudioManager"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182823
    .line 24182824
    if-nez v0, :cond_1

    .line 24182825
    .line 24182826
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string p1, "[StannisAudioManager] setSpeakerOnWrapper end, config is null"

    .line 24182832
    .line 24182833
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    return-void

    .line 24182837
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182838
    .line 24182839
    if-eqz v2, :cond_2

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    if-eqz v0, :cond_2

    .line 24182846
    .line 24182847
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182848
    .line 24182849
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setSpeakerphoneOn(Z)V

    .line 24182850
    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_2
    const-string p1, "[StannisAudioManager] set speaker phone on but audio manager is null"

    .line 24182854
    .line 24182855
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182856
    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :catch_0
    move-exception p1

    .line 24182860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182863
    .line 24182864
    .line 24182865
    const-string v2, "[StannisAudioManager] set speaker phone on error "

    .line 24182866
    .line 24182867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182875
    .line 24182876
    .line 24182877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object p1

    .line 24182881
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182882
    .line 24182883
    .line 24182884
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182885
    .line 24182886
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182887
    .line 24182888
    .line 24182889
    const-string p1, "[StannisAudioManager] setSpeakerOnWrapper end"

    .line 24182890
    .line 24182891
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182892
    .line 24182893
    .line 24182894
    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16908289
    .line 16908290
    const-string v1, "113"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setStereoCaptureAndProcess(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setUseSoftHeadphoneMonitor(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[StannisAudioManager] setUseSoftHeadphoneMonitor = "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "StannisAudioManager"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "46"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[StannisAudioManager] setUsingBuiltinMic = "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "StannisAudioManager"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    .line 24182818
    .line 24182819
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182820
    .line 24182821
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182825
    .line 24182826
    if-eqz p1, :cond_1

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isUsingBuiltinMic()Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p1

    .line 24182832
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    .line 24182833
    .line 24182834
    if-eq p1, v0, :cond_1

    .line 24182835
    .line 24182836
    const/4 p1, 0x1

    .line 24182837
    const-string v0, "setUsingBuiltinMic"

    .line 24182838
    .line 24182839
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182843
    .line 24182844
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182845
    .line 24182846
    .line 24182847
    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public startAudioDeviceCheckThread()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 720908
    .line 720909
    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    .line 720920
    .line 720921
    if-nez v1, :cond_1

    .line 720922
    .line 720923
    new-instance v1, Ljava/lang/Thread;

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    .line 720926
    .line 720927
    const-string v3, "StannisDeviceCheck"

    .line 720928
    .line 720929
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720940
    .line 720941
    .line 720942
    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread end"

    .line 720943
    .line 720944
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-void

    .line 720948
    :cond_1
    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread already started"

    .line 720949
    .line 720950
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720956
    .line 720957
    .line 720958
    return-void
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 50593793
    .line 50593794
    const-string v1, "38"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 50593816
    .line 50593817
    const-string v1, "[StannisAudioManager] startAudioInnerCap begin"

    .line 50593818
    .line 50593819
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50593823
    .line 50593824
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 50593828
    .line 50593829
    const-string v2, "ch "

    .line 50593830
    .line 50593831
    const-string v3, "sr "

    .line 50593832
    .line 50593833
    const/4 v4, 0x0

    .line 50593834
    if-nez v1, :cond_1

    .line 50593835
    .line 50593836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v5, "this.device is null projection "

    .line 50593842
    .line 50593843
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object v1

    .line 50593865
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593866
    .line 50593867
    .line 50593868
    const/4 v0, 0x1

    .line 50593869
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 50593870
    .line 50593871
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 50593872
    .line 50593873
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 50593874
    .line 50593875
    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 50593876
    .line 50593877
    goto :goto_1

    .line 50593878
    :cond_1
    if-eqz v1, :cond_3

    .line 50593879
    .line 50593880
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    .line 50593881
    .line 50593882
    .line 50593883
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 50593884
    .line 50593885
    invoke-virtual {v1, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    .line 50593886
    .line 50593887
    .line 50593888
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 50593889
    .line 50593890
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    .line 50593891
    .line 50593892
    .line 50593893
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593894
    move v4, v1

    .line 50593895
    goto :goto_0

    .line 50593896
    :catch_0
    move-exception v1

    .line 50593897
    const-string v5, "[StannisAudioManager] startAudioInnerCap exception"

    .line 50593898
    .line 50593899
    invoke-static {v0, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593900
    .line 50593901
    .line 50593902
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50593903
    .line 50593904
    .line 50593905
    :goto_0
    if-nez v4, :cond_2

    .line 50593906
    .line 50593907
    const-string p1, "[StannisAudioManager] startAudioInnerCap failed"

    .line 50593908
    .line 50593909
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593910
    .line 50593911
    .line 50593912
    goto :goto_1

    .line 50593913
    :cond_2
    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 50593914
    .line 50593915
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 50593916
    .line 50593917
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 50593918
    .line 50593919
    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 50593920
    .line 50593921
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593924
    .line 50593925
    .line 50593926
    const-string v5, "[StannisAudioManager] startAudioInnerCap end projection "

    .line 50593927
    .line 50593928
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593929
    .line 50593930
    .line 50593931
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593932
    .line 50593933
    .line 50593934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593935
    .line 50593936
    .line 50593937
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593938
    .line 50593939
    .line 50593940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593941
    .line 50593942
    .line 50593943
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593944
    .line 50593945
    .line 50593946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593947
    .line 50593948
    .line 50593949
    move-result-object p1

    .line 50593950
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593951
    .line 50593952
    .line 50593953
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50593954
    .line 50593955
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50593956
    .line 50593957
    .line 50593958
    return v4
.end method

.method public final startCheckScoThread()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    const-string v0, "StannisAudioManager"

    .line 720916
    .line 720917
    const-string v1, "[StannisAudioManager] checkScoThread is already started"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    const/4 v0, 0x1

    .line 720924
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 720925
    .line 720926
    const/4 v0, 0x0

    .line 720927
    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 720928
    .line 720929
    new-instance v0, Ljava/lang/Thread;

    .line 720930
    .line 720931
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;

    .line 720932
    .line 720933
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "StannisScoThread"

    .line 720937
    .line 720938
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    return-void
.end method

.method public startPlayout(I)Z
    .locals 7

    .line 19202048
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 19202049
    .line 19202050
    const-string v1, "33"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Boolean;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202063
    .line 19202064
    .line 19202065
    move-result p1

    .line 19202066
    return p1

    .line 19202067
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 19202068
    .line 19202069
    const-string v1, "[StannisAudioManager] startPlayout start"

    .line 19202070
    .line 19202071
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202072
    .line 19202073
    .line 19202074
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19202075
    .line 19202076
    .line 19202077
    move-result-wide v1

    .line 19202078
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202079
    .line 19202080
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19202081
    .line 19202082
    .line 19202083
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202084
    .line 19202085
    const/4 v4, 0x0

    .line 19202086
    if-nez v3, :cond_1

    .line 19202087
    .line 19202088
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202089
    .line 19202090
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202091
    .line 19202092
    .line 19202093
    const-string p1, "[StannisAudioManager] startPlayout end, this.config is null"

    .line 19202094
    .line 19202095
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202096
    .line 19202097
    .line 19202098
    return v4

    .line 19202099
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v3

    .line 19202103
    if-nez v3, :cond_2

    .line 19202104
    .line 19202105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202106
    .line 19202107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202108
    .line 19202109
    .line 19202110
    const-string v2, "[StannisAudioManager] startPlayout end, cene "

    .line 19202111
    .line 19202112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202113
    .line 19202114
    .line 19202115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202116
    .line 19202117
    .line 19202118
    const-string p1, ", do not need to start playout."

    .line 19202119
    .line 19202120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202121
    .line 19202122
    .line 19202123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object p1

    .line 19202127
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202128
    .line 19202129
    .line 19202130
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202131
    .line 19202132
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202133
    .line 19202134
    .line 19202135
    const/4 p1, 0x1

    .line 19202136
    return p1

    .line 19202137
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->init(I)Z

    .line 19202138
    .line 19202139
    .line 19202140
    move-result p1

    .line 19202141
    const/16 v3, 0x7d2

    .line 19202142
    .line 19202143
    if-eqz p1, :cond_7

    .line 19202144
    .line 19202145
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202146
    .line 19202147
    if-nez p1, :cond_3

    .line 19202148
    .line 19202149
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202150
    .line 19202151
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202152
    .line 19202153
    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v5

    .line 19202157
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202158
    .line 19202159
    .line 19202160
    move-result-object p1

    .line 19202161
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202162
    .line 19202163
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202164
    .line 19202165
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 19202166
    .line 19202167
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 19202168
    .line 19202169
    .line 19202170
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202171
    .line 19202172
    iget-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_use_low_latency:Z

    .line 19202173
    .line 19202174
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->setEnableUseLowLantency(Z)V

    .line 19202175
    .line 19202176
    .line 19202177
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202178
    .line 19202179
    iget-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->server_enable_cal_playout_delay:Z

    .line 19202180
    .line 19202181
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->setEnableCalPlayoutDelay(Z)V

    .line 19202182
    .line 19202183
    .line 19202184
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202185
    .line 19202186
    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_offset:I

    .line 19202187
    .line 19202188
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncOffset(I)V

    .line 19202189
    .line 19202190
    .line 19202191
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202192
    .line 19202193
    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audio_track_sync_lower_limit:I

    .line 19202194
    .line 19202195
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->setAudioTrackSyncLowerLimit(I)V

    .line 19202196
    .line 19202197
    .line 19202198
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 19202199
    .line 19202200
    if-eqz p1, :cond_4

    .line 19202201
    .line 19202202
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202203
    .line 19202204
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    .line 19202205
    .line 19202206
    .line 19202207
    move-result p1

    .line 19202208
    if-eqz p1, :cond_6

    .line 19202209
    .line 19202210
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202211
    .line 19202212
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202213
    .line 19202214
    .line 19202215
    const-string p1, "[StannisAudioManager] startPlayout end, isPlaying"

    .line 19202216
    .line 19202217
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202218
    .line 19202219
    .line 19202220
    return v4

    .line 19202221
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initPlayout()Z

    .line 19202222
    .line 19202223
    .line 19202224
    move-result p1

    .line 19202225
    if-nez p1, :cond_6

    .line 19202226
    .line 19202227
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202228
    .line 19202229
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202230
    .line 19202231
    .line 19202232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202233
    .line 19202234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202235
    .line 19202236
    .line 19202237
    const-string v1, "[StannisAudioManager] startPlayout end, initPlayout error notifyObserver "

    .line 19202238
    .line 19202239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202240
    .line 19202241
    .line 19202242
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 19202243
    .line 19202244
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202245
    .line 19202246
    .line 19202247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202248
    .line 19202249
    .line 19202250
    move-result-object p1

    .line 19202251
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202252
    .line 19202253
    .line 19202254
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 19202255
    .line 19202256
    if-eqz p1, :cond_5

    .line 19202257
    .line 19202258
    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 19202259
    .line 19202260
    .line 19202261
    :cond_5
    return v4

    .line 19202262
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 19202263
    .line 19202264
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    .line 19202265
    .line 19202266
    .line 19202267
    move-result p1

    .line 19202268
    goto :goto_0

    .line 19202269
    :cond_7
    const/4 p1, 0x0

    .line 19202270
    :goto_0
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19202271
    .line 19202272
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19202273
    .line 19202274
    .line 19202275
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startVivoAudioTrack()V

    .line 19202276
    .line 19202277
    .line 19202278
    if-nez p1, :cond_8

    .line 19202279
    .line 19202280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19202281
    .line 19202282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202283
    .line 19202284
    .line 19202285
    const-string v6, "[HisenseAudioManager] play failed notify device start failed "

    .line 19202286
    .line 19202287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202288
    .line 19202289
    .line 19202290
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 19202291
    .line 19202292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202293
    .line 19202294
    .line 19202295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v5

    .line 19202299
    invoke-static {v0, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202300
    .line 19202301
    .line 19202302
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 19202303
    .line 19202304
    if-eqz v5, :cond_8

    .line 19202305
    .line 19202306
    invoke-virtual {v5, v3}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 19202307
    .line 19202308
    .line 19202309
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-wide v5

    .line 19202313
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19202314
    .line 19202315
    sub-long/2addr v5, v1

    .line 19202316
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-wide v1

    .line 19202320
    long-to-int v2, v1

    .line 19202321
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202322
    .line 19202323
    invoke-virtual {v1, v4, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    .line 19202324
    .line 19202325
    .line 19202326
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202327
    .line 19202328
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202329
    .line 19202330
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 19202331
    .line 19202332
    .line 19202333
    move-result v2

    .line 19202334
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 19202335
    .line 19202336
    .line 19202337
    move-result v1

    .line 19202338
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 19202339
    .line 19202340
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 19202341
    .line 19202342
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 19202343
    .line 19202344
    .line 19202345
    move-result v3

    .line 19202346
    invoke-virtual {v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 19202347
    .line 19202348
    .line 19202349
    move-result v2

    .line 19202350
    int-to-float v3, v2

    .line 19202351
    int-to-float v4, v1

    .line 19202352
    div-float/2addr v3, v4

    .line 19202353
    float-to-int v3, v3

    .line 19202354
    mul-int/lit8 v3, v3, 0x64

    .line 19202355
    .line 19202356
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 19202357
    .line 19202358
    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayDevVol(I)V

    .line 19202359
    .line 19202360
    .line 19202361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202362
    .line 19202363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202364
    .line 19202365
    .line 19202366
    const-string v4, "[StannisAudioManager] startPlayout end,curvol:"

    .line 19202367
    .line 19202368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202369
    .line 19202370
    .line 19202371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202372
    .line 19202373
    .line 19202374
    const-string v2, "maxvol:"

    .line 19202375
    .line 19202376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202377
    .line 19202378
    .line 19202379
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202380
    .line 19202381
    .line 19202382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202383
    .line 19202384
    .line 19202385
    move-result-object v1

    .line 19202386
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202387
    .line 19202388
    .line 19202389
    return p1
.end method

.method public startRecording(II)Z
    .locals 8

    .line 35520512
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 35520513
    .line 35520514
    const-string v1, "29"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    check-cast v0, Ljava/lang/Boolean;

    .line 35520525
    .line 35520526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1

    .line 35520531
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 35520532
    .line 35520533
    const-string v1, "[StannisAudioManager] startRecording start"

    .line 35520534
    .line 35520535
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520536
    .line 35520537
    .line 35520538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35520539
    .line 35520540
    .line 35520541
    move-result-wide v1

    .line 35520542
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520543
    .line 35520544
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35520545
    .line 35520546
    .line 35520547
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520548
    .line 35520549
    const/4 v4, 0x0

    .line 35520550
    if-nez v3, :cond_1

    .line 35520551
    .line 35520552
    const-string p1, "this.config is null"

    .line 35520553
    .line 35520554
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520555
    .line 35520556
    .line 35520557
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520558
    .line 35520559
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520560
    .line 35520561
    .line 35520562
    return v4

    .line 35520563
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isRecordEnable()Z

    .line 35520564
    .line 35520565
    .line 35520566
    move-result v3

    .line 35520567
    const/4 v5, 0x1

    .line 35520568
    if-nez v3, :cond_2

    .line 35520569
    .line 35520570
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520571
    .line 35520572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520573
    .line 35520574
    .line 35520575
    const-string v1, "[StannisAudioManager] scene "

    .line 35520576
    .line 35520577
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520578
    .line 35520579
    .line 35520580
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520581
    .line 35520582
    .line 35520583
    const-string p1, ", do not need to start record."

    .line 35520584
    .line 35520585
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520586
    .line 35520587
    .line 35520588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520589
    .line 35520590
    .line 35520591
    move-result-object p1

    .line 35520592
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520593
    .line 35520594
    .line 35520595
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520596
    .line 35520597
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520598
    .line 35520599
    .line 35520600
    return v5

    .line 35520601
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->init(I)Z

    .line 35520602
    .line 35520603
    .line 35520604
    move-result p1

    .line 35520605
    const/16 v3, 0x7d2

    .line 35520606
    .line 35520607
    if-eqz p1, :cond_8

    .line 35520608
    .line 35520609
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520610
    .line 35520611
    if-nez p1, :cond_3

    .line 35520612
    .line 35520613
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 35520614
    .line 35520615
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520616
    .line 35520617
    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    .line 35520618
    .line 35520619
    .line 35520620
    move-result v6

    .line 35520621
    invoke-virtual {p1, v6}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520622
    .line 35520623
    .line 35520624
    move-result-object p1

    .line 35520625
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520626
    .line 35520627
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    .line 35520628
    .line 35520629
    if-eqz p1, :cond_4

    .line 35520630
    .line 35520631
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520632
    .line 35520633
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    .line 35520634
    .line 35520635
    .line 35520636
    move-result p1

    .line 35520637
    if-eqz p1, :cond_6

    .line 35520638
    .line 35520639
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520640
    .line 35520641
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520642
    .line 35520643
    .line 35520644
    const-string p1, "[StannisAudioManager] startRecording: isRecording"

    .line 35520645
    .line 35520646
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520647
    .line 35520648
    .line 35520649
    return v4

    .line 35520650
    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initRecording(I)I

    .line 35520651
    .line 35520652
    .line 35520653
    move-result p1

    .line 35520654
    if-gez p1, :cond_6

    .line 35520655
    .line 35520656
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520657
    .line 35520658
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520659
    .line 35520660
    .line 35520661
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520662
    .line 35520663
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520664
    .line 35520665
    .line 35520666
    const-string v1, "[StannisAudioManager] startRecording: initRecordDevice error: "

    .line 35520667
    .line 35520668
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520669
    .line 35520670
    .line 35520671
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520672
    .line 35520673
    .line 35520674
    const-string p1, " notifyObserver "

    .line 35520675
    .line 35520676
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520677
    .line 35520678
    .line 35520679
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 35520680
    .line 35520681
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520682
    .line 35520683
    .line 35520684
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520685
    .line 35520686
    .line 35520687
    move-result-object p1

    .line 35520688
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520689
    .line 35520690
    .line 35520691
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 35520692
    .line 35520693
    if-eqz p1, :cond_5

    .line 35520694
    .line 35520695
    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 35520696
    .line 35520697
    .line 35520698
    :cond_5
    return v4

    .line 35520699
    :cond_6
    const-string/jumbo p1, "unknown"

    .line 35520700
    .line 35520701
    .line 35520702
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 35520703
    .line 35520704
    .line 35520705
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520706
    .line 35520707
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    .line 35520708
    .line 35520709
    .line 35520710
    move-result v4

    .line 35520711
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    .line 35520712
    .line 35520713
    .line 35520714
    move-result p1

    .line 35520715
    if-eqz p1, :cond_7

    .line 35520716
    .line 35520717
    const-string p1, "[StannisAudioManager] startRecording waiting sco connected."

    .line 35520718
    .line 35520719
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520720
    .line 35520721
    .line 35520722
    :cond_7
    const-string p1, "[StannisAudioManager] startRecording end"

    .line 35520723
    .line 35520724
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520725
    .line 35520726
    .line 35520727
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520728
    .line 35520729
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    .line 35520730
    .line 35520731
    .line 35520732
    move-result p1

    .line 35520733
    if-nez p1, :cond_9

    .line 35520734
    .line 35520735
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 35520736
    .line 35520737
    if-eqz p1, :cond_9

    .line 35520738
    .line 35520739
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 35520740
    .line 35520741
    if-eqz p1, :cond_9

    .line 35520742
    .line 35520743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520744
    .line 35520745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520746
    .line 35520747
    .line 35520748
    const-string v6, "[StannisAudioManager] startInnerCapRecording innercap samplerate "

    .line 35520749
    .line 35520750
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520751
    .line 35520752
    .line 35520753
    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 35520754
    .line 35520755
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520756
    .line 35520757
    .line 35520758
    const-string v6, "ch "

    .line 35520759
    .line 35520760
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520761
    .line 35520762
    .line 35520763
    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 35520764
    .line 35520765
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520766
    .line 35520767
    .line 35520768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520769
    .line 35520770
    .line 35520771
    move-result-object p1

    .line 35520772
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520773
    .line 35520774
    .line 35520775
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    .line 35520776
    .line 35520777
    .line 35520778
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    .line 35520779
    .line 35520780
    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    .line 35520781
    .line 35520782
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 35520783
    .line 35520784
    invoke-virtual {p0, p1, v6, v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    .line 35520785
    .line 35520786
    .line 35520787
    const-string p1, "[StannisAudioManager] startInnerCap Succeed"

    .line 35520788
    .line 35520789
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520790
    .line 35520791
    .line 35520792
    goto :goto_1

    .line 35520793
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 35520794
    .line 35520795
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    .line 35520796
    .line 35520797
    .line 35520798
    move-result p1

    .line 35520799
    if-eqz p1, :cond_b

    .line 35520800
    .line 35520801
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520802
    .line 35520803
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520804
    .line 35520805
    .line 35520806
    const-string v6, "[StannisAudioManager] startRecording detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    .line 35520807
    .line 35520808
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520809
    .line 35520810
    .line 35520811
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520812
    .line 35520813
    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    .line 35520814
    .line 35520815
    .line 35520816
    move-result v6

    .line 35520817
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520818
    .line 35520819
    .line 35520820
    const-string v6, "scene "

    .line 35520821
    .line 35520822
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520823
    .line 35520824
    .line 35520825
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520826
    .line 35520827
    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 35520828
    .line 35520829
    .line 35520830
    move-result v6

    .line 35520831
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520832
    .line 35520833
    .line 35520834
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520835
    .line 35520836
    .line 35520837
    move-result-object p1

    .line 35520838
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520839
    .line 35520840
    .line 35520841
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 35520842
    .line 35520843
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    .line 35520844
    .line 35520845
    .line 35520846
    move-result p1

    .line 35520847
    if-ne p1, v5, :cond_a

    .line 35520848
    .line 35520849
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 35520850
    .line 35520851
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    .line 35520852
    .line 35520853
    .line 35520854
    goto :goto_0

    .line 35520855
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 35520856
    .line 35520857
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    .line 35520858
    .line 35520859
    .line 35520860
    :goto_0
    const-string p1, "[StannisAudioManager] innercap instance exist"

    .line 35520861
    .line 35520862
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520863
    .line 35520864
    .line 35520865
    goto :goto_1

    .line 35520866
    :cond_b
    const-string p1, "[StannisAudioManager] not enable innercap"

    .line 35520867
    .line 35520868
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520869
    .line 35520870
    .line 35520871
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35520872
    .line 35520873
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35520874
    .line 35520875
    .line 35520876
    if-nez v4, :cond_c

    .line 35520877
    .line 35520878
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520879
    .line 35520880
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520881
    .line 35520882
    .line 35520883
    const-string v6, "[HisenseAudioManager] record failed notify device start failed "

    .line 35520884
    .line 35520885
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520886
    .line 35520887
    .line 35520888
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 35520889
    .line 35520890
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520891
    .line 35520892
    .line 35520893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520894
    .line 35520895
    .line 35520896
    move-result-object p1

    .line 35520897
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520898
    .line 35520899
    .line 35520900
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 35520901
    .line 35520902
    if-eqz p1, :cond_c

    .line 35520903
    .line 35520904
    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 35520905
    .line 35520906
    .line 35520907
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35520908
    .line 35520909
    .line 35520910
    move-result-wide v6

    .line 35520911
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35520912
    .line 35520913
    sub-long/2addr v6, v1

    .line 35520914
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35520915
    .line 35520916
    .line 35520917
    move-result-wide v0

    .line 35520918
    long-to-int p1, v0

    .line 35520919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 35520920
    .line 35520921
    invoke-virtual {v0, v5, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    .line 35520922
    .line 35520923
    .line 35520924
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordMode:I

    .line 35520925
    .line 35520926
    return v4
.end method

.method public final startVivoAudioTrack()V
    .locals 6

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490369
    .line 2490370
    const-string v1, "35"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 2490380
    .line 2490381
    const-string v1, "[StannisAudioManager] startVivoAudioTrack"

    .line 2490382
    .line 2490383
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490384
    .line 2490385
    .line 2490386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490387
    .line 2490388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490389
    .line 2490390
    .line 2490391
    const-string v2, "close_java_silence_play("

    .line 2490392
    .line 2490393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490394
    .line 2490395
    .line 2490396
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2490397
    .line 2490398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490399
    .line 2490400
    .line 2490401
    const-string v3, ")"

    .line 2490402
    .line 2490403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490404
    .line 2490405
    .line 2490406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v1

    .line 2490410
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490413
    .line 2490414
    .line 2490415
    const-string v5, "open_java_silence_play("

    .line 2490416
    .line 2490417
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490418
    .line 2490419
    .line 2490420
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490421
    .line 2490422
    .line 2490423
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490424
    .line 2490425
    .line 2490426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490427
    .line 2490428
    .line 2490429
    move-result-object v2

    .line 2490430
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2490431
    .line 2490432
    const-string v4, "VIVO"

    .line 2490433
    .line 2490434
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490435
    .line 2490436
    .line 2490437
    move-result v4

    .line 2490438
    if-nez v4, :cond_1

    .line 2490439
    .line 2490440
    const-string v4, "XIAOMI"

    .line 2490441
    .line 2490442
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v4

    .line 2490446
    if-nez v4, :cond_1

    .line 2490447
    .line 2490448
    const-string v4, "HUAWEI"

    .line 2490449
    .line 2490450
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490451
    .line 2490452
    .line 2490453
    move-result v3

    .line 2490454
    if-nez v3, :cond_1

    .line 2490455
    .line 2490456
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490457
    .line 2490458
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490459
    .line 2490460
    .line 2490461
    move-result v2

    .line 2490462
    if-eqz v2, :cond_5

    .line 2490463
    .line 2490464
    :cond_1
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 2490465
    .line 2490466
    if-eqz v2, :cond_5

    .line 2490467
    .line 2490468
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490469
    .line 2490470
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490471
    .line 2490472
    .line 2490473
    move-result v1

    .line 2490474
    if-nez v1, :cond_5

    .line 2490475
    .line 2490476
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 2490477
    .line 2490478
    if-nez v1, :cond_2

    .line 2490479
    .line 2490480
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 2490481
    .line 2490482
    if-eqz v1, :cond_5

    .line 2490483
    .line 2490484
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490485
    .line 2490486
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2490487
    .line 2490488
    .line 2490489
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490490
    .line 2490491
    if-nez v1, :cond_3

    .line 2490492
    .line 2490493
    const-string v1, "[StannisAudioManager] this config is null,return"

    .line 2490494
    .line 2490495
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490496
    .line 2490497
    .line 2490498
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490499
    .line 2490500
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2490501
    .line 2490502
    .line 2490503
    return-void

    .line 2490504
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 2490505
    .line 2490506
    if-nez v1, :cond_4

    .line 2490507
    .line 2490508
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 2490509
    .line 2490510
    const-string v2, "AudioTrack VIVO(Monitor)"

    .line 2490511
    .line 2490512
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;)V

    .line 2490513
    .line 2490514
    .line 2490515
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 2490516
    .line 2490517
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490518
    .line 2490519
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    .line 2490520
    .line 2490521
    .line 2490522
    move-result v2

    .line 2490523
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490524
    .line 2490525
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    .line 2490526
    .line 2490527
    .line 2490528
    move-result v3

    .line 2490529
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490530
    .line 2490531
    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 2490532
    .line 2490533
    .line 2490534
    move-result v4

    .line 2490535
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->initPlayout(III)Z

    .line 2490536
    .line 2490537
    .line 2490538
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 2490539
    .line 2490540
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2490541
    .line 2490542
    .line 2490543
    const-string v1, "[StannisAudioManager] vivo open heaphonemonitor request java play,start silence play"

    .line 2490544
    .line 2490545
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490546
    .line 2490547
    .line 2490548
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490549
    .line 2490550
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2490551
    .line 2490552
    .line 2490553
    :cond_5
    return-void
.end method

.method public stopAudioDeviceCheckThread()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 720908
    .line 720909
    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->shutdown()V

    .line 720925
    .line 720926
    .line 720927
    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    .line 720928
    .line 720929
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    .line 720930
    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    :try_start_0
    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join()"

    .line 720934
    .line 720935
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 720946
    .line 720947
    .line 720948
    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join() end"

    .line 720949
    .line 720950
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :catch_0
    move-exception v1

    .line 720957
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread end"

    .line 720966
    .line 720967
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    return-void
.end method

.method public final stopCheckScoThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "StannisAudioManager"

    .line 327696
    .line 327697
    const-string v1, "[StannisAudioManager] stopRecording, stop sco check thread"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 327704
    .line 327705
    :try_start_0
    const-string v1, "[StannisAudioManager] stopRecording, checkScoIsNotConnectThread.join"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "[StannisAudioManager] stopRecording, checkScoIsNotConnectThread.join end"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :catch_0
    move-exception v0

    .line 327722
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 327723
    .line 327724
    .line 327725
    :cond_1
    :goto_0
    return-void
.end method

.method public stopInnerCap()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 327708
    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public stopPlayout()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "34"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 720916
    .line 720917
    const-string v1, "[StannisAudioManager] stopPlayout start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720928
    .line 720929
    const/4 v2, 0x0

    .line 720930
    if-nez v1, :cond_1

    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720935
    .line 720936
    .line 720937
    const-string v1, "[StannisAudioManager] stopPlayout start, this.device is null"

    .line 720938
    .line 720939
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    return v2

    .line 720943
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopVivoAudioTrack()V

    .line 720948
    .line 720949
    .line 720950
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    .line 720951
    .line 720952
    const/4 v2, 0x2

    .line 720953
    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uninit()V

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720960
    .line 720961
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720962
    .line 720963
    .line 720964
    const-string v2, "[StannisAudioManager] stopPlayout end"

    .line 720965
    .line 720966
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    return v1
.end method

.method public stopRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopRecording(Z)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public stopRecording(Z)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "31"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 24182804
    .line 24182805
    const-string v1, "[StannisAudioManager] stopRecording start"

    .line 24182806
    .line 24182807
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 24182816
    .line 24182817
    const/4 v2, 0x0

    .line 24182818
    if-eqz v1, :cond_1

    .line 24182819
    .line 24182820
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v1

    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    const/4 v1, 0x0

    .line 24182826
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    .line 24182827
    .line 24182828
    if-eqz p1, :cond_3

    .line 24182829
    .line 24182830
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p1

    .line 24182836
    if-eqz p1, :cond_2

    .line 24182837
    .line 24182838
    const-string p1, "[StannisAudioManager] stopRecording, stopBluetoothSco"

    .line 24182839
    .line 24182840
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182844
    .line 24182845
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setScoOff()V

    .line 24182849
    .line 24182850
    .line 24182851
    const-string p1, "[StannisAudioManager] stopRecording, stopBluetoothSco end"

    .line 24182852
    .line 24182853
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopCheckScoThread()V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_3
    const/4 p1, 0x1

    .line 24182860
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uninit()V

    .line 24182864
    .line 24182865
    .line 24182866
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182867
    .line 24182868
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182869
    .line 24182870
    .line 24182871
    const-string p1, "[StannisAudioManager] stopRecording end"

    .line 24182872
    .line 24182873
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    return v1
.end method

.method public final stopVivoAudioTrack()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327692
    .line 327693
    const-string v1, "[StannisAudioManager] stopVivoAudioTrack"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->stopPlayout()Z

    .line 327708
    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 327712
    .line 327713
    const-string v1, "[StannisAudioManager] stopVivoAudioTrack close silence play"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public typeToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "Speaker"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "Receiver"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "Line"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "USB"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string p1, "Bluetooth"

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    const-string p1, "TypeAuto"

    return-object p1

    :cond_5
    const-string p1, "Unkown"

    return-object p1
.end method

.method public final uninit()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720897
    .line 720898
    const-string v1, "60"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 720908
    .line 720909
    const-string v1, "[StannisAudioManager] uninit start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720920
    .line 720921
    if-eqz v1, :cond_5

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-nez v1, :cond_5

    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-nez v1, :cond_5

    .line 720936
    .line 720937
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 720938
    .line 720939
    const/4 v2, 0x0

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    .line 720945
    .line 720946
    .line 720947
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 720948
    .line 720949
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720953
    .line 720954
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    .line 720955
    .line 720956
    invoke-virtual {v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMicrophoneMute(Z)V

    .line 720957
    .line 720958
    .line 720959
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 720960
    .line 720961
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 720962
    .line 720963
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720964
    .line 720965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v3, "[StannisAudioManager] Bluetooth Connect state4"

    .line 720971
    .line 720972
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720976
    .line 720977
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 720988
    .line 720989
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720990
    .line 720991
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    if-eqz v1, :cond_1

    .line 720996
    .line 720997
    const-string v1, "[StannisAudioManager] unit, stopBluetoothSco"

    .line 720998
    .line 720999
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setScoOff()V

    .line 721003
    .line 721004
    .line 721005
    :cond_1
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    .line 721006
    .line 721007
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 721008
    .line 721009
    if-eqz v1, :cond_4

    .line 721010
    .line 721011
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 721012
    .line 721013
    if-eqz v1, :cond_3

    .line 721014
    .line 721015
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 721016
    .line 721017
    invoke-virtual {v1, p0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 721018
    .line 721019
    .line 721020
    :cond_3
    const/4 v1, 0x0

    .line 721021
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 721022
    .line 721023
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 721024
    .line 721025
    :cond_4
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    .line 721026
    .line 721027
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->unregisterReceiver()V

    .line 721028
    .line 721029
    .line 721030
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721031
    .line 721032
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721033
    .line 721034
    .line 721035
    const-string v1, "[StannisAudioManager] uninit end"

    .line 721036
    .line 721037
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721038
    .line 721039
    .line 721040
    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "62"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 327692
    .line 327693
    const-string v1, "[StannisAudioManager] unregisterReceiver start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327701
    .line 327702
    .line 327703
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 327708
    .line 327709
    invoke-static {v1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v1, 0x0

    .line 327713
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    .line 327714
    .line 327715
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327716
    .line 327717
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327718
    .line 327719
    .line 327720
    const-string v1, "[StannisAudioManager] unregisterReceiver end"

    .line 327721
    .line 327722
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public updateAudioDeviceConfig(I)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 24182785
    .line 24182786
    const-string v1, "14"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[StannisAudioManager] updateAudioDeviceConfig start"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 24182806
    .line 24182807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const-string v1, "StannisAudioManager"

    .line 24182815
    .line 24182816
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    .line 24182825
    .line 24182826
    if-eqz v0, :cond_2

    .line 24182827
    .line 24182828
    const/16 v0, 0x800

    .line 24182829
    .line 24182830
    if-eq p1, v0, :cond_1

    .line 24182831
    .line 24182832
    const-string/jumbo v0, "unknown"

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 24182840
    .line 24182841
    if-eqz v0, :cond_2

    .line 24182842
    .line 24182843
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182851
    .line 24182852
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182853
    .line 24182854
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24182855
    .line 24182856
    .line 24182857
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v0, "[StannisAudioManager] updateAudioDeviceConfig end:"

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182868
    .line 24182869
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object p1

    .line 24182876
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182877
    .line 24182878
    .line 24182879
    return-void
.end method

.method public updateInputVolume(F)V
    .locals 0

    return-void
.end method

.method public final uploadDeviceInfo()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327681
    .line 327682
    const-string v1, "81"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public uploadDeviceInfo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    const-string v1, "82"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V

    .line 40501264
    .line 40501265
    .line 40501266
    const-string p1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs"

    .line 40501267
    .line 40501268
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40501269
    .line 40501270
    .line 40501271
    return-void
.end method

.method public useToBDevice()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 57999361
    .line 57999362
    const-string v1, "13"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object v0

    .line 57999387
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p2

    .line 57999391
    invoke-virtual {p1, v0, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 57999392
    .line 57999393
    .line 57999394
    move-result p1

    .line 57999395
    return p1
.end method
