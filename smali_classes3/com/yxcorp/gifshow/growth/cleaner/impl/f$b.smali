.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 65553
    .line 65554
    const-string v2, "8"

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
    goto :goto_1

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->w:Z

    .line 65565
    .line 65566
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 65567
    .line 65568
    if-eqz v2, :cond_6

    .line 65569
    .line 65570
    iget-object v2, v2, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65571
    .line 65572
    if-nez v2, :cond_2

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    instance-of v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 65580
    .line 65581
    if-eqz v3, :cond_3

    .line 65582
    .line 65583
    check-cast v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    const/4 v2, 0x0

    .line 65587
    :goto_0
    if-nez v2, :cond_4

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->B1()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    if-nez v3, :cond_5

    .line 65595
    .line 65596
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->getItemCount()I

    .line 65597
    .line 65598
    .line 65599
    move-result v2

    .line 65600
    if-lez v2, :cond_5

    .line 65601
    .line 65602
    const/4 v1, 0x1

    .line 65603
    :cond_5
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->w:Z

    .line 65604
    .line 65605
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Le()V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method
