.class public final Lk7f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk7f/a;


# direct methods
.method public constructor <init>(Lk7f/a;)V
    .locals 0

    iput-object p1, p0, Lk7f/a$b;->b:Lk7f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lk7f/a$b;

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
    iget-object v0, p0, Lk7f/a$b;->b:Lk7f/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lk7f/a;

    .line 65553
    .line 65554
    const-string v2, "10"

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
    iget-object v1, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    sget-object v2, Lhe8/i;->a:Lhe8/i;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Lhe8/i;->k()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    sget-object v3, Lcom/kwai/feature/api/feed/offline/data/InsertType;->INSERT_ONCE:Lcom/kwai/feature/api/feed/offline/data/InsertType;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/offline/data/InsertType;->getType()I

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-ne v2, v3, :cond_3

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    if-nez v1, :cond_4

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_4
    invoke-virtual {v0}, Lk7f/a;->Le()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_5

    .line 65595
    .line 65596
    const-string v0, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 65597
    .line 65598
    const-string v1, "tryInsertOfflineWithoutGuide fail, is not last"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_5
    const/4 v1, 0x0

    .line 65605
    invoke-virtual {v0, v1}, Lk7f/a;->Ke(Z)V

    .line 65606
    .line 65607
    .line 65608
    :goto_0
    return-void
.end method
