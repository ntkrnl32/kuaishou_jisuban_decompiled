.class public Lcom/kwai/video/krtc/rtcengine/internal/s$1;
.super Lcom/kwai/video/krtc/observers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/s;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/s;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/a;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84738048
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioEffectProgressed(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/a$a;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 68091904
    sget-object v0, Lcom/kwai/video/krtc/observers/a$b;->c:Lcom/kwai/video/krtc/observers/a$b;

    .line 68091905
    .line 68091906
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68091911
    .line 68091912
    .line 68091913
    move-result p2

    .line 68091914
    invoke-virtual {p3, p0, p1, v0, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioEffectStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 57933824
    sget-object v0, Lcom/kwai/video/krtc/observers/a$b;->b:Lcom/kwai/video/krtc/observers/a$b;

    .line 57933825
    .line 57933826
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result v0

    .line 57933830
    sget-object v1, Lcom/kwai/video/krtc/observers/a$a;->a:Lcom/kwai/video/krtc/observers/a$a;

    .line 57933831
    .line 57933832
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v1

    .line 57933836
    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioEffectStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 57933837
    .line 57933838
    .line 57933839
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 57933824
    sget-object v0, Lcom/kwai/video/krtc/observers/a$b;->a:Lcom/kwai/video/krtc/observers/a$b;

    .line 57933825
    .line 57933826
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result v0

    .line 57933830
    sget-object v1, Lcom/kwai/video/krtc/observers/a$a;->a:Lcom/kwai/video/krtc/observers/a$a;

    .line 57933831
    .line 57933832
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v1

    .line 57933836
    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioEffectStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 57933837
    .line 57933838
    .line 57933839
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Lcom/kwai/video/krtc/rtcengine/internal/s;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a:Ljava/lang/String;

    .line 24969234
    .line 24969235
    new-instance v2, Lxqb/t2;

    .line 24969236
    .line 24969237
    invoke-direct {v2, v1, p1}, Lxqb/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public a(Ljava/lang/String;FF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;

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
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/s$1;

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
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 50593822
    .line 50593823
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Lcom/kwai/video/krtc/rtcengine/internal/s;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v0

    .line 50593827
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a:Ljava/lang/String;

    .line 50593828
    .line 50593829
    new-instance v2, Lxqb/u2;

    .line 50593830
    .line 50593831
    invoke-direct {v2, v1, p1, p2, p3}, Lxqb/u2;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593835
    .line 50593836
    .line 50593837
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a$a;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;

    .line 41091073
    .line 41091074
    const-string v1, "4"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 41091084
    .line 41091085
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Lcom/kwai/video/krtc/rtcengine/internal/s;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a:Ljava/lang/String;

    .line 41091090
    .line 41091091
    new-instance v2, Lxqb/v2;

    .line 41091092
    .line 41091093
    invoke-direct {v2, v1, p1, p2}, Lxqb/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/a$a;)V

    .line 41091094
    .line 41091095
    .line 41091096
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Lcom/kwai/video/krtc/rtcengine/internal/s;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a:Ljava/lang/String;

    .line 24969234
    .line 24969235
    new-instance v2, Lxqb/s2;

    .line 24969236
    .line 24969237
    invoke-direct {v2, v1, p1}, Lxqb/s2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method
