.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;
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


# instance fields
.field public final synthetic $fileName:Ljava/lang/String;

.field public final synthetic $log:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;->$fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;->$log:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string/jumbo v2, "trace"

    .line 262155
    .line 262156
    .line 262157
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    new-instance v1, Ljava/io/File;

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;->$fileName:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$savePerfBuildFile$1;->$log:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    const/4 v3, 0x2

    .line 262171
    invoke-static {v1, v0, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
