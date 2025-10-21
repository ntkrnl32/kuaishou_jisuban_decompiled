.class public final synthetic Lbp9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp9/d;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iput-object p2, p0, Lbp9/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lbp9/d;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p4, p0, Lbp9/d;->e:Ljava/lang/String;

    iput p5, p0, Lbp9/d;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lbp9/d;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iget-object v1, p0, Lbp9/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lbp9/d;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    iget-object v3, p0, Lbp9/d;->e:Ljava/lang/String;

    iget v4, p0, Lbp9/d;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->b(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;I)V

    return-void
.end method
