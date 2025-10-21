.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;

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
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 262144
    invoke-static {}, Lh5b/y;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_2

    .line 262149
    .line 262150
    const-string v0, "PageMonitor"

    .line 262151
    .line 262152
    const-string v1, "clean dir..."

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    if-eqz v2, :cond_2

    .line 262167
    .line 262168
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    const/4 v3, 0x0

    .line 262173
    if-eqz v1, :cond_0

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_0

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    const/4 v1, 0x0

    .line 262184
    :goto_0
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_1
    const/4 v2, 0x0

    .line 262188
    :goto_1
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    array-length v2, v1

    .line 262197
    :goto_2
    if-ge v3, v2, :cond_2

    .line 262198
    .line 262199
    aget-object v4, v1, v3

    .line 262200
    .line 262201
    const-string v5, "file"

    .line 262202
    .line 262203
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v4}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 262207
    .line 262208
    .line 262209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string v6, "cleanDirectoryQuietly, file: "

    .line 262215
    .line 262216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v4

    .line 262226
    invoke-static {v0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262227
    .line 262228
    .line 262229
    add-int/lit8 v3, v3, 0x1

    .line 262230
    .line 262231
    goto :goto_2

    .line 262232
    :catch_0
    move-exception v0

    .line 262233
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262234
    .line 262235
    .line 262236
    :cond_2
    return-void
.end method
