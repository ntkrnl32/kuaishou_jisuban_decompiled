.class public final Ly59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly59/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ly59/b$a;->b:Ly59/b$a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Ly59/b;->b:Lls/x;

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->CONAN:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65559
    .line 65560
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Ly59/b;->c:Ljava/lang/String;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvz8/g;->a(Lcom/kwai/framework/cache/AppStorageManager$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 5

    .line 196608
    const-class v0, Ly59/b;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 196628
    .line 196629
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 196630
    .line 196631
    iget-object v1, p0, Ly59/b;->c:Ljava/lang/String;

    .line 196632
    .line 196633
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    check-cast v0, Lxz8/j;

    .line 196638
    .line 196639
    const-wide/16 v1, 0x0

    .line 196640
    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    iget-object v0, v0, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 196644
    .line 196645
    if-eqz v0, :cond_1

    .line 196646
    .line 196647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v3

    .line 196655
    if-eqz v3, :cond_1

    .line 196656
    .line 196657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    check-cast v3, Ljava/lang/String;

    .line 196662
    .line 196663
    const-string v4, "path"

    .line 196664
    .line 196665
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    invoke-static {v3}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    new-instance v4, Ljava/io/File;

    .line 196673
    .line 196674
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-static {v4}, Ll5k/b;->t(Ljava/io/File;)J

    .line 196678
    .line 196679
    .line 196680
    move-result-wide v3

    .line 196681
    add-long/2addr v1, v3

    .line 196682
    goto :goto_0

    .line 196683
    :cond_1
    return-wide v1
.end method

.method public c()Z
    .locals 3

    .line 196608
    const-class v0, Ly59/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 196628
    .line 196629
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 196630
    .line 196631
    iget-object v1, p0, Ly59/b;->c:Ljava/lang/String;

    .line 196632
    .line 196633
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    check-cast v0, Lxz8/j;

    .line 196638
    .line 196639
    const/4 v1, 0x0

    .line 196640
    if-eqz v0, :cond_3

    .line 196641
    .line 196642
    iget-object v0, v0, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 196643
    .line 196644
    if-eqz v0, :cond_2

    .line 196645
    .line 196646
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v0

    .line 196650
    if-eqz v0, :cond_1

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    const/4 v0, 0x0

    .line 196654
    goto :goto_1

    .line 196655
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 196656
    :goto_1
    if-nez v0, :cond_3

    .line 196657
    .line 196658
    const v0, 0x4b316083    # 1.1624579E7f

    .line 196659
    .line 196660
    .line 196661
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 196666
    .line 196667
    iget-object v1, p0, Ly59/b;->b:Lls/x;

    .line 196668
    .line 196669
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    const-string v2, "vaderMaxRetainCnt.get()"

    .line 196674
    .line 196675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    check-cast v1, Ljava/lang/Number;

    .line 196679
    .line 196680
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196681
    .line 196682
    .line 196683
    move-result v1

    .line 196684
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->m0(I)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    iget-object v0, p0, Ly59/b;->c:Ljava/lang/String;

    .line 196689
    .line 196690
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 196691
    .line 196692
    .line 196693
    :cond_3
    return v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->STATISTICS:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly59/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
