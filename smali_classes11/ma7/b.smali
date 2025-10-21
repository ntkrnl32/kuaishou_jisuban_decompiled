.class public Lma7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;Lttc/b;)V
    .locals 6

    .line 51118080
    const-class v4, Lma7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p1, :cond_3

    .line 51118096
    .line 51118097
    if-nez p2, :cond_1

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-nez v0, :cond_2

    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_2
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118108
    .line 51118109
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118124
    .line 51118125
    .line 51118126
    const/4 p1, 0x2

    .line 51118127
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118128
    .line 51118129
    .line 51118130
    const/4 p1, 0x1

    .line 51118131
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118135
    .line 51118136
    .line 51118137
    const/4 p2, 0x0

    .line 51118138
    const-string v1, ":ks-components:kwai-tach"

    .line 51118139
    .line 51118140
    const-string v2, "kds_native"

    .line 51118141
    .line 51118142
    invoke-virtual {v0, v1, v2, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118143
    .line 51118144
    .line 51118145
    const/4 p2, 0x3

    .line 51118146
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118147
    .line 51118148
    .line 51118149
    sget-object p2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118150
    .line 51118151
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    new-array p1, p1, [Lcom/yxcorp/download/a;

    .line 51118159
    .line 51118160
    const/4 v1, 0x0

    .line 51118161
    new-instance v2, Lma7/b$a;

    .line 51118162
    .line 51118163
    invoke-direct {v2, p0, p3}, Lma7/b$a;-><init>(Lma7/b;Lttc/b;)V

    .line 51118164
    .line 51118165
    .line 51118166
    aput-object v2, p1, v1

    .line 51118167
    .line 51118168
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 51118169
    .line 51118170
    .line 51118171
    :cond_3
    :goto_0
    return-void
.end method
