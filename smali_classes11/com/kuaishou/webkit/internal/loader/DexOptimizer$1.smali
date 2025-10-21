.class public Lcom/kuaishou/webkit/internal/loader/DexOptimizer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->getSynchronizedPackageManager(Landroid/content/Context;)Landroid/content/pm/PackageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$pmsBinderProxy:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$1;->val$pmsBinderProxy:Landroid/os/IBinder;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50855936
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p1

    .line 50855940
    const-string v0, "transact"

    .line 50855941
    .line 50855942
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50855943
    .line 50855944
    .line 50855945
    move-result p1

    .line 50855946
    if-eqz p1, :cond_0

    .line 50855947
    .line 50855948
    const/4 p1, 0x3

    .line 50855949
    const/4 v0, 0x0

    .line 50855950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50855951
    .line 50855952
    .line 50855953
    move-result-object v0

    .line 50855954
    aput-object v0, p3, p1

    .line 50855955
    .line 50855956
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$1;->val$pmsBinderProxy:Landroid/os/IBinder;

    .line 50855957
    .line 50855958
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855959
    .line 50855960
    .line 50855961
    move-result-object p1

    .line 50855962
    return-object p1
.end method
