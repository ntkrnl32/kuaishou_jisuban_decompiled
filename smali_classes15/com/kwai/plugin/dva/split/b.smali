.class public final synthetic Lcom/kwai/plugin/dva/split/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Lcom/kwai/plugin/dva/split/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/split/b;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/b;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/b;->b:Lcom/kwai/plugin/dva/split/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 17563651
    .line 17563652
    const/4 v1, 0x0

    .line 17563653
    const-string v2, "10"

    .line 17563654
    .line 17563655
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eqz v1, :cond_0

    .line 17563660
    .line 17563661
    goto :goto_2

    .line 17563662
    :cond_0
    const-string v1, "pluginName"

    .line 17563663
    .line 17563664
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    sget-object v1, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    .line 17563668
    .line 17563669
    new-instance v3, Ljava/util/ArrayList;

    .line 17563670
    .line 17563671
    const/16 v4, 0xa

    .line 17563672
    .line 17563673
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v4

    .line 17563677
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v4

    .line 17563688
    if-eqz v4, :cond_1

    .line 17563689
    .line 17563690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563695
    .line 17563696
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_3

    .line 17563707
    .line 17563708
    :try_start_0
    sget-object v1, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 17563709
    .line 17563710
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v3, "8"

    .line 17563714
    .line 17563715
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    if-eqz v3, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/split/SplitManager;->a()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :catchall_0
    move-exception p1

    .line 17563731
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17563732
    .line 17563733
    const/16 v3, 0x5276

    .line 17563734
    .line 17563735
    const-string v4, ""

    .line 17563736
    .line 17563737
    invoke-direct {v1, v3, v4, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    throw v1

    .line 17563744
    :cond_3
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :goto_2
    return-void
.end method
