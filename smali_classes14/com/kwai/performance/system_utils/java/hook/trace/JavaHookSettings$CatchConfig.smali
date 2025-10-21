.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CatchConfig"
.end annotation


# instance fields
.field public catchBlock:Z
    .annotation runtime Lxs/c;
        value = "catch_block"
    .end annotation
.end field

.field public retValue:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "ret_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;

    .line 131080
    .line 131081
    return-void
.end method
