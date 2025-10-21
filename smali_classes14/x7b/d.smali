.class public abstract Lx7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final soLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->load()Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    iput-boolean v0, p0, Lx7b/d;->soLoaded:Z

    .line 131080
    .line 131081
    return-void
.end method


# virtual methods
.method public abstract dump(Ljava/lang/String;)Z
.end method
