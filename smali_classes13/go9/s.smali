.class public final synthetic Lgo9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/s;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/s;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/s;->b:Lcom/kwai/imsdk/internal/o;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/s;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/o;->n(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v1
.end method
