.class public final synthetic Lbp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp9/c;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iput-object p2, p0, Lbp9/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lbp9/c;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbp9/c;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iget-object v1, p0, Lbp9/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lbp9/c;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-static {v0, v1, v2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->d(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method
