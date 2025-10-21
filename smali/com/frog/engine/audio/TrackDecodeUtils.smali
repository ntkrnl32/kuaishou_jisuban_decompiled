.class public Lcom/frog/engine/audio/TrackDecodeUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static decodeHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/audio/MediaCodecDecode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static closeAndRemove(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method

.method public static getBytesPerFrame(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    check-cast v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 19071003
    .line 19071004
    if-eqz v0, :cond_2

    .line 19071005
    .line 19071006
    sget p0, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    if-eqz p0, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Lcom/frog/engine/audio/MediaCodecDecode;->getPcmEncodingSize()I

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/audio/MediaCodecDecode;->getPcmEncodingSize()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p0

    .line 19071017
    return p0

    .line 19071018
    :cond_2
    invoke-static {p0}, Lcom/frog/engine/audio/TrackDecodeUtils;->getChannel(Ljava/lang/String;)I

    .line 19071019
    .line 19071020
    .line 19071021
    move-result p0

    .line 19071022
    mul-int/lit8 p0, p0, 0x2

    .line 19071023
    .line 19071024
    return p0
.end method

.method public static getChannel(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "6"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    check-cast p0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 19071003
    .line 19071004
    if-eqz p0, :cond_2

    .line 19071005
    .line 19071006
    sget v0, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getChannel()I

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getChannel()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p0

    .line 19071017
    return p0

    .line 19071018
    :cond_2
    const/4 p0, 0x1

    .line 19071019
    return p0
.end method

.method public static getDecodePcmData(Ljava/lang/String;)[B
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, [B

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 21889041
    .line 21889042
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    check-cast v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 21889047
    .line 21889048
    if-nez v0, :cond_1

    .line 21889049
    .line 21889050
    new-instance v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 21889051
    .line 21889052
    invoke-direct {v0}, Lcom/frog/engine/audio/MediaCodecDecode;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    sget-object v1, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 21889056
    .line 21889057
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    :cond_1
    invoke-virtual {v0, p0}, Lcom/frog/engine/audio/MediaCodecDecode;->decodeCodec(Ljava/lang/String;)[B

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    if-eqz v0, :cond_2

    .line 21889065
    .line 21889066
    array-length v1, v0

    .line 21889067
    if-nez v1, :cond_3

    .line 21889068
    .line 21889069
    :cond_2
    invoke-static {p0}, Lcom/frog/engine/audio/TrackDecodeUtils;->closeAndRemove(Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    :cond_3
    sget p0, Lhjd/b;->a:I

    .line 21889073
    .line 21889074
    if-eqz p0, :cond_4

    .line 21889075
    .line 21889076
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p0

    .line 21889080
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_4
    return-object v0
.end method

.method public static getDuration(Ljava/lang/String;)F
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "3"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    check-cast p0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 19071003
    .line 19071004
    if-eqz p0, :cond_2

    .line 19071005
    .line 19071006
    sget v0, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getDurationUs()J

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getDurationUs()J

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-wide v0

    .line 19071017
    long-to-float p0, v0

    .line 19071018
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19071019
    .line 19071020
    mul-float p0, p0, v0

    .line 19071021
    .line 19071022
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 19071023
    .line 19071024
    div-float/2addr p0, v0

    .line 19071025
    div-float/2addr p0, v0

    .line 19071026
    return p0

    .line 19071027
    :cond_2
    const/4 p0, 0x0

    .line 19071028
    return p0
.end method

.method public static getSampleRate(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/audio/TrackDecodeUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget-object v0, Lcom/frog/engine/audio/TrackDecodeUtils;->decodeHashMap:Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    check-cast p0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 19071003
    .line 19071004
    if-eqz p0, :cond_2

    .line 19071005
    .line 19071006
    sget v0, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getSampleRate()I

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getSampleRate()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p0

    .line 19071017
    return p0

    .line 19071018
    :cond_2
    const p0, 0xac44

    .line 19071019
    .line 19071020
    .line 19071021
    return p0
.end method
