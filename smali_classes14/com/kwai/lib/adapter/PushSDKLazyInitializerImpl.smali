.class public final Lcom/kwai/lib/adapter/PushSDKLazyInitializerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public syncInitialize()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/lib/adapter/PushSDKLazyInitializerImpl;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lira/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    new-instance v1, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 262178
    .line 262179
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->execute()V

    .line 262183
    .line 262184
    .line 262185
    sget-object v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->i()V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 262192
    .line 262193
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->execute()V

    .line 262197
    .line 262198
    .line 262199
    new-instance v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 262200
    .line 262201
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->i()V

    .line 262205
    .line 262206
    .line 262207
    :goto_0
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 262208
    .line 262209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string v3, "call lazy init done process:"

    .line 262215
    .line 262216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    const-string v0, " \n "

    .line 262223
    .line 262224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262228
    .line 262229
    const-string/jumbo v3, "this is not exception, just trace the call stack..."

    .line 262230
    .line 262231
    .line 262232
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    const-string v2, "KwaiPushSDK"

    .line 262247
    .line 262248
    invoke-virtual {v1, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    return-void
.end method
