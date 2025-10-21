.class public final Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/MonitorBuildConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lk5b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;->INSTANCE:Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig$APK_JSON$2;->invoke()Lk5b/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lk5b/a;
    .locals 4

    .line 262144
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "apk.json"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "MonitorManager.getApplic\u2026).assets.open(\"apk.json\")"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    new-array v1, v1, [B

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 262170
    .line 262171
    .line 262172
    new-instance v0, Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    new-instance v2, Ljava/lang/String;

    .line 262178
    .line 262179
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262180
    .line 262181
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lk5b/a;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lk5b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "get apk.json FAIL: "

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const-string/jumbo v1, "zhang"

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262215
    .line 262216
    .line 262217
    const/4 v0, 0x0

    .line 262218
    :goto_0
    return-object v0
.end method
