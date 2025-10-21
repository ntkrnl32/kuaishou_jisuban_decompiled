.class public final synthetic Lgxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxh/b;->a:Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lgxh/b;->a:Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;

    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;->lambda$initThreadOOM$0(Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;)V

    return-void
.end method
