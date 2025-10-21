.class public final Lwye/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/i;


# direct methods
.method public constructor <init>(Lwye/i;)V
    .locals 0

    iput-object p1, p0, Lwye/i$b;->b:Lwye/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lwye/i$b;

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
    iget-object v0, p0, Lwye/i$b;->b:Lwye/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lwye/i;->Je()Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lwye/i$b;->b:Lwye/i;

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    check-cast v2, La1g/e;

    .line 65570
    .line 65571
    iget-object v3, v1, Lwye/i;->v:Landroid/view/View;

    .line 65572
    .line 65573
    if-eqz v3, :cond_1

    .line 65574
    .line 65575
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    iget-object v4, v1, Lwye/i;->v:Landroid/view/View;

    .line 65583
    .line 65584
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    invoke-interface {v2, v3, v4}, La1g/e;->onSizeChanged(II)V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    return-void
.end method
