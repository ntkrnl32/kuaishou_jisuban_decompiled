.class public final synthetic Lvo9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Lcom/kwai/imsdk/internal/message/k$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Lcom/kwai/imsdk/internal/message/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/l;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/l;->c:Lcom/kwai/imsdk/internal/message/k$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lvo9/l;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvo9/l;->c:Lcom/kwai/imsdk/internal/message/k$c;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v1, v1, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lho9/j;->C(Ljava/util/List;)Z

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
