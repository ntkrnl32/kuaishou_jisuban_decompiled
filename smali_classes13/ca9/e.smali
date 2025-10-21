.class public final Lca9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lca9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lca9/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca9/e;

    invoke-direct {v0}, Lca9/e;-><init>()V

    sput-object v0, Lca9/e;->b:Lca9/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 33947648
    check-cast p1, Lrb9/h;

    .line 33947649
    .line 33947650
    check-cast p2, Lrb9/h;

    .line 33947651
    .line 33947652
    const-class v0, Lca9/e;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq v0, v1, :cond_0

    .line 33947663
    .line 33947664
    check-cast v0, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_5

    .line 33947671
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lca9/c;->g()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    const/4 v4, 0x0

    .line 33947688
    const/4 v5, 0x2

    .line 33947689
    const/4 v6, -0x1

    .line 33947690
    if-eqz v3, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v3

    .line 33947696
    check-cast v3, Ljava/lang/String;

    .line 33947697
    .line 33947698
    iget-object v7, p1, Lrb9/h;->name:Ljava/lang/String;

    .line 33947699
    .line 33947700
    invoke-static {v7, v3, v1, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v3

    .line 33947704
    if-eqz v3, :cond_1

    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    const/4 v2, -0x1

    .line 33947711
    :goto_1
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Lca9/c;->g()Ljava/util/List;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    const/4 v0, 0x0

    .line 33947722
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v3

    .line 33947726
    if-eqz v3, :cond_4

    .line 33947727
    .line 33947728
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v3

    .line 33947732
    check-cast v3, Ljava/lang/String;

    .line 33947733
    .line 33947734
    iget-object v7, p2, Lrb9/h;->name:Ljava/lang/String;

    .line 33947735
    .line 33947736
    invoke-static {v7, v3, v1, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v3

    .line 33947740
    if-eqz v3, :cond_3

    .line 33947741
    .line 33947742
    goto :goto_3

    .line 33947743
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33947744
    .line 33947745
    goto :goto_2

    .line 33947746
    :cond_4
    const/4 v0, -0x1

    .line 33947747
    :goto_3
    if-eq v2, v6, :cond_6

    .line 33947748
    .line 33947749
    if-ne v0, v6, :cond_5

    .line 33947750
    .line 33947751
    goto :goto_4

    .line 33947752
    :cond_5
    sub-int/2addr v2, v0

    .line 33947753
    move p1, v2

    .line 33947754
    goto :goto_5

    .line 33947755
    :cond_6
    :goto_4
    sub-int/2addr v0, v2

    .line 33947756
    move p1, v0

    .line 33947757
    :goto_5
    return p1
.end method
