.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/c;->b:Lcom/kwai/performance/stability/crash/monitor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    xor-int/lit8 p1, p1, 0x1

    .line 16777233
    .line 16777234
    return p1
.end method
