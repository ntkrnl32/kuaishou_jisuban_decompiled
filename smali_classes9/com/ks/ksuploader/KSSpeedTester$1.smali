.class public final Lcom/ks/ksuploader/KSSpeedTester$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSSpeedTester;->startSpeedTest(Landroid/content/Context;Lcom/ks/ksapi/b;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onSpeedTestComplete(IIJ)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester$1;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/ks/ksuploader/KSSpeedTester$1;

    .line 51249173
    .line 51249174
    const-string v6, "1"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    if-eqz p2, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    const-class p2, Lcom/ks/ksuploader/KSSpeedTester;

    .line 51249185
    .line 51249186
    monitor-enter p2

    .line 51249187
    :try_start_0
    sput p1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 51249188
    .line 51249189
    sget-object p3, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 51249190
    .line 51249191
    invoke-virtual {p3}, Lcom/ks/ksuploader/KSUploader;->release()V

    .line 51249192
    .line 51249193
    .line 51249194
    const/4 p3, 0x0

    .line 51249195
    sput-object p3, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 51249196
    .line 51249197
    sget-object p3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 51249198
    .line 51249199
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249202
    .line 51249203
    .line 51249204
    const-string v0, "KSSpeedTester onSpeedTestComplete "

    .line 51249205
    .line 51249206
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    invoke-static {p3, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 51249217
    .line 51249218
    .line 51249219
    monitor-exit p2

    .line 51249220
    return-void

    .line 51249221
    :catchall_0
    move-exception p1

    .line 51249222
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249223
    throw p1
.end method
