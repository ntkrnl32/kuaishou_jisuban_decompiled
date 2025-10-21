.class public final Lf95/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bizIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizIds"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lf95/b;-><init>(ZLjava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    const-string v0, "bizIds"

    .line 38010881
    .line 38010882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-boolean p1, p0, Lf95/b;->enable:Z

    .line 38010889
    .line 38010890
    iput-object p2, p0, Lf95/b;->bizIds:Ljava/util/Set;

    .line 38010891
    .line 38010892
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Set;ILrfk/u;)V
    .locals 3

    .line 69533696
    and-int/lit8 p2, p3, 0x1

    .line 69533697
    .line 69533698
    const/4 p4, 0x1

    .line 69533699
    if-eqz p2, :cond_0

    .line 69533700
    .line 69533701
    const/4 p1, 0x1

    .line 69533702
    :cond_0
    const/4 p2, 0x2

    .line 69533703
    and-int/2addr p3, p2

    .line 69533704
    if-eqz p3, :cond_1

    .line 69533705
    .line 69533706
    const/16 p3, 0xe

    .line 69533707
    .line 69533708
    new-array p3, p3, [Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    const/4 v0, 0x0

    .line 69533711
    const/4 v1, 0x3

    .line 69533712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v2

    .line 69533716
    aput-object v2, p3, v0

    .line 69533717
    .line 69533718
    const/16 v0, 0xb

    .line 69533719
    .line 69533720
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533721
    .line 69533722
    .line 69533723
    move-result-object v2

    .line 69533724
    aput-object v2, p3, p4

    .line 69533725
    .line 69533726
    const/16 p4, 0x10

    .line 69533727
    .line 69533728
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p4

    .line 69533732
    aput-object p4, p3, p2

    .line 69533733
    .line 69533734
    const/16 p2, 0x11

    .line 69533735
    .line 69533736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p2

    .line 69533740
    aput-object p2, p3, v1

    .line 69533741
    .line 69533742
    const/4 p2, 0x4

    .line 69533743
    const/16 p4, 0x6a

    .line 69533744
    .line 69533745
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p4

    .line 69533749
    aput-object p4, p3, p2

    .line 69533750
    .line 69533751
    const/4 p2, 0x5

    .line 69533752
    const/16 p4, 0x6b

    .line 69533753
    .line 69533754
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p4

    .line 69533758
    aput-object p4, p3, p2

    .line 69533759
    .line 69533760
    const/4 p2, 0x6

    .line 69533761
    const/16 p4, 0x70

    .line 69533762
    .line 69533763
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p4

    .line 69533767
    aput-object p4, p3, p2

    .line 69533768
    .line 69533769
    const/4 p2, 0x7

    .line 69533770
    const/16 p4, 0x81

    .line 69533771
    .line 69533772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p4

    .line 69533776
    aput-object p4, p3, p2

    .line 69533777
    .line 69533778
    const/16 p2, 0x8

    .line 69533779
    .line 69533780
    const/16 p4, 0x84

    .line 69533781
    .line 69533782
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object p4

    .line 69533786
    aput-object p4, p3, p2

    .line 69533787
    .line 69533788
    const/16 p2, 0x9

    .line 69533789
    .line 69533790
    const/16 p4, 0x85

    .line 69533791
    .line 69533792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object p4

    .line 69533796
    aput-object p4, p3, p2

    .line 69533797
    .line 69533798
    const/16 p2, 0xa

    .line 69533799
    .line 69533800
    const/16 p4, 0x86

    .line 69533801
    .line 69533802
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533803
    .line 69533804
    .line 69533805
    move-result-object p4

    .line 69533806
    aput-object p4, p3, p2

    .line 69533807
    .line 69533808
    const/16 p2, 0x87

    .line 69533809
    .line 69533810
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533811
    .line 69533812
    .line 69533813
    move-result-object p2

    .line 69533814
    aput-object p2, p3, v0

    .line 69533815
    .line 69533816
    const/16 p2, 0xc

    .line 69533817
    .line 69533818
    const/16 p4, 0xd0

    .line 69533819
    .line 69533820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533821
    .line 69533822
    .line 69533823
    move-result-object p4

    .line 69533824
    aput-object p4, p3, p2

    .line 69533825
    .line 69533826
    const/16 p2, 0xd

    .line 69533827
    .line 69533828
    const/16 p4, 0xd1

    .line 69533829
    .line 69533830
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533831
    .line 69533832
    .line 69533833
    move-result-object p4

    .line 69533834
    aput-object p4, p3, p2

    .line 69533835
    .line 69533836
    invoke-static {p3}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 69533837
    .line 69533838
    .line 69533839
    move-result-object p2

    .line 69533840
    goto :goto_0

    .line 69533841
    :cond_1
    const/4 p2, 0x0

    .line 69533842
    :goto_0
    invoke-direct {p0, p1, p2}, Lf95/b;-><init>(ZLjava/util/Set;)V

    .line 69533843
    .line 69533844
    .line 69533845
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lf95/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lf95/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lf95/b;

    iget-boolean v1, p0, Lf95/b;->enable:Z

    iget-boolean v3, p1, Lf95/b;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf95/b;->bizIds:Ljava/util/Set;

    iget-object p1, p1, Lf95/b;->bizIds:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lf95/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lf95/b;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf95/b;->bizIds:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lf95/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePreviewBottomCardEnableConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf95/b;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf95/b;->bizIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
