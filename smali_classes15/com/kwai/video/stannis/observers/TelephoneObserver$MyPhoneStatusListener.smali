.class public Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/TelephoneObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyPhoneStatusListener"
.end annotation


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

.method public synthetic constructor <init>(Lcom/kwai/video/stannis/observers/TelephoneObserver$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;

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
    const-string v1, "onCallStateChanged, Callingtype:"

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
    move-result-object v0

    .line 25034780
    const-string v1, "MyPhoneStatusListener"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->onPhoneInterrupt(I)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method
