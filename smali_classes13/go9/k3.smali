.class public final synthetic Lgo9/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/k3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/k3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/k3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/k3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 65541
    .line 65542
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0, v1}, Lgo9/j4;->d(Ljava/util/List;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
