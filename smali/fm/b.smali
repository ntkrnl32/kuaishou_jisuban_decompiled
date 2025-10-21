.class public Lfm/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lfm/b;->a:Ljava/lang/String;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v4, Lfm/b;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "1"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p0

    .line 55771148
    if-eqz p0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p0

    .line 55771155
    if-nez p0, :cond_1

    .line 55771156
    .line 55771157
    return-void

    .line 55771158
    :cond_1
    new-instance p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771159
    .line 55771160
    invoke-direct {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 55771161
    .line 55771162
    .line 55771163
    sget-object p1, Lfm/b;->a:Ljava/lang/String;

    .line 55771164
    .line 55771165
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p0

    .line 55771169
    invoke-virtual {p0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p0

    .line 55771173
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 55771174
    .line 55771175
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771176
    .line 55771177
    .line 55771178
    const/4 p1, 0x0

    .line 55771179
    const-string p2, ":ks-features:ft-growth:float-widget"

    .line 55771180
    .line 55771181
    const-string v0, "feed_float_widget"

    .line 55771182
    .line 55771183
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771184
    .line 55771185
    .line 55771186
    const/4 p1, 0x1

    .line 55771187
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 55771191
    .line 55771192
    .line 55771193
    new-instance p2, Lfm/b$a;

    .line 55771194
    .line 55771195
    invoke-direct {p2}, Lfm/b$a;-><init>()V

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object v0

    .line 55771202
    new-array v1, p1, [Lcom/yxcorp/download/a;

    .line 55771203
    .line 55771204
    const/4 v2, 0x0

    .line 55771205
    aput-object p2, v1, v2

    .line 55771206
    .line 55771207
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 55771208
    .line 55771209
    .line 55771210
    move-result p0

    .line 55771211
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object v0

    .line 55771215
    new-array p1, p1, [Lcom/yxcorp/download/a;

    .line 55771216
    .line 55771217
    aput-object p2, p1, v2

    .line 55771218
    .line 55771219
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 55771220
    .line 55771221
    .line 55771222
    return-void
.end method
