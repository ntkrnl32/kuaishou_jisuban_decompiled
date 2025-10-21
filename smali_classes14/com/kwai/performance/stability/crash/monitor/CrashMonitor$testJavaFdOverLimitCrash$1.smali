.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->testJavaFdOverLimitCrash(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic $dir:Ljava/lang/String;

.field public final synthetic $i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;->$dir:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;->$i:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 262151
    .line 262152
    new-instance v3, Ljava/io/FileOutputStream;

    .line 262153
    .line 262154
    new-instance v4, Ljava/io/File;

    .line 262155
    .line 262156
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;->$dir:Ljava/lang/String;

    .line 262157
    .line 262158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v7, "fdOverLimit"

    .line 262164
    .line 262165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget v7, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;->$i:I

    .line 262169
    .line 262170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v7, ".txt"

    .line 262174
    .line 262175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v6

    .line 262182
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v4, "fileOutputStream"

    .line 262189
    .line 262190
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262191
    .line 262192
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 262203
    .line 262204
    .line 262205
    monitor-enter v0

    .line 262206
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262207
    .line 262208
    .line 262209
    monitor-exit v0

    .line 262210
    const/16 v3, 0x2800

    .line 262211
    .line 262212
    if-ne v1, v3, :cond_0

    .line 262213
    .line 262214
    return-void

    .line 262215
    :cond_0
    move v1, v2

    .line 262216
    goto :goto_0

    .line 262217
    :catchall_0
    move-exception v1

    .line 262218
    monitor-exit v0

    .line 262219
    throw v1
.end method
