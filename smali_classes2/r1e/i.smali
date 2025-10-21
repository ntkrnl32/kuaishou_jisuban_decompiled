.class public Lr1e/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lfb7/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lr1e/i;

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
    iput-object v0, p0, Lr1e/i;->a:Ljava/util/ArrayList;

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
    const-class v0, Lr1e/i;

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
    iput-object v0, p0, Lr1e/i;->c:Lfb7/h;

    .line 65551
    .line 65552
    iget-object v0, p0, Lr1e/i;->a:Ljava/util/ArrayList;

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

.method public declared-synchronized b(Ljava/lang/String;Lfb7/h;)V
    .locals 3

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lr1e/i;

    .line 34209794
    .line 34209795
    const-string v1, "2"

    .line 34209796
    .line 34209797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    iput-object p1, p0, Lr1e/i;->b:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lr1e/i;->c:Lfb7/h;

    .line 34209808
    .line 34209809
    iget-object p1, p0, Lr1e/i;->a:Ljava/util/ArrayList;

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-nez p1, :cond_2

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lr1e/i;->a:Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p2

    .line 34209827
    if-eqz p2, :cond_1

    .line 34209828
    .line 34209829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 34209834
    .line 34209835
    iget-object v0, p0, Lr1e/i;->c:Lfb7/h;

    .line 34209836
    .line 34209837
    const-string v1, "receiveMessage"

    .line 34209838
    .line 34209839
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209840
    .line 34209841
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    const/4 v2, 0x0

    .line 34209846
    invoke-interface {v0, v1, p2, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    iget-object p1, p0, Lr1e/i;->a:Ljava/util/ArrayList;

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_2
    monitor-exit p0

    .line 34209856
    return-void

    .line 34209857
    :catchall_0
    move-exception p1

    .line 34209858
    monitor-exit p0

    .line 34209859
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    monitor-enter p0

    .line 52035585
    :try_start_0
    const-class v4, Lr1e/i;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52035602
    .line 52035603
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v1, "eventKey"

    .line 52035607
    .line 52035608
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string p2, "eventData"

    .line 52035612
    .line 52035613
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object p2, p0, Lr1e/i;->c:Lfb7/h;

    .line 52035617
    .line 52035618
    if-eqz p2, :cond_3

    .line 52035619
    .line 52035620
    iget-object p2, p0, Lr1e/i;->b:Ljava/lang/String;

    .line 52035621
    .line 52035622
    if-nez p2, :cond_1

    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    if-nez p1, :cond_2

    .line 52035630
    .line 52035631
    iget-object p1, p0, Lr1e/i;->a:Ljava/util/ArrayList;

    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035634
    .line 52035635
    .line 52035636
    monitor-exit p0

    .line 52035637
    return-void

    .line 52035638
    :cond_2
    :try_start_2
    iget-object p1, p0, Lr1e/i;->c:Lfb7/h;

    .line 52035639
    .line 52035640
    const-string p2, "receiveMessage"

    .line 52035641
    .line 52035642
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035643
    .line 52035644
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p3

    .line 52035648
    const/4 v0, 0x0

    .line 52035649
    invoke-interface {p1, p2, p3, v0}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035650
    .line 52035651
    .line 52035652
    monitor-exit p0

    .line 52035653
    return-void

    .line 52035654
    :cond_3
    :goto_0
    :try_start_3
    iget-object p1, p0, Lr1e/i;->a:Ljava/util/ArrayList;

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
