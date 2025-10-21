.class public Lcom/kuaishou/protobuf/mmusound/soundrecognize/SoundOutputData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3795af6d567c1ba1L


# instance fields
.field public mAudioData:[B

.field public mAudioDataSize:I

.field public mChannels:I

.field public mCodecName:Ljava/lang/String;

.field public mEnd:Z

.field public mSampleRate:I

.field public mSerialNumber:I

.field public sessionid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/mmusound/soundrecognize/SoundOutputData;->mEnd:Z

    .line 5
    .line 6
    return-void
.end method
