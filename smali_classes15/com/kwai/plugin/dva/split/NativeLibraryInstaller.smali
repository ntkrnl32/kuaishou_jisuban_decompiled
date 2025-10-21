.class public final Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;
.super Lwcb/b;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lwcb/b;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b:Landroid/content/Context;

    .line 17170441
    .line 17170442
    new-instance p1, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;-><init>(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c:Ltek/u;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "classLoader"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "dir"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lxcb/a;->a:Lxcb/a;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lxcb/a;->b()Lxcb/c;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Lxcb/c;->test()V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "getRuntime()"

    .line 34078757
    .line 34078758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    monitor-enter v0

    .line 34078762
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c()Lwcb/b;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    invoke-virtual {v1, p1, p2}, Lwcb/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078770
    .line 34078771
    monitor-exit v0

    .line 34078772
    return-void

    .line 34078773
    :catchall_0
    move-exception p1

    .line 34078774
    monitor-exit v0

    .line 34078775
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "pluginName"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lxcb/a;->a:Lxcb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lxcb/a;->b()Lxcb/c;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lxcb/c;->test()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "getRuntime()"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    monitor-enter v0

    .line 17236005
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c()Lwcb/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-virtual {v1, p1}, Lwcb/b;->b(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    monitor-exit v0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit v0

    .line 17236018
    throw p1
.end method

.method public final c()Lwcb/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lwcb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lwcb/b;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170452
    .line 17170453
    const/16 v1, 0x17

    .line 17170454
    .line 17170455
    if-ge v0, v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1
.end method
