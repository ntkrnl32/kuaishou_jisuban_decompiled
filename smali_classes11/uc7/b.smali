.class public final Luc7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc7/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Luc7/b$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Luc7/b;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v0, Luc7/a;->b:Luc7/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Luc7/b;->b:Lls/x;

    .line 14
    .line 15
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

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    .line 38141952
    const-class v0, Luc7/b;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result p1

    .line 38141961
    if-eqz p1, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    const-string p1, "PlcDynamicLogger.CodLowMemoryHelper"

    .line 38141965
    .line 38141966
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/app/Activity;)I
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Luc7/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    sget-object v0, Luc7/b;->b:Lls/x;

    .line 33947669
    .line 33947670
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    return v1

    .line 33947684
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    sget-object v2, Luc7/b;->a:Ljava/util/HashMap;

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v3

    .line 33947702
    check-cast v3, Ljava/util/ArrayList;

    .line 33947703
    .line 33947704
    const/4 v4, 0x1

    .line 33947705
    if-nez p0, :cond_4

    .line 33947706
    .line 33947707
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v5, "CodLowMemoryHelper first create "

    .line 33947713
    .line 33947714
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p0

    .line 33947724
    invoke-static {p0, v1}, Luc7/b;->a(Ljava/lang/String;Z)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-wide v5

    .line 33947731
    if-nez v3, :cond_2

    .line 33947732
    .line 33947733
    new-instance v3, Ljava/util/ArrayList;

    .line 33947734
    .line 33947735
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p0

    .line 33947746
    sub-int/2addr p0, v4

    .line 33947747
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p0

    .line 33947751
    check-cast p0, Luc7/b$a;

    .line 33947752
    .line 33947753
    iget-wide v7, p0, Luc7/b$a;->c:J

    .line 33947754
    .line 33947755
    sub-long v7, v5, v7

    .line 33947756
    .line 33947757
    const-wide/16 v9, 0x12c

    .line 33947758
    .line 33947759
    cmp-long p0, v7, v9

    .line 33947760
    .line 33947761
    if-gez p0, :cond_3

    .line 33947762
    .line 33947763
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    const-string p1, "CodLowMemoryHelper fast create "

    .line 33947769
    .line 33947770
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    .line 33947776
    const-string p1, ", interval:"

    .line 33947777
    .line 33947778
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p0

    .line 33947788
    invoke-static {p0, v1}, Luc7/b;->a(Ljava/lang/String;Z)V

    .line 33947789
    .line 33947790
    .line 33947791
    const/4 p0, 0x2

    .line 33947792
    return p0

    .line 33947793
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947794
    .line 33947795
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947796
    .line 33947797
    .line 33947798
    const-string v1, "push new activity@"

    .line 33947799
    .line 33947800
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947804
    .line 33947805
    .line 33947806
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object p0

    .line 33947810
    invoke-static {p0, v4}, Luc7/b;->a(Ljava/lang/String;Z)V

    .line 33947811
    .line 33947812
    .line 33947813
    new-instance p0, Luc7/b$a;

    .line 33947814
    .line 33947815
    invoke-direct {p0, v0, p1, v5, v6}, Luc7/b$a;-><init>(Ljava/lang/String;IJ)V

    .line 33947816
    .line 33947817
    .line 33947818
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947819
    .line 33947820
    .line 33947821
    return v4

    .line 33947822
    :cond_4
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947823
    .line 33947824
    .line 33947825
    move-result p0

    .line 33947826
    if-eqz p0, :cond_5

    .line 33947827
    .line 33947828
    const-string p0, "on activity rebuild"

    .line 33947829
    .line 33947830
    invoke-static {p0, v4}, Luc7/b;->a(Ljava/lang/String;Z)V

    .line 33947831
    .line 33947832
    .line 33947833
    const/4 p0, 0x4

    .line 33947834
    return p0

    .line 33947835
    :cond_5
    const/4 p0, 0x3

    .line 33947836
    return p0
.end method
