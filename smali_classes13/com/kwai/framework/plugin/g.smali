.class public final synthetic Lcom/kwai/framework/plugin/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/g;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/g;->b:Lcom/kwai/framework/plugin/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 33947649
    .line 33947650
    check-cast p2, Lfok/a;

    .line 33947651
    .line 33947652
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947653
    .line 33947654
    const-class v1, Lcom/kwai/framework/plugin/p;

    .line 33947655
    .line 33947656
    const/4 v2, 0x0

    .line 33947657
    const-string v3, "5"

    .line 33947658
    .line 33947659
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v4

    .line 33947663
    if-eq v4, v0, :cond_0

    .line 33947664
    .line 33947665
    check-cast v4, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 33947666
    .line 33947667
    goto :goto_1

    .line 33947668
    :cond_0
    const-string v4, "$receiver"

    .line 33947669
    .line 33947670
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v4, "it"

    .line 33947674
    .line 33947675
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance p2, Lhb9/d;

    .line 33947679
    .line 33947680
    invoke-direct {p2}, Lhb9/d;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const-class v4, Landroid/content/Context;

    .line 33947684
    .line 33947685
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v4

    .line 33947689
    invoke-virtual {p1, v4, v2, v2}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    check-cast p1, Landroid/content/Context;

    .line 33947694
    .line 33947695
    const-class v2, Lhb9/d;

    .line 33947696
    .line 33947697
    const-string v4, "1"

    .line 33947698
    .line 33947699
    invoke-static {p1, p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    if-eq p2, v0, :cond_1

    .line 33947704
    .line 33947705
    check-cast p2, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 33947706
    .line 33947707
    move-object v4, p2

    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    const-string p2, "context"

    .line 33947710
    .line 33947711
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    new-instance p2, Lhb9/a;

    .line 33947715
    .line 33947716
    invoke-direct {p2}, Lhb9/a;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    new-instance v0, Lhb9/b;

    .line 33947720
    .line 33947721
    invoke-direct {v0}, Lhb9/b;-><init>()V

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance v2, Lhb9/c;

    .line 33947725
    .line 33947726
    invoke-direct {v2}, Lhb9/c;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    const-class v4, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 33947730
    .line 33947731
    const-string v5, "kwai_dva_plugin"

    .line 33947732
    .line 33947733
    invoke-static {p1, v4, v5}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    const/4 v4, 0x1

    .line 33947738
    new-array v5, v4, [Lh3/c;

    .line 33947739
    .line 33947740
    const/4 v6, 0x0

    .line 33947741
    aput-object p2, v5, v6

    .line 33947742
    .line 33947743
    invoke-virtual {p1, v5}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 33947744
    .line 33947745
    .line 33947746
    new-array p2, v4, [Lh3/c;

    .line 33947747
    .line 33947748
    aput-object v0, p2, v6

    .line 33947749
    .line 33947750
    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 33947751
    .line 33947752
    .line 33947753
    new-array p2, v4, [Lh3/c;

    .line 33947754
    .line 33947755
    aput-object v2, p2, v6

    .line 33947756
    .line 33947757
    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase$a;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    const-string p2, "databaseBuilder(context,\u2026ngrade()\n        .build()"

    .line 33947768
    .line 33947769
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    check-cast p1, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 33947773
    .line 33947774
    move-object v4, p1

    .line 33947775
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    :goto_1
    return-object v4
.end method
