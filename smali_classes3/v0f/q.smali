.class public final Lv0f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lv0f/o$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lxd8/b$b;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lxd8/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lv0f/o$b;",
            ">;",
            "Lxd8/b$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv0f/q;->b:Ljava/util/Map$Entry;

    iput-object p2, p0, Lv0f/q;->c:Lxd8/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lv0f/q;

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
    iget-object v0, p0, Lv0f/q;->b:Ljava/util/Map$Entry;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lv0f/o$b;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lv0f/o$b;->a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lc1f/e$h;

    .line 65560
    .line 65561
    iget-object v2, p0, Lv0f/q;->c:Lxd8/b$b;

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lc1f/e$h;-><init>(Lxd8/b$b;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
