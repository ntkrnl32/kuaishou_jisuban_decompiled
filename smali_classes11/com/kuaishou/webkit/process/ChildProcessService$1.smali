.class public Lcom/kuaishou/webkit/process/ChildProcessService$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/ChildProcessService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/ChildProcessService;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/ChildProcessService;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/process/ChildProcessService$1;->this$0:Lcom/kuaishou/webkit/process/ChildProcessService;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService$1;->this$0:Lcom/kuaishou/webkit/process/ChildProcessService;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
