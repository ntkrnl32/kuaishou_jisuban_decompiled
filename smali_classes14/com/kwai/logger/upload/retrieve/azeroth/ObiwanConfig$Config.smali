.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public checkInterval:I
    .annotation runtime Lxs/c;
        value = "checkInterval"
    .end annotation
.end field

.field public maxUploadFileSize:I
    .annotation runtime Lxs/c;
        value = "max_upload_file_size"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lxs/c;
        value = "retryCount"
    .end annotation
.end field

.field public retryDelay:I
    .annotation runtime Lxs/c;
        value = "retryDelay"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->retryCount:I

    .line 262149
    .line 262150
    const/16 v0, 0xa

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->retryDelay:I

    .line 262153
    .line 262154
    const/16 v0, 0x1f4

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->timeout:I

    .line 262157
    .line 262158
    const/16 v0, 0x1e

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    .line 262161
    .line 262162
    const/16 v0, 0x32

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->maxUploadFileSize:I

    .line 262165
    .line 262166
    return-void
.end method
