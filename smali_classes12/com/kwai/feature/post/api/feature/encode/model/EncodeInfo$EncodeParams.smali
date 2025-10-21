.class public Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$EncodeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncodeParams"
.end annotation


# instance fields
.field public mAudioProfile:Ljava/lang/String;

.field public mEncodedFileOutputTempPath:Ljava/lang/String;

.field public mEncodingTemporaryFilePath:Ljava/lang/String;

.field public mExportOptionsBytes:[B

.field public mVideoBitrate:I

.field public mVideoGopSize:I

.field public mX264Params:Ljava/lang/String;

.field public mX264Preset:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
