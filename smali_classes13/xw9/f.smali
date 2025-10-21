.class public final Lxw9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxw9/f$a;
    }
.end annotation


# static fields
.field public static final a:Lxw9/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw9/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxw9/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxw9/f;->a:Lxw9/f$a;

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
    .locals 7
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
    const-class v0, Lxw9/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "pendingList"

    .line 33947660
    .line 33947661
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    const-string v1, "1"

    .line 33947672
    .line 33947673
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947678
    .line 33947679
    const/4 v2, 0x0

    .line 33947680
    const/4 v3, 0x1

    .line 33947681
    if-eq v0, v1, :cond_2

    .line 33947682
    .line 33947683
    check-cast v0, Ljava/lang/Number;

    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    goto :goto_6

    .line 33947690
    :cond_2
    if-eqz p1, :cond_4

    .line 33947691
    .line 33947692
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    if-eqz v0, :cond_3

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_3
    const/4 v0, 0x0

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 33947702
    :goto_1
    const/4 v1, 0x7

    .line 33947703
    if-eqz v0, :cond_5

    .line 33947704
    .line 33947705
    :goto_2
    const/4 p1, 0x7

    .line 33947706
    goto :goto_6

    .line 33947707
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    add-int/lit8 v0, v0, -0x1

    .line 33947712
    .line 33947713
    const/4 v4, 0x0

    .line 33947714
    if-ltz v0, :cond_a

    .line 33947715
    .line 33947716
    :goto_3
    add-int/lit8 v5, v0, -0x1

    .line 33947717
    .line 33947718
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    check-cast v0, Lhw9/c;

    .line 33947723
    .line 33947724
    instance-of v6, v0, Llw9/a;

    .line 33947725
    .line 33947726
    if-nez v6, :cond_6

    .line 33947727
    .line 33947728
    const/4 v0, 0x0

    .line 33947729
    goto :goto_4

    .line 33947730
    :cond_6
    check-cast v0, Llw9/a;

    .line 33947731
    .line 33947732
    iget-boolean v0, v0, Llw9/a;->N:Z

    .line 33947733
    .line 33947734
    :goto_4
    if-nez v0, :cond_9

    .line 33947735
    .line 33947736
    add-int/lit8 v4, v4, 0x1

    .line 33947737
    .line 33947738
    if-lt v4, v1, :cond_7

    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_7
    if-gez v5, :cond_8

    .line 33947742
    .line 33947743
    goto :goto_5

    .line 33947744
    :cond_8
    move v0, v5

    .line 33947745
    goto :goto_3

    .line 33947746
    :cond_9
    add-int/lit8 p1, v4, 0x1

    .line 33947747
    .line 33947748
    goto :goto_6

    .line 33947749
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947750
    .line 33947751
    .line 33947752
    move-result p1

    .line 33947753
    if-ne v4, p1, :cond_b

    .line 33947754
    .line 33947755
    goto :goto_2

    .line 33947756
    :cond_b
    move p1, v4

    .line 33947757
    :goto_6
    sub-int/2addr p1, v3

    .line 33947758
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p2

    .line 33947762
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result v0

    .line 33947766
    if-eqz v0, :cond_e

    .line 33947767
    .line 33947768
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v0

    .line 33947772
    check-cast v0, Lhw9/c;

    .line 33947773
    .line 33947774
    const/4 v1, 0x6

    .line 33947775
    if-ge p1, v1, :cond_c

    .line 33947776
    .line 33947777
    instance-of v1, v0, Llw9/a;

    .line 33947778
    .line 33947779
    if-eqz v1, :cond_d

    .line 33947780
    .line 33947781
    check-cast v0, Llw9/a;

    .line 33947782
    .line 33947783
    iput-boolean v2, v0, Llw9/a;->N:Z

    .line 33947784
    .line 33947785
    goto :goto_8

    .line 33947786
    :cond_c
    instance-of v1, v0, Llw9/a;

    .line 33947787
    .line 33947788
    if-eqz v1, :cond_d

    .line 33947789
    .line 33947790
    check-cast v0, Llw9/a;

    .line 33947791
    .line 33947792
    iput-boolean v3, v0, Llw9/a;->N:Z

    .line 33947793
    .line 33947794
    const/4 p1, 0x0

    .line 33947795
    goto :goto_7

    .line 33947796
    :cond_d
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 33947797
    .line 33947798
    goto :goto_7

    .line 33947799
    :cond_e
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lxw9/f;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    instance-of v0, p1, Llw9/a;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    check-cast p1, Llw9/a;

    .line 17039381
    .line 17039382
    const/4 v0, 0x1

    .line 17039383
    iput-boolean v0, p1, Llw9/a;->N:Z

    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method
