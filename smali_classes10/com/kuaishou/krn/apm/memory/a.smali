.class public Lcom/kuaishou/krn/apm/memory/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/memory/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static c:[Ljava/lang/Runnable;

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/memory/a;->b:Ljava/util/ArrayList;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/krn/apm/memory/a;->c:[Ljava/lang/Runnable;

    .line 262155
    .line 262156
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

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/memory/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/memory/a;->b:Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    monitor-enter v0

    .line 16973839
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    sget-object p0, Lcom/kuaishou/krn/apm/memory/a;->a:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 16973848
    .line 16973849
    new-instance v0, Lcom/kuaishou/krn/apm/memory/a$a;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/a$a;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sput-object p0, Lcom/kuaishou/krn/apm/memory/a;->a:Ljava/lang/ref/WeakReference;

    .line 16973858
    .line 16973859
    :cond_1
    return-void

    .line 16973860
    :catchall_0
    move-exception p0

    .line 16973861
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973862
    throw p0
.end method
