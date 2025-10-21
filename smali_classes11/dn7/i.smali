.class public Ldn7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "\\s+"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ldn7/i;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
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

.method public static a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ldn7/i;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "9"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    check-cast p0, Lcom/google/common/collect/e$b;

    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/google/common/collect/e$b;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    const-string v3, "7"

    .line 33947671
    .line 33947672
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    if-eq v1, v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast v1, Ljava/lang/String;

    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    check-cast p0, Lns/p0;

    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Lns/p0;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-nez v0, :cond_2

    .line 33947688
    .line 33947689
    const-string v1, ""

    .line 33947690
    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    invoke-virtual {p0}, Lns/p0;->next()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    invoke-virtual {p0}, Lns/p0;->hasNext()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v1

    .line 33947700
    if-nez v1, :cond_3

    .line 33947701
    .line 33947702
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33947708
    .line 33947709
    const/16 v2, 0x100

    .line 33947710
    .line 33947711
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 33947712
    .line 33947713
    .line 33947714
    if-eqz v0, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lns/p0;->hasNext()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    if-eqz v0, :cond_5

    .line 33947724
    .line 33947725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {p0}, Lns/p0;->next()Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    if-eqz v0, :cond_4

    .line 33947733
    .line 33947734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 33947735
    .line 33947736
    .line 33947737
    goto :goto_0

    .line 33947738
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    :goto_1
    return-object v1
.end method
