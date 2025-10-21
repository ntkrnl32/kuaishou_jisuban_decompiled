.class public Lrk0/a;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# instance fields
.field public final a:Lal0/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/kwai/video/krtc/observers/AryaQosObserver;

.field public final c:Lcom/kwai/video/krtc/observers/RawAudioObserver;


# direct methods
.method public constructor <init>(Lal0/f;)V
    .locals 2
    .param p1    # Lal0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lrk0/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lrk0/a$a;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0}, Lrk0/a$a;-><init>(Lrk0/a;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lrk0/a;->b:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 16973844
    .line 16973845
    new-instance v0, Lrk0/a$b;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lrk0/a$b;-><init>(Lrk0/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lrk0/a;->c:Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lrk0/a;->a:Lal0/f;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public onAudioRouteChanged(II)V
    .locals 2

    .line 34013184
    const-class v0, Lrk0/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lrk0/a;->a:Lal0/f;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Lal0/f;->t4(II)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
