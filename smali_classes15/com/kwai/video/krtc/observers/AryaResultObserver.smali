.class public abstract Lcom/kwai/video/krtc/observers/AryaResultObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public handler:Landroid/os/Handler;

.field public postWithHandler:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/observers/AryaResultObserver;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->postWithHandler:Z

    .line 327696
    .line 327697
    new-instance v0, Landroid/os/Handler;

    .line 327698
    .line 327699
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->handler:Landroid/os/Handler;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/observers/AryaResultObserver;

    .line 24117252
    .line 24117253
    const-string v1, "3"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x1

    .line 24117263
    iput-boolean v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->postWithHandler:Z

    .line 24117264
    .line 24117265
    new-instance v0, Landroid/os/Handler;

    .line 24117266
    .line 24117267
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24117268
    .line 24117269
    .line 24117270
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->handler:Landroid/os/Handler;

    .line 24117271
    .line 24117272
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/krtc/observers/AryaResultObserver;

    .line 25034756
    .line 25034757
    const-string v1, "2"

    .line 25034758
    .line 25034759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    const/4 v0, 0x1

    .line 25034767
    iput-boolean v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->postWithHandler:Z

    .line 25034768
    .line 25034769
    iput-boolean p1, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->postWithHandler:Z

    .line 25034770
    .line 25034771
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    new-instance p1, Landroid/os/Handler;

    .line 25034774
    .line 25034775
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->handler:Landroid/os/Handler;

    .line 25034783
    .line 25034784
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract onResult(ILjava/lang/String;)V
.end method

.method public onResultWithMessageOnNativeThread(ILjava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/observers/AryaResultObserver;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->postWithHandler:Z

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaResultObserver;->handler:Landroid/os/Handler;

    .line 34078736
    .line 34078737
    new-instance v1, Lcom/kwai/video/krtc/observers/AryaResultObserver$1;

    .line 34078738
    .line 34078739
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaResultObserver$1;-><init>(Lcom/kwai/video/krtc/observers/AryaResultObserver;ILjava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaResultObserver;->onResult(ILjava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :goto_0
    return-void
.end method
