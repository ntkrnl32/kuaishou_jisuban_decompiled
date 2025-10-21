.class public final synthetic Lio9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lcom/kwai/imsdk/internal/client/MessageClient$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/internal/client/MessageClient$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/i;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/i;->c:Lcom/kwai/imsdk/internal/client/MessageClient$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lio9/i;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65537
    .line 65538
    iget-object v1, p0, Lio9/i;->c:Lcom/kwai/imsdk/internal/client/MessageClient$b;

    .line 65539
    .line 65540
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 65541
    .line 65542
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget-object v1, v1, Lcom/kwai/imsdk/internal/client/MessageClient$b;->a:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    const-class v2, Lho9/q;

    .line 65554
    .line 65555
    const-string v3, "29"

    .line 65556
    .line 65557
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_0

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    const/4 v2, 0x1

    .line 65565
    invoke-virtual {v0, v1, v2}, Lho9/q;->p(Ljava/util/List;Z)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method
