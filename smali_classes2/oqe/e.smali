.class public final synthetic Loqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/b;Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe/e;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    iput-object p2, p0, Loqe/e;->c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Loqe/e;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Loqe/e;->c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->f:Ljava/util/Set;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    check-cast v2, Lcom/yxcorp/gifshow/detail/nonslide/b$b;

    .line 65557
    .line 65558
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/detail/nonslide/b$b;->a(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    return-void
.end method
