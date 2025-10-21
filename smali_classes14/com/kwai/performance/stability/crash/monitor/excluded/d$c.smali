.class public final Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;
.super Lb7b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/excluded/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lb7b/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;->d:Z

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public build()Lb7b/e;
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/d;-><init>(Lb7b/b;Lcom/kwai/performance/stability/crash/monitor/excluded/d$a;)V

    .line 131076
    .line 131077
    .line 131078
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;->d:Z

    .line 131079
    .line 131080
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->f:Z

    .line 131081
    .line 131082
    return-object v0
.end method

.method public c(Z)Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
