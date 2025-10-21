.class public final enum Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

.field public static final enum b:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

.field public static final synthetic e:[Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327681
    .line 327682
    const-string v1, "CODEC_H264"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string/jumbo v3, "video/avc"

    .line 327686
    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    sput-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327694
    .line 327695
    const-string v3, "CODEC_H265"

    .line 327696
    .line 327697
    const/4 v4, 0x1

    .line 327698
    const-string/jumbo v5, "video/hevc"

    .line 327699
    .line 327700
    .line 327701
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->b:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327705
    .line 327706
    const/4 v3, 0x2

    .line 327707
    new-array v3, v3, [Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327708
    .line 327709
    aput-object v0, v3, v2

    .line 327710
    .line 327711
    aput-object v1, v3, v4

    .line 327712
    .line 327713
    sput-object v3, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->e:[Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->c:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->d:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->e:[Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
