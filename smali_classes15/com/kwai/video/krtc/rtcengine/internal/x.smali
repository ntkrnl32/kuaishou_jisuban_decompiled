.class public Lcom/kwai/video/krtc/rtcengine/internal/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/x;->a:Lcom/kwai/video/krtc/Arya;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()I
    .locals 10

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const-string v0, "RtcEngineVideoWatermark"

    .line 327700
    .line 327701
    const-string v1, "clearVideoWatermarks"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/x;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v3, 0x0

    .line 327709
    const/4 v4, 0x0

    .line 327710
    const/4 v5, 0x0

    .line 327711
    const/4 v6, 0x0

    .line 327712
    const/4 v7, 0x0

    .line 327713
    const/4 v8, 0x0

    .line 327714
    iget-boolean v9, p0, Lcom/kwai/video/krtc/rtcengine/internal/x;->b:Z

    .line 327715
    .line 327716
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->setLogo(Ljava/nio/ByteBuffer;IIFFIZ)V

    .line 327717
    .line 327718
    .line 327719
    const/4 v0, 0x0

    .line 327720
    return v0
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I
    .locals 10

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "RtcEngineVideoWatermark"

    .line 17367060
    .line 17367061
    const-string v1, "addVideoWatermark"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->rgba:Ljava/nio/ByteBuffer;

    .line 17367069
    .line 17367070
    if-eqz v3, :cond_2

    .line 17367071
    .line 17367072
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->width:I

    .line 17367073
    .line 17367074
    if-lez v4, :cond_2

    .line 17367075
    .line 17367076
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->height:I

    .line 17367077
    .line 17367078
    if-gtz v5, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    iget-boolean v9, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->logoInRtc:Z

    .line 17367082
    .line 17367083
    iput-boolean v9, p0, Lcom/kwai/video/krtc/rtcengine/internal/x;->b:Z

    .line 17367084
    .line 17367085
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/x;->a:Lcom/kwai/video/krtc/Arya;

    .line 17367086
    .line 17367087
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->x:F

    .line 17367088
    .line 17367089
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->y:F

    .line 17367090
    .line 17367091
    iget v8, p1, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->colorSpace:I

    .line 17367092
    .line 17367093
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->setLogo(Ljava/nio/ByteBuffer;IIFFIZ)V

    .line 17367094
    .line 17367095
    .line 17367096
    const/4 p1, 0x0

    .line 17367097
    return p1

    .line 17367098
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 17367099
    return p1
.end method
