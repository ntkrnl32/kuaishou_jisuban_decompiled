.class public final Lxw9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxw9/d$a;
    }
.end annotation


# static fields
.field public static final b:Lxw9/d$a;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxw9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxw9/d;->b:Lxw9/d$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lxw9/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-boolean p1, p0, Lxw9/d;->a:Z

    .line 18612239
    .line 18612240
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
    const-class v0, Lxw9/d;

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
    iget-boolean v1, p0, Lxw9/d;->a:Z

    .line 33947665
    .line 33947666
    if-eqz v1, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_2
    const-string v1, "4"

    .line 33947677
    .line 33947678
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947683
    .line 33947684
    const/4 v2, 0x5

    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    const/4 v4, 0x1

    .line 33947687
    if-eq v0, v1, :cond_3

    .line 33947688
    .line 33947689
    check-cast v0, Ljava/lang/Number;

    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_5

    .line 33947696
    :cond_3
    if-eqz p1, :cond_5

    .line 33947697
    .line 33947698
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    if-eqz v0, :cond_4

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_4
    const/4 v0, 0x0

    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 33947708
    :goto_1
    if-eqz v0, :cond_6

    .line 33947709
    .line 33947710
    :goto_2
    const/4 p1, 0x5

    .line 33947711
    goto :goto_5

    .line 33947712
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v0

    .line 33947716
    add-int/lit8 v0, v0, -0x1

    .line 33947717
    .line 33947718
    const/4 v1, 0x0

    .line 33947719
    if-ltz v0, :cond_a

    .line 33947720
    .line 33947721
    :goto_3
    add-int/lit8 v5, v0, -0x1

    .line 33947722
    .line 33947723
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    check-cast v0, Lhw9/c;

    .line 33947728
    .line 33947729
    instance-of v6, v0, Ljw9/b;

    .line 33947730
    .line 33947731
    if-eqz v6, :cond_7

    .line 33947732
    .line 33947733
    check-cast v0, Ljw9/b;

    .line 33947734
    .line 33947735
    iget-boolean v0, v0, Ljw9/b;->K:Z

    .line 33947736
    .line 33947737
    if-eqz v0, :cond_7

    .line 33947738
    .line 33947739
    add-int/lit8 p1, v1, 0x1

    .line 33947740
    .line 33947741
    goto :goto_5

    .line 33947742
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 33947743
    .line 33947744
    if-lt v1, v2, :cond_8

    .line 33947745
    .line 33947746
    goto :goto_4

    .line 33947747
    :cond_8
    if-gez v5, :cond_9

    .line 33947748
    .line 33947749
    goto :goto_4

    .line 33947750
    :cond_9
    move v0, v5

    .line 33947751
    goto :goto_3

    .line 33947752
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p1

    .line 33947756
    if-ne v1, p1, :cond_b

    .line 33947757
    .line 33947758
    goto :goto_2

    .line 33947759
    :cond_b
    move p1, v1

    .line 33947760
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p2

    .line 33947764
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947765
    .line 33947766
    .line 33947767
    move-result v0

    .line 33947768
    if-eqz v0, :cond_e

    .line 33947769
    .line 33947770
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v0

    .line 33947774
    check-cast v0, Lhw9/c;

    .line 33947775
    .line 33947776
    if-lt p1, v2, :cond_c

    .line 33947777
    .line 33947778
    instance-of v1, v0, Ljw9/b;

    .line 33947779
    .line 33947780
    if-eqz v1, :cond_d

    .line 33947781
    .line 33947782
    check-cast v0, Ljw9/b;

    .line 33947783
    .line 33947784
    iget-boolean v1, v0, Ljw9/b;->L:Z

    .line 33947785
    .line 33947786
    if-nez v1, :cond_d

    .line 33947787
    .line 33947788
    iput-boolean v4, v0, Ljw9/b;->K:Z

    .line 33947789
    .line 33947790
    const/4 p1, 0x0

    .line 33947791
    goto :goto_6

    .line 33947792
    :cond_c
    instance-of v1, v0, Ljw9/b;

    .line 33947793
    .line 33947794
    if-eqz v1, :cond_d

    .line 33947795
    .line 33947796
    check-cast v0, Ljw9/b;

    .line 33947797
    .line 33947798
    iput-boolean v3, v0, Ljw9/b;->K:Z

    .line 33947799
    .line 33947800
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 33947801
    .line 33947802
    goto :goto_6

    .line 33947803
    :cond_e
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lxw9/d;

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
    iget-boolean v0, p0, Lxw9/d;->a:Z

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    instance-of v0, p1, Ljw9/b;

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    check-cast p1, Ljw9/b;

    .line 17039386
    .line 17039387
    iget-boolean v0, p1, Ljw9/b;->L:Z

    .line 17039388
    .line 17039389
    if-nez v0, :cond_2

    .line 17039390
    .line 17039391
    const/4 v0, 0x1

    .line 17039392
    iput-boolean v0, p1, Ljw9/b;->K:Z

    .line 17039393
    .line 17039394
    :cond_2
    return-void
.end method
