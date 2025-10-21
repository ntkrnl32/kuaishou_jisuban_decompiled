.class public Lcom/kwai/player/KwaiRepresentation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static AUTO_ID:I = -0x64

.field public static AUTO_TYPE:Ljava/lang/String; = "auto"

.field public static final HDRType_Dolby:I = 0x3

.field public static final HDRType_HDR10:I = 0x1

.field public static final HDRType_HDR10Plus:I = 0x2

.field public static final HDRType_HLG:I = 0x4

.field public static final HDRType_NONE:I = 0x0

.field public static final HDRType_SDRPlus:I = 0x5


# instance fields
.field public avgBitreate:I

.field public defaultSelect:Z

.field public enableAdaptive:Z

.field public hdrType:I

.field public height:I

.field public id:I

.field public maxBitrate:I

.field public multiAudioFromOneFile:Z

.field public qualityLabel:Ljava/lang/String;

.field public qualityType:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public videoCodec:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isHdr()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/player/KwaiRepresentation;->hdrType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v2, 0x2

    .line 262150
    if-eq v0, v2, :cond_1

    .line 262151
    .line 262152
    const/4 v2, 0x3

    .line 262153
    if-eq v0, v2, :cond_1

    .line 262154
    .line 262155
    const/4 v2, 0x4

    .line 262156
    if-ne v0, v2, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v1, 0x0

    .line 262160
    :cond_1
    :goto_0
    return v1
.end method
