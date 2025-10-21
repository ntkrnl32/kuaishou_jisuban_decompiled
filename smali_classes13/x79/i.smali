.class public final Lx79/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx79/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx79/i;

    invoke-direct {v0}, Lx79/i;-><init>()V

    sput-object v0, Lx79/i;->a:Lx79/i;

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
.method public final a(Ljava/util/List;J)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lx79/g<",
            "TT;>;>;J)I"
        }
    .end annotation

    .line 33947648
    const-class v0, Lx79/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    const/4 v0, 0x0

    .line 33947671
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    add-int/lit8 v1, v1, -0x1

    .line 33947676
    .line 33947677
    :goto_0
    if-gt v0, v1, :cond_3

    .line 33947678
    .line 33947679
    sub-int v2, v1, v0

    .line 33947680
    .line 33947681
    div-int/lit8 v2, v2, 0x2

    .line 33947682
    .line 33947683
    add-int/2addr v2, v0

    .line 33947684
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v3

    .line 33947688
    check-cast v3, Lx79/g;

    .line 33947689
    .line 33947690
    invoke-virtual {v3}, Lx79/g;->b()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v4

    .line 33947694
    cmp-long v6, v4, p2

    .line 33947695
    .line 33947696
    if-nez v6, :cond_1

    .line 33947697
    .line 33947698
    return v2

    .line 33947699
    :cond_1
    invoke-virtual {v3}, Lx79/g;->b()J

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-wide v3

    .line 33947703
    cmp-long v5, v3, p2

    .line 33947704
    .line 33947705
    if-gez v5, :cond_2

    .line 33947706
    .line 33947707
    add-int/lit8 v0, v2, 0x1

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    add-int/lit8 v1, v2, -0x1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_3
    return v0
.end method

.method public final b(Ljava/util/List;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lx79/g<",
            "TT;>;>;JJ)",
            "Ljava/util/List<",
            "Lx79/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lx79/i;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "timestamps"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {p0, p1, p2, p3}, Lx79/i;->a(Ljava/util/List;J)I

    .line 51183641
    .line 51183642
    .line 51183643
    move-result p2

    .line 51183644
    invoke-virtual {p0, p1, p4, p5}, Lx79/i;->a(Ljava/util/List;J)I

    .line 51183645
    .line 51183646
    .line 51183647
    move-result p3

    .line 51183648
    if-lt p2, p3, :cond_1

    .line 51183649
    .line 51183650
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    return-object p1

    .line 51183655
    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    return-object p1
.end method
