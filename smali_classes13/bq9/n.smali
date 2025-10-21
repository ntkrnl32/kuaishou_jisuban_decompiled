.class public final synthetic Lbq9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/state/d;

.field public final synthetic c:Ltn9/j1;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/state/d;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq9/n;->b:Lcom/kwai/imsdk/msg/state/d;

    iput-object p2, p0, Lbq9/n;->c:Ltn9/j1;

    iput-object p3, p0, Lbq9/n;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lbq9/n;->b:Lcom/kwai/imsdk/msg/state/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lbq9/n;->c:Ltn9/j1;

    .line 65539
    .line 65540
    iget-object v2, p0, Lbq9/n;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65541
    .line 65542
    iget v0, v0, Lcom/kwai/imsdk/msg/state/d;->a:I

    .line 65543
    .line 65544
    int-to-float v0, v0

    .line 65545
    invoke-virtual {v1, v2, v0}, Ltn9/j1;->j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
