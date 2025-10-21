.class public Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$PictureScannedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PictureScannedInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b4a6f4ef3bda4ddL


# instance fields
.field public mBeginTime:J
    .annotation runtime Lxs/c;
        value = "begin_time"
    .end annotation
.end field

.field public mDecodeFileEnd:J
    .annotation runtime Lxs/c;
        value = "decode_file_end"
    .end annotation
.end field

.field public mDecodeFileStart:J
    .annotation runtime Lxs/c;
        value = "decode_file_start"
    .end annotation
.end field

.field public mDecodeQrcodeEnd:J
    .annotation runtime Lxs/c;
        value = "decode_qrcode_end"
    .end annotation
.end field

.field public mDecodeQrcodeStart:J
    .annotation runtime Lxs/c;
        value = "decode_qrcode_start"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "end_time"
    .end annotation
.end field

.field public mPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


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
