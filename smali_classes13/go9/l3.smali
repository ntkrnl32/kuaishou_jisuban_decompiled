.class public final synthetic Lgo9/l3;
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

    iput-object p1, p0, Lgo9/l3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/l3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/l3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/l3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const-class v2, Lgo9/i4;

    .line 65546
    .line 65547
    const-string v3, "15"

    .line 65548
    .line 65549
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v2, 0x1

    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-virtual {v0, v1, v2, v3}, Lgo9/i4;->i(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-void
.end method
