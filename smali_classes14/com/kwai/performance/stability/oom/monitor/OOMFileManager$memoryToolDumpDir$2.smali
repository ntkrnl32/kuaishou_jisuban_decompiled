.class public final Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "memory/tool"

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262158
    .line 262159
    .line 262160
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;->invoke()Ljava/io/File;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
