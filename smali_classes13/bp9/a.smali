.class public final synthetic Lbp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

.field public final synthetic c:Lwo9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Lwo9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp9/a;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iput-object p2, p0, Lbp9/a;->c:Lwo9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbp9/a;->b:Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    iget-object v1, p0, Lbp9/a;->c:Lwo9/a;

    invoke-static {v0, v1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->c(Lcom/kwai/imsdk/internal/trace/ImTraceManager;Lwo9/a;)V

    return-void
.end method
