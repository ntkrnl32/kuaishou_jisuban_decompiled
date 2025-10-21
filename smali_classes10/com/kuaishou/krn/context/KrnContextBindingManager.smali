.class public final Lcom/kuaishou/krn/context/KrnContextBindingManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/context/KrnContextBindingManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b:Ljava/util/List;

    .line 262157
    .line 262158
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


# virtual methods
.method public final declared-synchronized a(Lnc1/d;)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 16973826
    .line 16973827
    const-string v1, "1"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "krnContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b:Ljava/util/List;

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    monitor-exit p0

    .line 16973853
    return-void

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    monitor-exit p0

    .line 16973856
    throw p1
.end method

.method public final declared-synchronized b(Lnc1/d;)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 16973826
    .line 16973827
    const-string v1, "2"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "krnContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b:Ljava/util/List;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/kuaishou/krn/context/KrnContextBindingManager$remove$1;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lcom/kuaishou/krn/context/KrnContextBindingManager$remove$1;-><init>(Lnc1/d;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    monitor-exit p0

    .line 16973853
    return-void

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    monitor-exit p0

    .line 16973856
    throw p1
.end method
