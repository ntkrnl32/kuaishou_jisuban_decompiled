.class public Lcom/yxcorp/gifshow/HomeSpeedInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->b:Z

    .line 34471948
    .line 34471949
    const/4 v0, 0x1

    .line 34471950
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->b:Z

    .line 34471953
    .line 34471954
    new-instance p2, Ls0d/j1;

    .line 34471955
    .line 34471956
    invoke-direct {p2, p1}, Ls0d/j1;-><init>(Landroid/app/Activity;)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-static {p2}, Lowh/a;->a(Ljava/lang/Runnable;)V

    .line 34471960
    .line 34471961
    .line 34471962
    :cond_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34471963
    .line 34471964
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    iput-object p2, p0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->c:Ljava/lang/ref/WeakReference;

    .line 34471968
    .line 34471969
    const-class p1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 34471970
    .line 34471971
    const-string p2, "4"

    .line 34471972
    .line 34471973
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result p1

    .line 34471977
    if-eqz p1, :cond_2

    .line 34471978
    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_2
    invoke-static {}, Lywd/f;->a()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p1

    .line 34471984
    if-nez p1, :cond_3

    .line 34471985
    .line 34471986
    const/4 p1, 0x0

    .line 34471987
    invoke-static {v0, p1}, Ljxd/h0;->c(ZZ)Leek/z;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    invoke-virtual {p1}, Leek/z;->V()Lfek/b;

    .line 34471992
    .line 34471993
    .line 34471994
    :cond_3
    new-instance p1, Ls0d/k1;

    .line 34471995
    .line 34471996
    invoke-direct {p1, p0}, Ls0d/k1;-><init>(Lcom/yxcorp/gifshow/HomeSpeedInitModule;)V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string p2, "HomeSpeedInitModule"

    .line 34472000
    .line 34472001
    invoke-static {p1, p2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    new-instance p1, Ls0d/l1;

    .line 34472005
    .line 34472006
    invoke-direct {p1, p0}, Ls0d/l1;-><init>(Lcom/yxcorp/gifshow/HomeSpeedInitModule;)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-static {p1}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 34472010
    .line 34472011
    .line 34472012
    iget-object p1, p0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->c:Ljava/lang/ref/WeakReference;

    .line 34472013
    .line 34472014
    const-class v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 34472015
    .line 34472016
    const-string v1, "7"

    .line 34472017
    .line 34472018
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v0

    .line 34472022
    if-eqz v0, :cond_4

    .line 34472023
    .line 34472024
    goto :goto_0

    .line 34472025
    :cond_4
    new-instance v0, Ls0d/m1;

    .line 34472026
    .line 34472027
    invoke-direct {v0, p1}, Ls0d/m1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-static {v0, p2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34472031
    .line 34472032
    .line 34472033
    :goto_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 34472034
    .line 34472035
    const/16 p2, 0x3ea

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    if-nez p1, :cond_6

    .line 34472042
    .line 34472043
    iget-object p1, p0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->c:Ljava/lang/ref/WeakReference;

    .line 34472044
    .line 34472045
    const-class p2, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 34472046
    .line 34472047
    const-string v0, "5"

    .line 34472048
    .line 34472049
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p2

    .line 34472053
    if-eqz p2, :cond_5

    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :cond_5
    new-instance p2, Ls0d/n1;

    .line 34472057
    .line 34472058
    invoke-direct {p2, p1}, Ls0d/n1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472062
    .line 34472063
    .line 34472064
    :cond_6
    :goto_1
    sget-boolean p1, Lymb/a;->a:Z

    .line 34472065
    .line 34472066
    if-eqz p1, :cond_7

    .line 34472067
    .line 34472068
    sget p1, Lymb/a;->b:I

    .line 34472069
    .line 34472070
    const/4 p2, 0x2

    .line 34472071
    if-ne p1, p2, :cond_7

    .line 34472072
    .line 34472073
    sget-object p1, Lcom/yxcorp/gifshow/w;->b:Lcom/yxcorp/gifshow/w;

    .line 34472074
    .line 34472075
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_7
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lymb/a;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget v0, Lymb/a;->b:I

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lcom/yxcorp/gifshow/x;->b:Lcom/yxcorp/gifshow/x;

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-class p1, Lowh/b;

    .line 22085644
    .line 22085645
    const/4 v0, 0x0

    .line 22085646
    const-string v1, "2"

    .line 22085647
    .line 22085648
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result p1

    .line 22085652
    if-eqz p1, :cond_1

    .line 22085653
    .line 22085654
    goto :goto_1

    .line 22085655
    :cond_1
    const p1, -0x5a9259c0

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    check-cast p1, Lir7/b;

    .line 22085663
    .line 22085664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    const-class v0, Lir7/b;

    .line 22085668
    .line 22085669
    const-string v1, "3"

    .line 22085670
    .line 22085671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v0

    .line 22085675
    if-eqz v0, :cond_2

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_2
    iget-object p1, p1, Lir7/b;->a:Ljava/util/Map;

    .line 22085679
    .line 22085680
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 22085681
    .line 22085682
    .line 22085683
    :goto_0
    const p1, 0x15ea63e

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    check-cast p1, Liq7/d;

    .line 22085691
    .line 22085692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    const-class v0, Liq7/d;

    .line 22085696
    .line 22085697
    const-string v1, "7"

    .line 22085698
    .line 22085699
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v0

    .line 22085703
    if-eqz v0, :cond_3

    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_3
    iget-object p1, p1, Liq7/d;->a:Ljava/util/Map;

    .line 22085707
    .line 22085708
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 22085709
    .line 22085710
    .line 22085711
    sget-object p1, Liq7/d;->c:Landroid/util/SparseArray;

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 22085714
    .line 22085715
    .line 22085716
    sget-object p1, Liq7/d;->d:Ljava/util/Map;

    .line 22085717
    .line 22085718
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_1
    invoke-static {}, Lowh/a;->b()V

    .line 22085722
    .line 22085723
    .line 22085724
    sget-object p1, Lg5b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085725
    .line 22085726
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22085727
    .line 22085728
    .line 22085729
    return-void
.end method
