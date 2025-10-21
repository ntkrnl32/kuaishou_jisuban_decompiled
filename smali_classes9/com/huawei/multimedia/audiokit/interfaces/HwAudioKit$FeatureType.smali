.class public final enum Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeatureType"
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

.field public static final synthetic c:[Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 262145
    .line 262146
    const-string v1, "HWAUDIO_FEATURE_KARAOKE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 262154
    .line 262155
    new-array v1, v3, [Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->c:[Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p3, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->b:I

    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->b:I

    .line 262145
    .line 262146
    return v0
.end method
