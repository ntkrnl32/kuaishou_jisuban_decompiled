.class public Lr1e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lr1e/f;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lr1e/f;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lr1e/f;

    .line 65538
    .line 65539
    const-string v1, "3"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :try_start_1
    iput-object v0, p0, Lr1e/f;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    iget-object v0, p0, Lr1e/f;->a:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0

    .line 65561
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    monitor-enter p0

    .line 52035585
    :try_start_0
    const-class v4, Lr1e/f;

    .line 52035586
    .line 52035587
    const-string v5, "4"

    .line 52035588
    .line 52035589
    move-object v0, p1

    .line 52035590
    move-object v1, p2

    .line 52035591
    move-object v2, p3

    .line 52035592
    move-object v3, p0

    .line 52035593
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035594
    .line 52035595
    .line 52035596
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035597
    if-eqz v0, :cond_0

    .line 52035598
    .line 52035599
    monitor-exit p0

    .line 52035600
    return-void

    .line 52035601
    :cond_0
    :try_start_1
    iget-object v0, p0, Lr1e/f;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035602
    .line 52035603
    if-eqz v0, :cond_3

    .line 52035604
    .line 52035605
    iget-object v0, p0, Lr1e/f;->b:Ljava/lang/String;

    .line 52035606
    .line 52035607
    if-nez v0, :cond_1

    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_1
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    if-nez p1, :cond_2

    .line 52035615
    .line 52035616
    iget-object p1, p0, Lr1e/f;->a:Ljava/util/ArrayList;

    .line 52035617
    .line 52035618
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035619
    .line 52035620
    .line 52035621
    monitor-exit p0

    .line 52035622
    return-void

    .line 52035623
    :cond_2
    :try_start_2
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 52035624
    .line 52035625
    iget-object v0, p0, Lr1e/f;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035626
    .line 52035627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035630
    .line 52035631
    .line 52035632
    const-string v2, "xf_common_insert_card_event_"

    .line 52035633
    .line 52035634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-virtual {p1, v0, p2, p3}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035645
    .line 52035646
    .line 52035647
    monitor-exit p0

    .line 52035648
    return-void

    .line 52035649
    :cond_3
    :goto_0
    :try_start_3
    iget-object p1, p0, Lr1e/f;->a:Ljava/util/ArrayList;

    .line 52035650
    .line 52035651
    new-instance v0, Landroid/util/Pair;

    .line 52035652
    .line 52035653
    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035654
    .line 52035655
    .line 52035656
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035657
    .line 52035658
    .line 52035659
    monitor-exit p0

    .line 52035660
    return-void

    .line 52035661
    :catchall_0
    move-exception p1

    .line 52035662
    monitor-exit p0

    .line 52035663
    throw p1
.end method
