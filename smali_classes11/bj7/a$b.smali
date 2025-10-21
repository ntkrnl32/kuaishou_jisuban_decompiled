.class public final Lbj7/a$b;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    const-class v0, Lbj7/a$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p1

    .line 33947661
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947667
    .line 33947668
    const-string v2, "BaseFunctions"

    .line 33947669
    .line 33947670
    const-string v3, "logUpload execute..."

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v2, v3, v1}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    array-length p1, p2

    .line 33947676
    const/4 v1, 0x3

    .line 33947677
    const/4 v3, -0x1

    .line 33947678
    if-ge p1, v1, :cond_1

    .line 33947679
    .line 33947680
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    new-array p2, v0, [Ljava/lang/Object;

    .line 33947685
    .line 33947686
    const-string v0, "logUpload params size error. return"

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v2, v0, p2}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    return-object p1

    .line 33947696
    :cond_1
    aget-object p1, p2, v0

    .line 33947697
    .line 33947698
    instance-of p1, p1, Laj7/d;

    .line 33947699
    .line 33947700
    if-eqz p1, :cond_2

    .line 33947701
    .line 33947702
    const/4 p1, 0x1

    .line 33947703
    aget-object v1, p2, p1

    .line 33947704
    .line 33947705
    instance-of v1, v1, Ljava/lang/Double;

    .line 33947706
    .line 33947707
    if-eqz v1, :cond_2

    .line 33947708
    .line 33947709
    const/4 v1, 0x2

    .line 33947710
    aget-object v2, p2, v1

    .line 33947711
    .line 33947712
    instance-of v2, v2, Ljava/lang/Integer;

    .line 33947713
    .line 33947714
    if-eqz v2, :cond_2

    .line 33947715
    .line 33947716
    aget-object p1, p2, p1

    .line 33947717
    .line 33947718
    check-cast p1, Ljava/lang/Double;

    .line 33947719
    .line 33947720
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    aget-object v0, p2, v0

    .line 33947725
    .line 33947726
    check-cast v0, Laj7/d;

    .line 33947727
    .line 33947728
    aget-object p2, p2, v1

    .line 33947729
    .line 33947730
    check-cast p2, Ljava/lang/Integer;

    .line 33947731
    .line 33947732
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p2

    .line 33947736
    const-string v1, "logUpload"

    .line 33947737
    .line 33947738
    invoke-static {v1, v0, p1, p2}, Lbj7/a;->a(Ljava/lang/String;Laj7/d;FI)I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p1

    .line 33947742
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    return-object p1

    .line 33947747
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    return-object p1
.end method
