.class public Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static g()I
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    const/4 v1, 0x0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    return v1

    .line 851998
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 851999
    .line 852000
    if-nez v0, :cond_5

    .line 852001
    .line 852002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 852007
    .line 852008
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 852009
    .line 852010
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v4, "MTK_MAGT_CONFIG"

    .line 852014
    .line 852015
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 852020
    .line 852021
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 852022
    .line 852023
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->enableMAGT:Z

    .line 852024
    .line 852025
    if-eqz v2, :cond_4

    .line 852026
    .line 852027
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->supportSocList:[Ljava/lang/String;

    .line 852028
    .line 852029
    array-length v0, v0

    .line 852030
    if-lez v0, :cond_4

    .line 852031
    .line 852032
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 852041
    .line 852042
    iget-object v2, v2, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->supportSocList:[Ljava/lang/String;

    .line 852043
    .line 852044
    array-length v3, v2

    .line 852045
    const/4 v4, 0x0

    .line 852046
    :goto_0
    if-ge v4, v3, :cond_3

    .line 852047
    .line 852048
    aget-object v5, v2, v4

    .line 852049
    .line 852050
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v5

    .line 852054
    if-eqz v5, :cond_2

    .line 852055
    .line 852056
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852057
    .line 852058
    const/4 v2, 0x1

    .line 852059
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 852060
    .line 852061
    .line 852062
    return v1

    .line 852063
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_3
    const/16 v0, 0xb

    .line 852067
    .line 852068
    goto :goto_1

    .line 852069
    :cond_4
    const/16 v0, 0xc

    .line 852070
    .line 852071
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852072
    .line 852073
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 852074
    .line 852075
    .line 852076
    move v1, v0

    .line 852077
    :cond_5
    return v1
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 655374
    .line 655375
    const-string v2, "MAGT_INIT_TASK"

    .line 655376
    .line 655377
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/a;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/a;

    .line 655388
    .line 655389
    const/16 v1, -0x3e8

    .line 655390
    .line 655391
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 655392
    .line 655393
    .line 655394
    return-void

    .line 655395
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/b;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/b;

    .line 655396
    .line 655397
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    invoke-virtual {v0, v1}, Llza/a;->e(Z)V

    .line 655385
    .line 655386
    .line 655387
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    invoke-virtual {v0, v1}, Llza/a;->e(Z)V

    .line 655385
    .line 655386
    .line 655387
    :cond_1
    return-void
.end method
