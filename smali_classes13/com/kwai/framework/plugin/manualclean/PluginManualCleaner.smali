.class public final Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;,
        Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->f:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    const/16 v1, 0x5f

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    iput-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b:Ljava/lang/String;

    .line 131108
    .line 131109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131110
    .line 131111
    const/4 v1, 0x0

    .line 131112
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131113
    .line 131114
    .line 131115
    iput-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131116
    .line 131117
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 131118
    .line 131119
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    new-instance v1, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$special$$inlined$inject$default$1;

    .line 131124
    .line 131125
    const/4 v2, 0x0

    .line 131126
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    iput-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->d:Ltek/u;

    .line 131134
    .line 131135
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/a;->b:Lcom/kwai/framework/plugin/manualclean/a;

    .line 131136
    .line 131137
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    iput-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->e:Ltek/u;

    .line 131142
    .line 131143
    return-void
.end method


# virtual methods
.method public final a()Lbb9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lbb9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lbb9/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b(Lqfk/l;Lqfk/p;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TT;+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 51314689
    .line 51314690
    const-string v5, "7"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->a()Lbb9/a;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v0

    .line 51314709
    iget-boolean v0, v0, Lbb9/a;->enable:Z

    .line 51314710
    .line 51314711
    const/16 v1, 0x5b

    .line 51314712
    .line 51314713
    const-string v2, "DvaManualClean"

    .line 51314714
    .line 51314715
    if-nez v0, :cond_1

    .line 51314716
    .line 51314717
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    const-string p2, "]Manual clean NOT enabled"

    .line 51314729
    .line 51314730
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p1

    .line 51314737
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314738
    .line 51314739
    .line 51314740
    const/4 p1, 0x0

    .line 51314741
    return-object p1

    .line 51314742
    :cond_1
    sget-object v0, Lab9/a;->b:Lab9/a;

    .line 51314743
    .line 51314744
    invoke-virtual {v0}, Lab9/a;->c()Ljava/util/concurrent/locks/Lock;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    new-instance v3, Ljava/util/concurrent/FutureTask;

    .line 51314749
    .line 51314750
    new-instance v4, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;

    .line 51314751
    .line 51314752
    invoke-direct {v4, v0, p0, p1, p2}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;-><init>(Ljava/util/concurrent/locks/Lock;Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;Lqfk/l;Lqfk/p;)V

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    .line 51314759
    .line 51314760
    .line 51314761
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314765
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51314766
    .line 51314767
    .line 51314768
    return-object p1

    .line 51314769
    :catchall_0
    move-exception p1

    .line 51314770
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    const-string p3, "]ManualPlugin Task ERROR!!: "

    .line 51314782
    .line 51314783
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p3

    .line 51314790
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p2

    .line 51314797
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    const/4 p2, 0x1

    .line 51314801
    invoke-virtual {v3, p2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 51314802
    .line 51314803
    .line 51314804
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51314805
    :catchall_1
    move-exception p1

    .line 51314806
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51314807
    .line 51314808
    .line 51314809
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$d;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$d;-><init>(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
