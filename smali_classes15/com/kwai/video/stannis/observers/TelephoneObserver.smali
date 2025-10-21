.class public Lcom/kwai/video/stannis/observers/TelephoneObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;
    }
.end annotation


# static fields
.field public static mPhoneInterruptFlag:Z

.field public static mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

.field public static mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

.field public static stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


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

.method public static addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 34078733
    .line 34078734
    if-nez v0, :cond_1

    .line 34078735
    .line 34078736
    new-instance v0, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;

    .line 34078737
    .line 34078738
    invoke-direct {v0, v1}, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;-><init>(Lcom/kwai/video/stannis/observers/TelephoneObserver$1;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sput-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 34078742
    .line 34078743
    :cond_1
    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34078744
    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    new-instance v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34078748
    .line 34078749
    sget-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 34078750
    .line 34078751
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;)V

    .line 34078752
    .line 34078753
    .line 34078754
    sput-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34078755
    .line 34078756
    :cond_2
    sput-object p1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 34078757
    .line 34078758
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string v0, "addTelephoneObserver"

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    const-string p1, "TelephoneObserver"

    .line 34078776
    .line 34078777
    invoke-static {p1, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method

.method public static getPhoneInterruptFlag()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    .line 1
    .line 2
    return v0
.end method

.method public static removeTelephoneObserver()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    sput-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->uninit()V

    .line 327700
    .line 327701
    .line 327702
    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusMonitor:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 327703
    .line 327704
    :cond_1
    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 327705
    .line 327706
    sput-object v1, Lcom/kwai/video/stannis/observers/TelephoneObserver;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    .line 327707
    .line 327708
    const-string v0, "TelephoneObserver"

    .line 327709
    .line 327710
    const-string v1, "removeTelephoneObserver"

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public static resetPhoneInterruptFlag()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/kwai/video/stannis/observers/TelephoneObserver;->mPhoneInterruptFlag:Z

    .line 2
    .line 3
    return-void
.end method
