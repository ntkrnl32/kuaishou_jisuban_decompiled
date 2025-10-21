.class public final Lv0f/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0f/o;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lv0f/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv0f/o$d;->b:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lv0f/o$d;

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
    sget-object v0, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    iget-object v1, p0, Lv0f/o$d;->b:Ljava/util/Map$Entry;

    .line 65550
    .line 65551
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lv0f/o$b;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lv0f/o$b;->a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    new-instance v1, Lc1f/e$b;

    .line 65570
    .line 65571
    invoke-direct {v1}, Lc1f/e$b;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method
