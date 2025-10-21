.class public Lcom/kwai/imsdk/internal/y$l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y$l;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/imsdk/internal/y$l;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y$l;Ljava/util/List;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$l$a;->c:Lcom/kwai/imsdk/internal/y$l;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$l$a;->b:Ljava/util/List;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y$l$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$l$a;->c:Lcom/kwai/imsdk/internal/y$l;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 65550
    .line 65551
    const/4 v1, 0x2

    .line 65552
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y$l$a;->b:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/y;->I(ILjava/util/List;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
