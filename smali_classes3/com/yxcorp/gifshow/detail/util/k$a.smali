.class public Lcom/yxcorp/gifshow/detail/util/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/util/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lfek/b;

.field public c:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/detail/util/k$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/util/j;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/util/k$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->c:Lff/c;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Lff/c;->isClosed()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->c:Lff/c;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lff/c;->close()Z

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->c:Lff/c;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->d:Lcom/yxcorp/gifshow/detail/util/k$b;

    .line 65583
    .line 65584
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->c:Lff/c;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lff/c;->isClosed()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/k$a;->b:Lfek/b;

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const/4 v0, 0x0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65579
    :goto_1
    return v0
.end method
