.class public final Lx1b/a;
.super Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;
.source "kSourceFile"


# static fields
.field public static final d:Lx1b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1b/a;

    invoke-direct {v0}, Lx1b/a;-><init>()V

    sput-object v0, Lx1b/a;->d:Lx1b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "FpsThread"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
