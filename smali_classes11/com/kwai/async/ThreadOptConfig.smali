.class public Lcom/kwai/async/ThreadOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KSWITCH_THREAD_LEVEL_OPT:Ljava/lang/String; = "kswitch_thread_level_opt"


# instance fields
.field public mEnableExecutorOpt:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mEnableHandlerThreadOpt:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/async/ThreadOptConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kwai/async/ThreadOptConfig;->mEnableHandlerThreadOpt:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kwai/async/ThreadOptConfig;->mEnableExecutorOpt:Z

    .line 18
    .line 19
    return-void
.end method
