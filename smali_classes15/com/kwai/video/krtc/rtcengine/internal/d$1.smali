.class public Lcom/kwai/video/krtc/rtcengine/internal/d$1;
.super Lcom/kwai/video/krtc/observers/BgmObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/BgmObserver;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 68091904
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object v1

    .line 68091910
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object v0

    .line 68091914
    invoke-virtual {p4, p1, v0, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioMixingProgress(Ljava/lang/String;Ljava/util/ArrayList;FF)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->bgmOffsetInLiveStream(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 57999360
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57999363
    .line 57999364
    .line 57999365
    move-result-object v1

    .line 57999366
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 57999367
    .line 57999368
    .line 57999369
    move-result-object v0

    .line 57999370
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57999371
    .line 57999372
    .line 57999373
    move-result p2

    .line 57999374
    const/4 v1, 0x3

    .line 57999375
    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioMixingStateChanged(Ljava/lang/String;Ljava/util/ArrayList;II)V

    .line 57999376
    .line 57999377
    .line 57999378
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 3

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 40501249
    .line 40501250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v1

    .line 40501254
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 40501255
    .line 40501256
    .line 40501257
    move-result-object v0

    .line 40501258
    const/4 v1, 0x2

    .line 40501259
    const/4 v2, 0x0

    .line 40501260
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioMixingStateChanged(Ljava/lang/String;Ljava/util/ArrayList;II)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->c(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 40501249
    .line 40501250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v1

    .line 40501254
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 40501255
    .line 40501256
    .line 40501257
    move-result-object v0

    .line 40501258
    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioMixingFinished(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40501259
    .line 40501260
    .line 40501261
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 40501249
    .line 40501250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v1

    .line 40501254
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 40501255
    .line 40501256
    .line 40501257
    move-result-object v0

    .line 40501258
    const/4 v1, 0x0

    .line 40501259
    invoke-virtual {p2, p1, v0, v1, v1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioMixingStateChanged(Ljava/lang/String;Ljava/util/ArrayList;II)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a(Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method


# virtual methods
.method public offsetInLiveStream(I)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 24969234
    .line 24969235
    new-instance v2, Lxqb/h;

    .line 24969236
    .line 24969237
    invoke-direct {v2, v1, p1}, Lxqb/h;-><init>(Ljava/lang/String;I)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public onCompleted(Ljava/lang/String;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24182796
    .line 24182797
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 24182802
    .line 24182803
    new-instance v1, Lxqb/e;

    .line 24182804
    .line 24182805
    invoke-direct {v1, p0, v0}, Lxqb/e;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24182812
    .line 24182813
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 24182818
    .line 24182819
    new-instance v1, Lxqb/c;

    .line 24182820
    .line 24182821
    invoke-direct {v1, p0, v0}, Lxqb/c;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24182828
    .line 24182829
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/Arya;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    const/16 v0, 0x138e

    .line 24182834
    .line 24182835
    const/4 v1, 0x3

    .line 24182836
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182837
    .line 24182838
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 24182839
    .line 24182840
    const/4 v3, 0x0

    .line 24182841
    aput-object v2, v1, v3

    .line 24182842
    .line 24182843
    const/4 v2, 0x1

    .line 24182844
    const/4 v4, 0x2

    .line 24182845
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v5

    .line 24182849
    aput-object v5, v1, v2

    .line 24182850
    .line 24182851
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v2

    .line 24182855
    aput-object v2, v1, v4

    .line 24182856
    .line 24182857
    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 24182858
    .line 24182859
    .line 24182860
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 34078738
    .line 34078739
    new-instance v1, Lxqb/g;

    .line 34078740
    .line 34078741
    invoke-direct {v1, p0, v0, p2}, Lxqb/g;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 34078748
    .line 34078749
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/Arya;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    const/16 v0, 0x138e

    .line 34078754
    .line 34078755
    const/4 v1, 0x3

    .line 34078756
    new-array v2, v1, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 34078759
    .line 34078760
    const/4 v4, 0x0

    .line 34078761
    aput-object v3, v2, v4

    .line 34078762
    .line 34078763
    const/4 v3, 0x1

    .line 34078764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    aput-object v1, v2, v3

    .line 34078769
    .line 34078770
    const/4 v1, 0x2

    .line 34078771
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    aput-object p2, v2, v1

    .line 34078780
    .line 34078781
    invoke-virtual {p1, v0, v4, v4, v2}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public onProgressed(Ljava/lang/String;FF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p1

    .line 50593818
    if-eqz p1, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 50593822
    .line 50593823
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p1

    .line 50593827
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 50593828
    .line 50593829
    new-instance v1, Lxqb/f;

    .line 50593830
    .line 50593831
    invoke-direct {v1, p0, v0, p2, p3}, Lxqb/f;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;FF)V

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 50593838
    .line 50593839
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->c(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    float-to-int p3, p3

    .line 50593844
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50593845
    .line 50593846
    .line 50593847
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 50593848
    .line 50593849
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->d(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p1

    .line 50593853
    float-to-int p2, p2

    .line 50593854
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50593855
    .line 50593856
    .line 50593857
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 17367058
    .line 17367059
    new-instance v1, Lxqb/d;

    .line 17367060
    .line 17367061
    invoke-direct {v1, p0, v0}, Lxqb/d;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d$1;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/Arya;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const/16 v0, 0x138e

    .line 17367074
    .line 17367075
    const/4 v1, 0x3

    .line 17367076
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/d$1;->a:Ljava/lang/String;

    .line 17367079
    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    aput-object v2, v1, v3

    .line 17367082
    .line 17367083
    const/4 v2, 0x1

    .line 17367084
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v4

    .line 17367088
    aput-object v4, v1, v2

    .line 17367089
    .line 17367090
    const/4 v2, 0x2

    .line 17367091
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v4

    .line 17367095
    aput-object v4, v1, v2

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method
