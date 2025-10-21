.class public final Lgf7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgf7/r$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lgf7/r;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "switchKey"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "2"

    .line 33947673
    .line 33947674
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    const/4 v2, 0x1

    .line 33947679
    const/4 v3, 0x0

    .line 33947680
    if-eq v1, v0, :cond_1

    .line 33947681
    .line 33947682
    check-cast v1, Ljava/lang/Boolean;

    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    if-eqz v0, :cond_2

    .line 33947694
    .line 33947695
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 33947696
    .line 33947697
    const-string v1, "VERSION"

    .line 33947698
    .line 33947699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    const/4 v1, 0x2

    .line 33947703
    const/4 v4, 0x0

    .line 33947704
    const-string v5, ".99999"

    .line 33947705
    .line 33947706
    invoke-static {v0, v5, v3, v1, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    if-eqz v0, :cond_2

    .line 33947711
    .line 33947712
    const/4 v0, 0x1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    const/4 v0, 0x0

    .line 33947715
    :goto_0
    if-eqz v0, :cond_3

    .line 33947716
    .line 33947717
    if-eqz p2, :cond_3

    .line 33947718
    .line 33947719
    return v2

    .line 33947720
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    new-instance v0, Lgf7/r$b;

    .line 33947725
    .line 33947726
    invoke-direct {v0}, Lgf7/r$b;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    const-wide/16 v4, 0x0

    .line 33947734
    .line 33947735
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v1

    .line 33947739
    invoke-interface {p2, p1, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    check-cast p1, Ljava/lang/Number;

    .line 33947744
    .line 33947745
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947749
    const/16 v0, 0x64

    .line 33947750
    .line 33947751
    int-to-double v0, v0

    .line 33947752
    mul-double p1, p1, v0

    .line 33947753
    .line 33947754
    double-to-int p1, p1

    .line 33947755
    const/16 p2, 0x2710

    .line 33947756
    .line 33947757
    if-gtz p1, :cond_5

    .line 33947758
    .line 33947759
    :cond_4
    const/4 v2, 0x0

    .line 33947760
    goto :goto_1

    .line 33947761
    :cond_5
    if-lt p1, p2, :cond_6

    .line 33947762
    .line 33947763
    goto :goto_1

    .line 33947764
    :cond_6
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 33947765
    .line 33947766
    invoke-virtual {v0, v3, p2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result p2

    .line 33947770
    if-gt p2, p1, :cond_4

    .line 33947771
    .line 33947772
    :goto_1
    return v2

    .line 33947773
    :catch_0
    return v3
.end method
