.class public interface abstract Lnwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final L6:Ljava/io/FilenameFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/a;->b:Lcom/yxcorp/gifshow/util/resource/a;

    .line 65537
    .line 65538
    sput-object v0, Lnwi/b;->L6:Ljava/io/FilenameFilter;

    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/io/File;)Z
.end method

.method public abstract c(Z)V
.end method

.method public abstract checkFileValid()Z
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract e(Z)V
.end method

.method public abstract f()Z
.end method

.method public abstract getCharset()Ljava/nio/charset/Charset;
.end method

.method public abstract getDownloadId()Ljava/lang/String;
.end method

.method public abstract getEventUrl()Ljava/lang/String;
.end method

.method public abstract getIncrementalInfo(Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    .param p1    # Lpwi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;
.end method

.method public abstract getResourceDir()Ljava/lang/String;
.end method

.method public abstract getResourceName()Ljava/lang/String;
.end method

.method public abstract getRetryDownloadUrl(Lpwi/a;)Ljava/lang/String;
.end method

.method public abstract getRetryTimes()I
.end method

.method public abstract getUnzipDir()Ljava/lang/String;
.end method

.method public abstract isNeedUnzip()Z
.end method

.method public abstract markHaveDownloaded(Ljava/lang/String;)V
.end method

.method public abstract needAddNoMediaFile()Z
.end method

.method public abstract needDownload(Lpwi/a;)Z
.end method

.method public abstract needRename()Z
.end method

.method public abstract supportIncrementalDownload(Lpwi/a;)Z
    .param p1    # Lpwi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract useYcnnModelConfig()Z
.end method
