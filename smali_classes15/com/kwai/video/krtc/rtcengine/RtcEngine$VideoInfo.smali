.class public Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field public height:I

.field public rotation:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    const/16 v0, 0x220

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->width:I

    .line 327697
    .line 327698
    const/16 v0, 0x3c0

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->height:I

    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->rotation:I

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->width:I

    .line 57933843
    .line 57933844
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->height:I

    .line 57933845
    .line 57933846
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->rotation:I

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public compare(III)Z
    .locals 1

    .line 57933824
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->width:I

    .line 57933825
    .line 57933826
    if-ne v0, p1, :cond_1

    .line 57933827
    .line 57933828
    iget p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->height:I

    .line 57933829
    .line 57933830
    if-ne p1, p2, :cond_1

    .line 57933831
    .line 57933832
    iget p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoInfo;->rotation:I

    .line 57933833
    .line 57933834
    if-eq p1, p3, :cond_0

    .line 57933835
    .line 57933836
    goto :goto_0

    .line 57933837
    :cond_0
    const/4 p1, 0x0

    .line 57933838
    goto :goto_1

    .line 57933839
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 57933840
    :goto_1
    return p1
.end method
