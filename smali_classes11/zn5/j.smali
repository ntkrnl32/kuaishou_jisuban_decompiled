.class public final Lzn5/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzn5/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/j;

    invoke-direct {v0}, Lzn5/j;-><init>()V

    sput-object v0, Lzn5/j;->a:Lzn5/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lzn5/j;ZLjava/util/Map;ILjava/lang/Object;)V
    .locals 3

    .line 85065728
    const-class p2, Lzn5/j;

    .line 85065729
    .line 85065730
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p4

    .line 85065734
    const/4 v0, 0x0

    .line 85065735
    if-eqz p4, :cond_0

    .line 85065736
    .line 85065737
    const/4 p4, 0x5

    .line 85065738
    new-array p4, p4, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v1, 0x0

    .line 85065741
    aput-object p0, p4, v1

    .line 85065742
    .line 85065743
    const/4 v1, 0x1

    .line 85065744
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v2

    .line 85065748
    aput-object v2, p4, v1

    .line 85065749
    .line 85065750
    const/4 v1, 0x2

    .line 85065751
    aput-object v0, p4, v1

    .line 85065752
    .line 85065753
    const/4 v1, 0x3

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object p3

    .line 85065758
    aput-object p3, p4, v1

    .line 85065759
    .line 85065760
    const/4 p3, 0x4

    .line 85065761
    aput-object v0, p4, p3

    .line 85065762
    .line 85065763
    const-string p3, "3"

    .line 85065764
    .line 85065765
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p2

    .line 85065769
    if-eqz p2, :cond_0

    .line 85065770
    .line 85065771
    return-void

    .line 85065772
    :cond_0
    invoke-virtual {p0, p1, v0}, Lzn5/j;->a(ZLjava/util/Map;)V

    .line 85065773
    .line 85065774
    .line 85065775
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lzn5/j;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "ANDROID_LIVE_PHOTO_ANALYZE"

    .line 33947665
    .line 33947666
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v3, "is_live_photo"

    .line 33947677
    .line 33947678
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947679
    .line 33947680
    .line 33947681
    if-eqz p2, :cond_5

    .line 33947682
    .line 33947683
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p2

    .line 33947695
    if-eqz p2, :cond_5

    .line 33947696
    .line 33947697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    check-cast p2, Ljava/util/Map$Entry;

    .line 33947702
    .line 33947703
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    check-cast v3, Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    instance-of v4, p2, Ljava/lang/String;

    .line 33947714
    .line 33947715
    if-eqz v4, :cond_2

    .line 33947716
    .line 33947717
    check-cast p2, Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_2
    instance-of v4, p2, Ljava/lang/Number;

    .line 33947724
    .line 33947725
    if-eqz v4, :cond_3

    .line 33947726
    .line 33947727
    check-cast p2, Ljava/lang/Number;

    .line 33947728
    .line 33947729
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_3
    instance-of v4, p2, Ljava/lang/Boolean;

    .line 33947734
    .line 33947735
    if-eqz v4, :cond_4

    .line 33947736
    .line 33947737
    check-cast p2, Ljava/lang/Boolean;

    .line 33947738
    .line 33947739
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_0

    .line 33947743
    :cond_4
    instance-of v4, p2, Ljava/lang/Character;

    .line 33947744
    .line 33947745
    if-eqz v4, :cond_1

    .line 33947746
    .line 33947747
    check-cast p2, Ljava/lang/Character;

    .line 33947748
    .line 33947749
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 33947750
    .line 33947751
    .line 33947752
    goto :goto_0

    .line 33947753
    :cond_5
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947758
    .line 33947759
    const/16 p1, 0xa

    .line 33947760
    .line 33947761
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33947766
    .line 33947767
    .line 33947768
    const/4 p2, 0x0

    .line 33947769
    const-string v0, ""

    .line 33947770
    .line 33947771
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33947772
    .line 33947773
    .line 33947774
    return-void
.end method
