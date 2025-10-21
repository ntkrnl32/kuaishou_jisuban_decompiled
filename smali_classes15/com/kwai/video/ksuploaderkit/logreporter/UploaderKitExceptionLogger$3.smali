.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->checkAndReportExceptionInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 2686976
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getEnableExceptionCollection()Z

    .line 2686988
    .line 2686989
    .line 2686990
    move-result v0

    .line 2686991
    if-nez v0, :cond_1

    .line 2686992
    .line 2686993
    return-void

    .line 2686994
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v0

    .line 2686998
    const-string v1, "mounted"

    .line 2686999
    .line 2687000
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2687001
    .line 2687002
    .line 2687003
    move-result v0

    .line 2687004
    if-eqz v0, :cond_8

    .line 2687005
    .line 2687006
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687007
    .line 2687008
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mContext:Landroid/content/Context;

    .line 2687009
    .line 2687010
    const/4 v1, 0x0

    .line 2687011
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v0

    .line 2687015
    if-nez v0, :cond_2

    .line 2687016
    .line 2687017
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687018
    .line 2687019
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 2687020
    .line 2687021
    const-string v1, "checkAndReportExceptionInfo: getExternalFilesDir return null"

    .line 2687022
    .line 2687023
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687024
    .line 2687025
    .line 2687026
    return-void

    .line 2687027
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687028
    .line 2687029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687030
    .line 2687031
    .line 2687032
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v0

    .line 2687036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687037
    .line 2687038
    .line 2687039
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2687040
    .line 2687041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687042
    .line 2687043
    .line 2687044
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687045
    .line 2687046
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFileName:Ljava/lang/String;

    .line 2687047
    .line 2687048
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v0

    .line 2687055
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687056
    .line 2687057
    new-instance v3, Ljava/io/File;

    .line 2687058
    .line 2687059
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687060
    .line 2687061
    .line 2687062
    iput-object v3, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 2687063
    .line 2687064
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687065
    .line 2687066
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 2687067
    .line 2687068
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2687069
    .line 2687070
    .line 2687071
    move-result v0

    .line 2687072
    if-eqz v0, :cond_8

    .line 2687073
    .line 2687074
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2687075
    .line 2687076
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687077
    .line 2687078
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 2687079
    .line 2687080
    const-string v3, "r"

    .line 2687081
    .line 2687082
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687083
    .line 2687084
    .line 2687085
    :try_start_1
    sget v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->BUFFER_SIZE:I

    .line 2687086
    .line 2687087
    new-array v2, v2, [B

    .line 2687088
    .line 2687089
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 2687090
    .line 2687091
    .line 2687092
    move-result v3

    .line 2687093
    sget v4, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->BUFFER_SIZE:I

    .line 2687094
    .line 2687095
    if-ge v3, v4, :cond_3

    .line 2687096
    .line 2687097
    const/4 v1, 0x0

    .line 2687098
    invoke-static {v2, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v1

    .line 2687102
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 2687103
    .line 2687104
    if-eqz v1, :cond_4

    .line 2687105
    .line 2687106
    move-object v2, v1

    .line 2687107
    :cond_4
    const-string v1, "UTF-8"

    .line 2687108
    .line 2687109
    invoke-direct {v3, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 2687110
    .line 2687111
    .line 2687112
    new-instance v1, Lorg/json/JSONObject;

    .line 2687113
    .line 2687114
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2687115
    .line 2687116
    .line 2687117
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v2

    .line 2687121
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2687122
    .line 2687123
    .line 2687124
    move-result-object v2

    .line 2687125
    sget-object v4, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->SESSION_ID_KEY:Ljava/lang/String;

    .line 2687126
    .line 2687127
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2687128
    .line 2687129
    .line 2687130
    move-result v4

    .line 2687131
    if-eqz v4, :cond_5

    .line 2687132
    .line 2687133
    sget-object v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->SESSION_ID_KEY:Ljava/lang/String;

    .line 2687134
    .line 2687135
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v2

    .line 2687139
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687140
    .line 2687141
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 2687142
    .line 2687143
    const-string v4, "report VP_PUBLISHEXCEPTION"

    .line 2687144
    .line 2687145
    invoke-static {v1, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687146
    .line 2687147
    .line 2687148
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687149
    .line 2687150
    const-string v4, "VP_PUBLISHEXCEPTION"

    .line 2687151
    .line 2687152
    const/4 v5, 0x7

    .line 2687153
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->writeLogger(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2687154
    .line 2687155
    .line 2687156
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2687157
    .line 2687158
    .line 2687159
    goto :goto_4

    .line 2687160
    :catch_0
    move-exception v0

    .line 2687161
    goto :goto_3

    .line 2687162
    :catch_1
    move-exception v1

    .line 2687163
    goto :goto_0

    .line 2687164
    :catch_2
    move-exception v1

    .line 2687165
    goto :goto_1

    .line 2687166
    :catch_3
    move-exception v1

    .line 2687167
    goto :goto_2

    .line 2687168
    :catchall_0
    move-exception v0

    .line 2687169
    move-object v6, v1

    .line 2687170
    move-object v1, v0

    .line 2687171
    move-object v0, v6

    .line 2687172
    goto :goto_5

    .line 2687173
    :catch_4
    move-exception v0

    .line 2687174
    move-object v6, v1

    .line 2687175
    move-object v1, v0

    .line 2687176
    move-object v0, v6

    .line 2687177
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2687178
    .line 2687179
    .line 2687180
    if-eqz v0, :cond_6

    .line 2687181
    .line 2687182
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 2687183
    .line 2687184
    .line 2687185
    goto :goto_4

    .line 2687186
    :catch_5
    move-exception v0

    .line 2687187
    goto :goto_3

    .line 2687188
    :catch_6
    move-exception v0

    .line 2687189
    move-object v6, v1

    .line 2687190
    move-object v1, v0

    .line 2687191
    move-object v0, v6

    .line 2687192
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2687193
    .line 2687194
    .line 2687195
    if-eqz v0, :cond_6

    .line 2687196
    .line 2687197
    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 2687198
    .line 2687199
    .line 2687200
    goto :goto_4

    .line 2687201
    :catch_7
    move-exception v0

    .line 2687202
    goto :goto_3

    .line 2687203
    :catch_8
    move-exception v0

    .line 2687204
    move-object v6, v1

    .line 2687205
    move-object v1, v0

    .line 2687206
    move-object v0, v6

    .line 2687207
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2687208
    .line 2687209
    .line 2687210
    if-eqz v0, :cond_6

    .line 2687211
    .line 2687212
    :try_start_8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 2687213
    .line 2687214
    .line 2687215
    goto :goto_4

    .line 2687216
    :catch_9
    move-exception v0

    .line 2687217
    :goto_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2687218
    .line 2687219
    .line 2687220
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687221
    .line 2687222
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->removeExceptionFile()V

    .line 2687223
    .line 2687224
    .line 2687225
    goto :goto_7

    .line 2687226
    :catchall_1
    move-exception v1

    .line 2687227
    :goto_5
    if-eqz v0, :cond_7

    .line 2687228
    .line 2687229
    :try_start_9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 2687230
    .line 2687231
    .line 2687232
    goto :goto_6

    .line 2687233
    :catch_a
    move-exception v0

    .line 2687234
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2687235
    .line 2687236
    .line 2687237
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2687238
    .line 2687239
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->removeExceptionFile()V

    .line 2687240
    .line 2687241
    .line 2687242
    throw v1

    .line 2687243
    :cond_8
    :goto_7
    return-void
.end method
