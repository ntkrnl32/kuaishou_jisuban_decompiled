.class public final Lpff/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpff/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpff/d;


# direct methods
.method public constructor <init>(Lpff/d;)V
    .locals 0

    iput-object p1, p0, Lpff/d$g;->b:Lpff/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lpff/d$g;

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
    iget-object v0, p0, Lpff/d$g;->b:Lpff/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lpff/d;

    .line 65553
    .line 65554
    const-string v2, "16"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    sub-int/2addr v2, v3

    .line 65577
    iput v2, v0, Lpff/d;->v:I

    .line 65578
    .line 65579
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    iput v1, v0, Lpff/d;->w:I

    .line 65584
    .line 65585
    :goto_0
    iget-object v0, p0, Lpff/d$g;->b:Lpff/d;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lpff/d;->k()V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
