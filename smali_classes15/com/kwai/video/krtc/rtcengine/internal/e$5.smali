.class public Lcom/kwai/video/krtc/rtcengine/internal/e$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AudioRecordingObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e;->c(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->a:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public static synthetic a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x3

    .line 40501249
    const/4 v1, 0x1

    .line 40501250
    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecorded(Ljava/nio/ByteBuffer;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic b(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-virtual {p1, v0, v0, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method


# virtual methods
.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 41091084
    .line 41091085
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->d(Lcom/kwai/video/krtc/rtcengine/internal/e;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->a:I

    .line 41091090
    .line 41091091
    new-instance v2, Lxqb/q;

    .line 41091092
    .line 41091093
    invoke-direct {v2, p1, p2, v1}, Lxqb/q;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 41091094
    .line 41091095
    .line 41091096
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public onAudioRecordFinished(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;

    .line 40501249
    .line 40501250
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 40501260
    .line 40501261
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->a:I

    .line 40501262
    .line 40501263
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public onAudioRecordStart(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->d(Lcom/kwai/video/krtc/rtcengine/internal/e;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->a:I

    .line 17170452
    .line 17170453
    new-instance v1, Lxqb/p;

    .line 17170454
    .line 17170455
    invoke-direct {v1, v0}, Lxqb/p;-><init>(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->d(Lcom/kwai/video/krtc/rtcengine/internal/e;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$5;->a:I

    .line 17170469
    .line 17170470
    new-instance v1, Lxqb/o;

    .line 17170471
    .line 17170472
    invoke-direct {v1, v0}, Lxqb/o;-><init>(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method
