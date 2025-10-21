.class public Lcom/kwai/video/krtc/rtcengine/extend/a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->websocketClose(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public a(ILjava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078740
    .line 34078741
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 34078742
    .line 34078743
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/video/krtc/Arya;->websocketOpen(ILjava/lang/String;Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    return p1
.end method

.method public a(I[B)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 41091073
    .line 41091074
    const-string v1, "4"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->websocketSend(I[B)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method
