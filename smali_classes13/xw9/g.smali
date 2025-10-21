.class public final Lxw9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxw9/g$a;
    }
.end annotation


# static fields
.field public static final a:Lxw9/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxw9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxw9/g;->a:Lxw9/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxw9/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pendingList"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    :cond_1
    sget-object v0, Lxw9/g;->a:Lxw9/g$a;

    .line 33947671
    .line 33947672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v2, Lxw9/g$a;

    .line 33947676
    .line 33947677
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_2

    .line 33947682
    .line 33947683
    goto/16 :goto_8

    .line 33947684
    .line 33947685
    :cond_2
    const-string v1, "oldMessageList"

    .line 33947686
    .line 33947687
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    const/4 v3, 0x1

    .line 33947692
    if-eqz p2, :cond_4

    .line 33947693
    .line 33947694
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v4

    .line 33947698
    if-eqz v4, :cond_3

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_3
    const/4 v4, 0x0

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 33947704
    :goto_1
    if-eqz v4, :cond_5

    .line 33947705
    .line 33947706
    goto/16 :goto_8

    .line 33947707
    .line 33947708
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v4

    .line 33947712
    const/4 v5, 0x0

    .line 33947713
    :goto_2
    if-ge v5, v4, :cond_d

    .line 33947714
    .line 33947715
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v6

    .line 33947719
    check-cast v6, Lhw9/c;

    .line 33947720
    .line 33947721
    instance-of v7, v6, Ljw9/f;

    .line 33947722
    .line 33947723
    if-nez v7, :cond_6

    .line 33947724
    .line 33947725
    goto :goto_7

    .line 33947726
    :cond_6
    const/4 v7, 0x5

    .line 33947727
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v8

    .line 33947731
    add-int/2addr v8, v5

    .line 33947732
    invoke-static {v7, v8}, Lagk/u;->B(II)I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v7

    .line 33947736
    const/4 v8, 0x0

    .line 33947737
    :goto_3
    if-ge v8, v7, :cond_c

    .line 33947738
    .line 33947739
    if-le v5, v8, :cond_7

    .line 33947740
    .line 33947741
    sub-int v9, v5, v8

    .line 33947742
    .line 33947743
    sub-int/2addr v9, v3

    .line 33947744
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v9

    .line 33947748
    check-cast v9, Lhw9/c;

    .line 33947749
    .line 33947750
    goto :goto_4

    .line 33947751
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v9

    .line 33947755
    sub-int v10, v8, v5

    .line 33947756
    .line 33947757
    sub-int/2addr v9, v10

    .line 33947758
    sub-int/2addr v9, v3

    .line 33947759
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v9

    .line 33947763
    check-cast v9, Lhw9/c;

    .line 33947764
    .line 33947765
    :goto_4
    move-object v10, v6

    .line 33947766
    check-cast v10, Ljw9/f;

    .line 33947767
    .line 33947768
    const-string v11, "2"

    .line 33947769
    .line 33947770
    invoke-static {v10, v9, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v11

    .line 33947774
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 33947775
    .line 33947776
    if-eq v11, v12, :cond_8

    .line 33947777
    .line 33947778
    check-cast v11, Ljava/lang/Boolean;

    .line 33947779
    .line 33947780
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v9

    .line 33947784
    goto :goto_6

    .line 33947785
    :cond_8
    instance-of v11, v9, Ljw9/f;

    .line 33947786
    .line 33947787
    if-nez v11, :cond_9

    .line 33947788
    .line 33947789
    goto :goto_5

    .line 33947790
    :cond_9
    check-cast v9, Ljw9/f;

    .line 33947791
    .line 33947792
    iget-object v11, v9, Ljw9/f;->L:Ljava/lang/String;

    .line 33947793
    .line 33947794
    iget-object v10, v10, Ljw9/f;->L:Ljava/lang/String;

    .line 33947795
    .line 33947796
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v10

    .line 33947800
    if-eqz v10, :cond_a

    .line 33947801
    .line 33947802
    iget-boolean v9, v9, Ljw9/f;->P:Z

    .line 33947803
    .line 33947804
    if-eqz v9, :cond_a

    .line 33947805
    .line 33947806
    const/4 v9, 0x1

    .line 33947807
    goto :goto_6

    .line 33947808
    :cond_a
    :goto_5
    const/4 v9, 0x0

    .line 33947809
    :goto_6
    if-eqz v9, :cond_b

    .line 33947810
    .line 33947811
    goto :goto_7

    .line 33947812
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 33947813
    .line 33947814
    goto :goto_3

    .line 33947815
    :cond_c
    check-cast v6, Ljw9/f;

    .line 33947816
    .line 33947817
    iput-boolean v3, v6, Ljw9/f;->P:Z

    .line 33947818
    .line 33947819
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 33947820
    .line 33947821
    goto :goto_2

    .line 33947822
    :cond_d
    :goto_8
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lxw9/g;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "message"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    instance-of v0, p1, Ljw9/f;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    check-cast p1, Ljw9/f;

    .line 17039381
    .line 17039382
    const/4 v0, 0x1

    .line 17039383
    iput-boolean v0, p1, Ljw9/f;->P:Z

    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method
