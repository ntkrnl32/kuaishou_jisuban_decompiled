.class public final Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lk4b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

.field public static final fileFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk4b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final oppositeAppVersion$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$oppositeAppVersion$2;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$oppositeAppVersion$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->oppositeAppVersion$delegate:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->fileFilters:Ljava/util/List;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final openFileFD(Ljava/lang/String;)Ljava/io/FileDescriptor;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileFD(Ljava/lang/String;Z)Ljava/io/FileDescriptor;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileFD(Ljava/lang/String;ZLjava/lang/String;)Ljava/io/FileDescriptor;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileFD(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "oppositeAppFilePath"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 67764230
    .line 67764231
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->open(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    if-eqz p0, :cond_0

    .line 67764236
    .line 67764237
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p0

    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_0
    const/4 p0, 0x0

    .line 67764243
    :goto_0
    return-object p0
.end method

.method public static synthetic openFileFD$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/FileDescriptor;
    .locals 1

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 101908486
    .line 101908487
    const/4 v0, 0x0

    .line 101908488
    if-eqz p5, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101908492
    .line 101908493
    if-eqz p4, :cond_2

    .line 101908494
    .line 101908495
    move-object p3, v0

    .line 101908496
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 101908497
    .line 101908498
    .line 101908499
    move-result-object p0

    .line 101908500
    return-object p0
.end method

.method public static final openFileFD6(Ljava/lang/String;)I
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD6$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final openFileFD6(Ljava/lang/String;Z)I
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD6$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final openFileFD6(Ljava/lang/String;ZLjava/lang/String;)I
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD6$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final openFileFD6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "oppositeAppFilePath"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 67764230
    .line 67764231
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->open(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    const/4 p1, -0x1

    .line 67764236
    if-eqz p0, :cond_0

    .line 67764237
    .line 67764238
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p0

    .line 67764242
    if-eqz p0, :cond_0

    .line 67764243
    .line 67764244
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764248
    move p1, p0

    .line 67764249
    :catch_0
    :cond_0
    return p1
.end method

.method public static synthetic openFileFD6$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 1

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 101908486
    .line 101908487
    const/4 v0, 0x0

    .line 101908488
    if-eqz p5, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101908492
    .line 101908493
    if-eqz p4, :cond_2

    .line 101908494
    .line 101908495
    move-object p3, v0

    .line 101908496
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileFD6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I

    .line 101908497
    .line 101908498
    .line 101908499
    move-result p0

    .line 101908500
    return p0
.end method

.method public static final openFileInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileInputStream$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileInputStream(Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileInputStream$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileInputStream(Ljava/lang/String;ZLjava/lang/String;)Ljava/io/InputStream;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileInputStream$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final openFileInputStream(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "oppositeAppFilePath"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 67764230
    .line 67764231
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->open(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    const/4 p1, 0x0

    .line 67764236
    if-eqz p0, :cond_0

    .line 67764237
    .line 67764238
    const-string p2, "$this$createInputStreamSafty"

    .line 67764239
    .line 67764240
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764247
    move-object p1, p0

    .line 67764248
    goto :goto_0

    .line 67764249
    :catchall_0
    move-exception p0

    .line 67764250
    sget p2, Lhjd/b;->a:I

    .line 67764251
    .line 67764252
    if-eqz p2, :cond_0

    .line 67764253
    .line 67764254
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67764255
    .line 67764256
    .line 67764257
    :cond_0
    :goto_0
    return-object p1
.end method

.method public static synthetic openFileInputStream$default(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 101908486
    .line 101908487
    const/4 v0, 0x0

    .line 101908488
    if-eqz p5, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101908492
    .line 101908493
    if-eqz p4, :cond_2

    .line 101908494
    .line 101908495
    move-object p3, v0

    .line 101908496
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openFileInputStream(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 101908497
    .line 101908498
    .line 101908499
    move-result-object p0

    .line 101908500
    return-object p0
.end method


# virtual methods
.method public final clearTempFilesInternal()Lcom/kwai/performance/fluency/shared/disk/Result;
    .locals 8

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lk4b/b;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lk4b/b;->a:Z

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->isOppositeAppInstalled()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_INSTALLED:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->isOppositeAppVersionSupported()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_SUPPORTED_VERSION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 262176
    .line 262177
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "content"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Lk4b/b;

    .line 262191
    .line 262192
    iget-object v1, v1, Lk4b/b;->f:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const-string v1, "delete_temp_zip_files"

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    check-cast v1, Lk4b/b;

    .line 262209
    .line 262210
    iget-wide v1, v1, Lk4b/b;->j:J

    .line 262211
    .line 262212
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    const-string v2, "appLaunchTime"

    .line 262217
    .line 262218
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    const/4 v1, 0x1

    .line 262223
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    const-string v2, "isClearTempFiles"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    const/4 v3, 0x0

    .line 262250
    const/4 v4, 0x0

    .line 262251
    const/4 v5, 0x0

    .line 262252
    const/4 v6, 0x0

    .line 262253
    const-string v7, "dqn0lybk/rftgqsobpdg/hmwfpd{/uicsge0ektm/UicsgeFjulObpbift"

    .line 262254
    .line 262255
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    if-eqz v0, :cond_3

    .line 262260
    .line 262261
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 262262
    .line 262263
    .line 262264
    :cond_3
    if-nez v0, :cond_4

    .line 262265
    .line 262266
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_LAUNCH_PROCESS_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262267
    .line 262268
    goto :goto_0

    .line 262269
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :catch_0
    move-exception v0

    .line 262273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262276
    .line 262277
    .line 262278
    const-string v2, "clearTempZipFiles error: "

    .line 262279
    .line 262280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    const/16 v2, 0xa

    .line 262287
    .line 262288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    const-string v1, "SharedDiskManager"

    .line 262303
    .line 262304
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262305
    .line 262306
    .line 262307
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262308
    .line 262309
    :goto_0
    return-object v0
.end method

.method public final clearTempZipFiles()V
    .locals 6

    .line 262144
    const-string v0, "SharedDiskManager"

    .line 262145
    .line 262146
    const-string v1, "clearTempZipFiles"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v1

    .line 262155
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->clearTempFilesInternal()Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v4

    .line 262163
    sub-long/2addr v4, v1

    .line 262164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "clearTempZipFiles result:"

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v2, " cost:"

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    check-cast v0, Lk4b/b;

    .line 262201
    .line 262202
    iget-boolean v0, v0, Lk4b/b;->c:Z

    .line 262203
    .line 262204
    if-eqz v0, :cond_0

    .line 262205
    .line 262206
    invoke-virtual {p0, v3, v4, v5}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->reportClearEvent(Lcom/kwai/performance/fluency/shared/disk/Result;J)V

    .line 262207
    .line 262208
    .line 262209
    :cond_0
    return-void
.end method

.method public final findFileFilter$com_kwai_performance_fluency_shared_disk(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lk4b/a;
    .locals 3

    .line 51052544
    const-string v0, "dir"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->fileFilters:Ljava/util/List;

    .line 51052550
    .line 51052551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v1

    .line 51052559
    if-eqz v1, :cond_1

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    move-object v2, v1

    .line 51052566
    check-cast v2, Lk4b/a;

    .line 51052567
    .line 51052568
    invoke-interface {v2, p1, p2, p3}, Lk4b/a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v2

    .line 51052572
    if-eqz v2, :cond_0

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    const/4 v1, 0x0

    .line 51052576
    :goto_0
    check-cast v1, Lk4b/a;

    .line 51052577
    .line 51052578
    return-object v1
.end method

.method public final getConfig$com_kwai_performance_fluency_shared_disk()Lk4b/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lk4b/b;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public final getOppositeAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->oppositeAppVersion$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lk4b/b;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->init(Lcom/kwai/performance/monitor/base/d;Lk4b/b;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lk4b/b;)V
    .locals 1

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v0, "init: config="

    .line 34013203
    .line 34013204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string p2, "SharedDiskManager"

    .line 34013215
    .line 34013216
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public final isFileExistsForReport(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 67764224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v0

    .line 67764228
    invoke-virtual/range {p0 .. p4}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openInternal(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v2

    .line 67764232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-wide v3

    .line 67764236
    sub-long v8, v3, v0

    .line 67764237
    .line 67764238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764239
    .line 67764240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764241
    .line 67764242
    .line 67764243
    const-string v1, "isFileExistsForReport result:"

    .line 67764244
    .line 67764245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v1

    .line 67764252
    check-cast v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 67764253
    .line 67764254
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v1

    .line 67764258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v1, " cost:"

    .line 67764262
    .line 67764263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object v0

    .line 67764273
    const-string v1, "SharedDiskManager"

    .line 67764274
    .line 67764275
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    check-cast v0, Lk4b/b;

    .line 67764283
    .line 67764284
    iget-boolean v0, v0, Lk4b/b;->b:Z

    .line 67764285
    .line 67764286
    if-eqz v0, :cond_0

    .line 67764287
    .line 67764288
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object v0

    .line 67764292
    move-object v7, v0

    .line 67764293
    check-cast v7, Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 67764294
    .line 67764295
    const-string/jumbo v12, "tempReport"

    .line 67764296
    .line 67764297
    .line 67764298
    move-object v5, p0

    .line 67764299
    move-object v6, p1

    .line 67764300
    move v10, p2

    .line 67764301
    move-object/from16 v11, p3

    .line 67764302
    .line 67764303
    invoke-virtual/range {v5 .. v12}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->reportOpenEvent(Ljava/lang/String;Lcom/kwai/performance/fluency/shared/disk/Result;JZLjava/lang/String;Ljava/lang/String;)V

    .line 67764304
    .line 67764305
    .line 67764306
    :cond_0
    return-void
.end method

.method public final isOppositeAppInstalled()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->getOppositeAppVersion()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isOppositeAppVersionSupported()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->getOppositeAppVersion()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    check-cast v2, Lk4b/b;

    .line 262156
    .line 262157
    iget-object v2, v2, Lk4b/b;->k:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    check-cast v3, Lk4b/b;

    .line 262164
    .line 262165
    iget-object v3, v3, Lk4b/b;->l:Ljava/lang/String;

    .line 262166
    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-gez v2, :cond_0

    .line 262174
    .line 262175
    return v1

    .line 262176
    :cond_0
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    invoke-static {v0, v3}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-lez v0, :cond_1

    .line 262183
    .line 262184
    return v1

    .line 262185
    :cond_1
    const/4 v0, 0x1

    .line 262186
    return v0

    .line 262187
    :cond_2
    return v1
.end method

.method public final open(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 9

    .line 68026368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026369
    .line 68026370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v2, "openInternal: path="

    .line 68026374
    .line 68026375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026376
    .line 68026377
    .line 68026378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026379
    .line 68026380
    .line 68026381
    const-string v2, " isFromDownload="

    .line 68026382
    .line 68026383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026384
    .line 68026385
    .line 68026386
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026387
    .line 68026388
    .line 68026389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object v0

    .line 68026393
    const-string v2, "SharedDiskManager"

    .line 68026394
    .line 68026395
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026396
    .line 68026397
    .line 68026398
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 68026399
    .line 68026400
    .line 68026401
    move-result v0

    .line 68026402
    const/4 v3, 0x0

    .line 68026403
    if-nez v0, :cond_0

    .line 68026404
    .line 68026405
    return-object v3

    .line 68026406
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object v0

    .line 68026410
    check-cast v0, Lk4b/b;

    .line 68026411
    .line 68026412
    iget-boolean v0, v0, Lk4b/b;->m:Z

    .line 68026413
    .line 68026414
    if-eqz v0, :cond_1

    .line 68026415
    .line 68026416
    const-wide/16 v6, 0x0

    .line 68026417
    .line 68026418
    new-instance v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;

    .line 68026419
    .line 68026420
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 68026421
    .line 68026422
    .line 68026423
    const/4 v1, 0x1

    .line 68026424
    invoke-static {v6, v7, v0, v1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 68026425
    .line 68026426
    .line 68026427
    return-object v3

    .line 68026428
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-wide v3

    .line 68026432
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->openInternal(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v8

    .line 68026436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68026437
    .line 68026438
    .line 68026439
    move-result-wide v6

    .line 68026440
    sub-long v3, v6, v3

    .line 68026441
    .line 68026442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026443
    .line 68026444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026445
    .line 68026446
    .line 68026447
    const-string v6, "openInternal result:"

    .line 68026448
    .line 68026449
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026450
    .line 68026451
    .line 68026452
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68026453
    .line 68026454
    .line 68026455
    move-result-object v6

    .line 68026456
    check-cast v6, Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 68026457
    .line 68026458
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68026459
    .line 68026460
    .line 68026461
    move-result-object v6

    .line 68026462
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026463
    .line 68026464
    .line 68026465
    const-string v6, " cost:"

    .line 68026466
    .line 68026467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026468
    .line 68026469
    .line 68026470
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026471
    .line 68026472
    .line 68026473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026474
    .line 68026475
    .line 68026476
    move-result-object v0

    .line 68026477
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026478
    .line 68026479
    .line 68026480
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object v0

    .line 68026484
    check-cast v0, Lk4b/b;

    .line 68026485
    .line 68026486
    iget-boolean v0, v0, Lk4b/b;->b:Z

    .line 68026487
    .line 68026488
    if-eqz v0, :cond_2

    .line 68026489
    .line 68026490
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68026491
    .line 68026492
    .line 68026493
    move-result-object v0

    .line 68026494
    move-object v2, v0

    .line 68026495
    check-cast v2, Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 68026496
    .line 68026497
    move-object v0, p0

    .line 68026498
    move-object v1, p1

    .line 68026499
    move v5, p2

    .line 68026500
    move-object v6, p3

    .line 68026501
    move-object v7, p4

    .line 68026502
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->reportOpenEvent(Ljava/lang/String;Lcom/kwai/performance/fluency/shared/disk/Result;JZLjava/lang/String;Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    :cond_2
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object v0

    .line 68026509
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 68026510
    .line 68026511
    return-object v0
.end method

.method public final openInternal(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/content/res/AssetFileDescriptor;",
            "Lcom/kwai/performance/fluency/shared/disk/Result;",
            ">;"
        }
    .end annotation

    .line 69206016
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206017
    .line 69206018
    .line 69206019
    move-result-object p2

    .line 69206020
    check-cast p2, Lk4b/b;

    .line 69206021
    .line 69206022
    iget-boolean p2, p2, Lk4b/b;->a:Z

    .line 69206023
    .line 69206024
    const/4 v0, 0x0

    .line 69206025
    if-nez p2, :cond_0

    .line 69206026
    .line 69206027
    new-instance p1, Lkotlin/Pair;

    .line 69206028
    .line 69206029
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206030
    .line 69206031
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206032
    .line 69206033
    .line 69206034
    return-object p1

    .line 69206035
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->isOppositeAppInstalled()Z

    .line 69206036
    .line 69206037
    .line 69206038
    move-result p2

    .line 69206039
    if-nez p2, :cond_1

    .line 69206040
    .line 69206041
    new-instance p1, Lkotlin/Pair;

    .line 69206042
    .line 69206043
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_INSTALLED:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206044
    .line 69206045
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206046
    .line 69206047
    .line 69206048
    return-object p1

    .line 69206049
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->isOppositeAppVersionSupported()Z

    .line 69206050
    .line 69206051
    .line 69206052
    move-result p2

    .line 69206053
    if-nez p2, :cond_2

    .line 69206054
    .line 69206055
    new-instance p1, Lkotlin/Pair;

    .line 69206056
    .line 69206057
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_SUPPORTED_VERSION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206058
    .line 69206059
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206060
    .line 69206061
    .line 69206062
    return-object p1

    .line 69206063
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 69206064
    .line 69206065
    .line 69206066
    move-result-object p2

    .line 69206067
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 69206068
    .line 69206069
    .line 69206070
    move-result-object p2

    .line 69206071
    new-instance v1, Ljava/io/File;

    .line 69206072
    .line 69206073
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69206074
    .line 69206075
    .line 69206076
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object p1

    .line 69206080
    check-cast p1, Lk4b/b;

    .line 69206081
    .line 69206082
    iget-object p1, p1, Lk4b/b;->e:Ljava/lang/String;

    .line 69206083
    .line 69206084
    const-string v2, "$this$toUriSafety"

    .line 69206085
    .line 69206086
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206087
    .line 69206088
    .line 69206089
    const-string v3, "context"

    .line 69206090
    .line 69206091
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206092
    .line 69206093
    .line 69206094
    const-string v3, "auth"

    .line 69206095
    .line 69206096
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206097
    .line 69206098
    .line 69206099
    :try_start_0
    invoke-static {p2, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 69206100
    .line 69206101
    .line 69206102
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69206103
    goto :goto_0

    .line 69206104
    :catchall_0
    move-exception p1

    .line 69206105
    sget v1, Lhjd/b;->a:I

    .line 69206106
    .line 69206107
    if-eqz v1, :cond_3

    .line 69206108
    .line 69206109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69206110
    .line 69206111
    .line 69206112
    :cond_3
    move-object p1, v0

    .line 69206113
    :goto_0
    if-eqz p1, :cond_e

    .line 69206114
    .line 69206115
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69206116
    .line 69206117
    .line 69206118
    move-result-object p1

    .line 69206119
    if-eqz p1, :cond_e

    .line 69206120
    .line 69206121
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206122
    .line 69206123
    .line 69206124
    move-result-object v1

    .line 69206125
    check-cast v1, Lk4b/b;

    .line 69206126
    .line 69206127
    iget-object v1, v1, Lk4b/b;->f:Ljava/lang/String;

    .line 69206128
    .line 69206129
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69206130
    .line 69206131
    .line 69206132
    move-result-object p1

    .line 69206133
    if-eqz p1, :cond_e

    .line 69206134
    .line 69206135
    if-eqz p3, :cond_4

    .line 69206136
    .line 69206137
    const-string v1, "bizType"

    .line 69206138
    .line 69206139
    invoke-virtual {p1, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69206140
    .line 69206141
    .line 69206142
    :cond_4
    if-eqz p4, :cond_5

    .line 69206143
    .line 69206144
    const-string p3, "fileFilterCustomArg"

    .line 69206145
    .line 69206146
    invoke-virtual {p1, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69206147
    .line 69206148
    .line 69206149
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206150
    .line 69206151
    .line 69206152
    move-result-object p3

    .line 69206153
    check-cast p3, Lk4b/b;

    .line 69206154
    .line 69206155
    iget-wide p3, p3, Lk4b/b;->j:J

    .line 69206156
    .line 69206157
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69206158
    .line 69206159
    .line 69206160
    move-result-object p3

    .line 69206161
    const-string p4, "appLaunchTime"

    .line 69206162
    .line 69206163
    invoke-virtual {p1, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69206164
    .line 69206165
    .line 69206166
    move-result-object p1

    .line 69206167
    if-eqz p1, :cond_e

    .line 69206168
    .line 69206169
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206170
    .line 69206171
    .line 69206172
    move-result-object p3

    .line 69206173
    check-cast p3, Lk4b/b;

    .line 69206174
    .line 69206175
    iget-boolean p3, p3, Lk4b/b;->m:Z

    .line 69206176
    .line 69206177
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69206178
    .line 69206179
    .line 69206180
    move-result-object p3

    .line 69206181
    const-string p4, "isOnlyForReport"

    .line 69206182
    .line 69206183
    invoke-virtual {p1, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69206184
    .line 69206185
    .line 69206186
    move-result-object p1

    .line 69206187
    if-eqz p1, :cond_e

    .line 69206188
    .line 69206189
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69206190
    .line 69206191
    .line 69206192
    move-result-object v4

    .line 69206193
    if-eqz v4, :cond_e

    .line 69206194
    .line 69206195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69206196
    .line 69206197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206198
    .line 69206199
    .line 69206200
    const-string p3, "openInternal queryUri:"

    .line 69206201
    .line 69206202
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206203
    .line 69206204
    .line 69206205
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206206
    .line 69206207
    .line 69206208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206209
    .line 69206210
    .line 69206211
    move-result-object p1

    .line 69206212
    const-string p3, "SharedDiskManager"

    .line 69206213
    .line 69206214
    invoke-static {p3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206215
    .line 69206216
    .line 69206217
    const/16 p1, 0xa

    .line 69206218
    .line 69206219
    :try_start_1
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 69206220
    .line 69206221
    .line 69206222
    move-result-object v3

    .line 69206223
    const/4 v5, 0x0

    .line 69206224
    const/4 v6, 0x0

    .line 69206225
    const/4 v7, 0x0

    .line 69206226
    const/4 v8, 0x0

    .line 69206227
    const-string v9, "dqn0lybk/rftgqsobpdg/hmwfpd{/uicsge0ektm/UicsgeFjulObpbift"

    .line 69206228
    .line 69206229
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69206230
    .line 69206231
    .line 69206232
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 69206233
    if-eqz p4, :cond_c

    .line 69206234
    .line 69206235
    invoke-interface {p4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69206236
    .line 69206237
    .line 69206238
    move-result v1

    .line 69206239
    if-nez v1, :cond_6

    .line 69206240
    .line 69206241
    goto/16 :goto_4

    .line 69206242
    .line 69206243
    :cond_6
    const-string v1, "query_result"

    .line 69206244
    .line 69206245
    invoke-static {p4, v1}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 69206246
    .line 69206247
    .line 69206248
    move-result-object v1

    .line 69206249
    if-eqz v1, :cond_b

    .line 69206250
    .line 69206251
    sget-object v3, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206252
    .line 69206253
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69206254
    .line 69206255
    .line 69206256
    move-result-object v3

    .line 69206257
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206258
    .line 69206259
    .line 69206260
    move-result v3

    .line 69206261
    xor-int/lit8 v3, v3, 0x1

    .line 69206262
    .line 69206263
    if-eqz v3, :cond_7

    .line 69206264
    .line 69206265
    :try_start_2
    invoke-static {v1}, Lcom/kwai/performance/fluency/shared/disk/Result;->valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206266
    .line 69206267
    .line 69206268
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69206269
    goto :goto_1

    .line 69206270
    :catch_0
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_OTHER_RESULT:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206271
    .line 69206272
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206273
    .line 69206274
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206275
    .line 69206276
    .line 69206277
    const-string v2, "openInternal query result:"

    .line 69206278
    .line 69206279
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206280
    .line 69206281
    .line 69206282
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206283
    .line 69206284
    .line 69206285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206286
    .line 69206287
    .line 69206288
    move-result-object p2

    .line 69206289
    invoke-static {p3, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206290
    .line 69206291
    .line 69206292
    invoke-interface {p4}, Landroid/database/Cursor;->close()V

    .line 69206293
    .line 69206294
    .line 69206295
    new-instance p2, Lkotlin/Pair;

    .line 69206296
    .line 69206297
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206298
    .line 69206299
    .line 69206300
    return-object p2

    .line 69206301
    :cond_7
    const-string v1, "fileUri"

    .line 69206302
    .line 69206303
    invoke-static {p4, v1}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 69206304
    .line 69206305
    .line 69206306
    move-result-object v1

    .line 69206307
    if-eqz v1, :cond_8

    .line 69206308
    .line 69206309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206310
    .line 69206311
    .line 69206312
    :try_start_3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69206313
    .line 69206314
    .line 69206315
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69206316
    goto :goto_2

    .line 69206317
    :catchall_1
    move-exception v1

    .line 69206318
    sget v2, Lhjd/b;->a:I

    .line 69206319
    .line 69206320
    if-eqz v2, :cond_8

    .line 69206321
    .line 69206322
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69206323
    .line 69206324
    .line 69206325
    :cond_8
    move-object v1, v0

    .line 69206326
    :goto_2
    invoke-interface {p4}, Landroid/database/Cursor;->close()V

    .line 69206327
    .line 69206328
    .line 69206329
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69206330
    .line 69206331
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206332
    .line 69206333
    .line 69206334
    const-string v2, "openInternal fileUri:"

    .line 69206335
    .line 69206336
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206337
    .line 69206338
    .line 69206339
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206340
    .line 69206341
    .line 69206342
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206343
    .line 69206344
    .line 69206345
    move-result-object p4

    .line 69206346
    invoke-static {p3, p4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206347
    .line 69206348
    .line 69206349
    if-nez v1, :cond_9

    .line 69206350
    .line 69206351
    new-instance p1, Lkotlin/Pair;

    .line 69206352
    .line 69206353
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->PATH_TO_URI_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206354
    .line 69206355
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206356
    .line 69206357
    .line 69206358
    return-object p1

    .line 69206359
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206360
    .line 69206361
    .line 69206362
    move-result-object p4

    .line 69206363
    check-cast p4, Lk4b/b;

    .line 69206364
    .line 69206365
    iget-boolean p4, p4, Lk4b/b;->m:Z

    .line 69206366
    .line 69206367
    if-eqz p4, :cond_a

    .line 69206368
    .line 69206369
    new-instance p1, Lkotlin/Pair;

    .line 69206370
    .line 69206371
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS_FOR_REPORT:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206372
    .line 69206373
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206374
    .line 69206375
    .line 69206376
    return-object p1

    .line 69206377
    :cond_a
    :try_start_4
    new-instance p4, Lkotlin/Pair;

    .line 69206378
    .line 69206379
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 69206380
    .line 69206381
    .line 69206382
    move-result-object p2

    .line 69206383
    const-string v2, "r"

    .line 69206384
    .line 69206385
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 69206386
    .line 69206387
    .line 69206388
    move-result-object p2

    .line 69206389
    sget-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206390
    .line 69206391
    invoke-direct {p4, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 69206392
    .line 69206393
    .line 69206394
    goto :goto_3

    .line 69206395
    :catch_1
    move-exception p2

    .line 69206396
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69206397
    .line 69206398
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206399
    .line 69206400
    .line 69206401
    const-string v1, "openInternal oepn error: "

    .line 69206402
    .line 69206403
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206404
    .line 69206405
    .line 69206406
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206407
    .line 69206408
    .line 69206409
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69206410
    .line 69206411
    .line 69206412
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69206413
    .line 69206414
    .line 69206415
    move-result-object p1

    .line 69206416
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206417
    .line 69206418
    .line 69206419
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206420
    .line 69206421
    .line 69206422
    move-result-object p1

    .line 69206423
    invoke-static {p3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206424
    .line 69206425
    .line 69206426
    new-instance p4, Lkotlin/Pair;

    .line 69206427
    .line 69206428
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/Result;->OPEN_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206429
    .line 69206430
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206431
    .line 69206432
    .line 69206433
    :goto_3
    return-object p4

    .line 69206434
    :cond_b
    new-instance p1, Lkotlin/Pair;

    .line 69206435
    .line 69206436
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_OTHER_RESULT:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206437
    .line 69206438
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206439
    .line 69206440
    .line 69206441
    return-object p1

    .line 69206442
    :cond_c
    :goto_4
    if-eqz p4, :cond_d

    .line 69206443
    .line 69206444
    invoke-interface {p4}, Landroid/database/Cursor;->close()V

    .line 69206445
    .line 69206446
    .line 69206447
    :cond_d
    new-instance p1, Lkotlin/Pair;

    .line 69206448
    .line 69206449
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_LAUNCH_PROCESS_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206450
    .line 69206451
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206452
    .line 69206453
    .line 69206454
    return-object p1

    .line 69206455
    :catch_2
    move-exception p2

    .line 69206456
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69206457
    .line 69206458
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206459
    .line 69206460
    .line 69206461
    const-string v1, "openInternal query error: "

    .line 69206462
    .line 69206463
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206464
    .line 69206465
    .line 69206466
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206467
    .line 69206468
    .line 69206469
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69206470
    .line 69206471
    .line 69206472
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69206473
    .line 69206474
    .line 69206475
    move-result-object p1

    .line 69206476
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206477
    .line 69206478
    .line 69206479
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206480
    .line 69206481
    .line 69206482
    move-result-object p1

    .line 69206483
    invoke-static {p3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206484
    .line 69206485
    .line 69206486
    new-instance p1, Lkotlin/Pair;

    .line 69206487
    .line 69206488
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206489
    .line 69206490
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206491
    .line 69206492
    .line 69206493
    return-object p1

    .line 69206494
    :cond_e
    new-instance p1, Lkotlin/Pair;

    .line 69206495
    .line 69206496
    sget-object p2, Lcom/kwai/performance/fluency/shared/disk/Result;->PATH_TO_URI_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

    .line 69206497
    .line 69206498
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69206499
    .line 69206500
    .line 69206501
    return-object p1
.end method

.method public final registerFileFilter(Lk4b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "fileFilter"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->fileFilters:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final reportClearEvent(Lcom/kwai/performance/fluency/shared/disk/Result;J)V
    .locals 7

    .line 33882112
    new-instance v0, Lorg/json/JSONObject;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const-string v1, "result"

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882124
    .line 33882125
    .line 33882126
    const-string p1, "cost"

    .line 33882127
    .line 33882128
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->getOppositeAppVersion()Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    const-string p2, "oppositeAppVersion"

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882138
    .line 33882139
    .line 33882140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882143
    .line 33882144
    .line 33882145
    const-string p2, "reportClearTempFilesEvent: "

    .line 33882146
    .line 33882147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    const-string p2, "SharedDiskManager"

    .line 33882158
    .line 33882159
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882160
    .line 33882161
    .line 33882162
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 33882163
    .line 33882164
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object v3

    .line 33882168
    const-string v2, "shared_disk_clear_temp_file"

    .line 33882169
    .line 33882170
    const/4 v4, 0x0

    .line 33882171
    const/4 v5, 0x4

    .line 33882172
    const/4 v6, 0x0

    .line 33882173
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method

.method public final reportOpenEvent(Ljava/lang/String;Lcom/kwai/performance/fluency/shared/disk/Result;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 101908480
    new-instance v0, Lorg/json/JSONObject;

    .line 101908481
    .line 101908482
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v1, "path"

    .line 101908486
    .line 101908487
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101908491
    .line 101908492
    .line 101908493
    move-result-object p1

    .line 101908494
    const-string p2, "result"

    .line 101908495
    .line 101908496
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908497
    .line 101908498
    .line 101908499
    const-string p1, "cost"

    .line 101908500
    .line 101908501
    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 101908502
    .line 101908503
    .line 101908504
    const-string p1, "isFromDownload"

    .line 101908505
    .line 101908506
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101908507
    .line 101908508
    .line 101908509
    const-string p1, "bizType"

    .line 101908510
    .line 101908511
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908512
    .line 101908513
    .line 101908514
    const-string p1, "fileFilterCustomArg"

    .line 101908515
    .line 101908516
    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908517
    .line 101908518
    .line 101908519
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->getOppositeAppVersion()Ljava/lang/String;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object p1

    .line 101908523
    const-string p2, "oppositeAppVersion"

    .line 101908524
    .line 101908525
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908526
    .line 101908527
    .line 101908528
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101908529
    .line 101908530
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908531
    .line 101908532
    .line 101908533
    const-string p2, "reportOpenEvent: "

    .line 101908534
    .line 101908535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908536
    .line 101908537
    .line 101908538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908539
    .line 101908540
    .line 101908541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908542
    .line 101908543
    .line 101908544
    move-result-object p1

    .line 101908545
    const-string p2, "SharedDiskManager"

    .line 101908546
    .line 101908547
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101908548
    .line 101908549
    .line 101908550
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 101908551
    .line 101908552
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101908553
    .line 101908554
    .line 101908555
    move-result-object v3

    .line 101908556
    const-string v2, "shared_disk_open_file"

    .line 101908557
    .line 101908558
    const/4 v4, 0x0

    .line 101908559
    const/4 v5, 0x4

    .line 101908560
    const/4 v6, 0x0

    .line 101908561
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101908562
    .line 101908563
    .line 101908564
    return-void
.end method
