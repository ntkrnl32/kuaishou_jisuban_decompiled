.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16777216
    const-string v0, "it"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Ljava/io/File;

    .line 16777222
    .line 16777223
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 16777224
    .line 16777225
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;->$context:Landroid/content/Context;

    .line 16777226
    .line 16777227
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->p(Landroid/content/Context;)Ljava/io/File;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    const-string v1, "exception"

    .line 16777232
    .line 16777233
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;->invoke(Ljava/lang/String;)Ljava/io/File;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
