.class public final synthetic Lvo9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/internal/message/k$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Lcom/kwai/imsdk/internal/message/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/n;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lvo9/n;->d:Lcom/kwai/imsdk/internal/message/k$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lvo9/n;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvo9/n;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lvo9/n;->d:Lcom/kwai/imsdk/internal/message/k$c;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget-object v2, v2, Lcom/kwai/imsdk/internal/message/k$c;->c:Ljava/util/List;

    .line 65549
    .line 65550
    const/4 v3, 0x0

    .line 65551
    invoke-virtual {v0, v1, v2, v3}, Lho9/q;->o(Ljava/lang/String;Ljava/util/List;Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
