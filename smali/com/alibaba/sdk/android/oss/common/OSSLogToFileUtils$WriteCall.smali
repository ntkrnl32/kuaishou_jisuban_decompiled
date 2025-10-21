.class public Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WriteCall"
.end annotation


# instance fields
.field public mStr:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;->mStr:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final printEx(Ljava/io/PrintWriter;)Ljava/io/PrintWriter;
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "crash_time\uff1a"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogSDF:Ljava/text/SimpleDateFormat;

    .line 19070987
    .line 19070988
    new-instance v2, Ljava/util/Date;

    .line 19070989
    .line 19070990
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;->mStr:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    check-cast v0, Ljava/lang/Throwable;

    .line 19071010
    .line 19071011
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object p1
.end method

.method public run()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getLogFileSize(Ljava/io/File;)J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    sget-wide v2, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->LOG_MAX_SIZE:J

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-lez v4, :cond_0

    .line 262162
    .line 262163
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->resetLogFile()V

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/PrintWriter;

    .line 262171
    .line 262172
    new-instance v1, Ljava/io/FileWriter;

    .line 262173
    .line 262174
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262175
    .line 262176
    const/4 v3, 0x1

    .line 262177
    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 262178
    .line 262179
    .line 262180
    invoke-direct {v0, v1, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;->mStr:Ljava/lang/Object;

    .line 262184
    .line 262185
    instance-of v1, v1, Ljava/lang/Throwable;

    .line 262186
    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;->printEx(Ljava/io/PrintWriter;)Ljava/io/PrintWriter;

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const/4 v3, 0x0

    .line 262203
    invoke-virtual {v2, v3}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getFunctionInfo([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v2, " - "

    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;->mStr:Ljava/lang/Object;

    .line 262216
    .line 262217
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    :goto_0
    const-string v1, "------>end of log"

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262240
    .line 262241
    .line 262242
    goto :goto_1

    .line 262243
    :catch_0
    move-exception v0

    .line 262244
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    :goto_1
    return-void
.end method
