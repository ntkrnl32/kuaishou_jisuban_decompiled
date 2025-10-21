.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/a;->b:Lcom/kwai/performance/stability/crash/monitor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-string v0, "CrashFileManager"

    .line 131073
    .line 131074
    const-string v1, "CrashMonitor file upload complete"

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
