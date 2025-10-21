.class public final synthetic Le5g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5g/h;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    iget-object v0, p0, Le5g/h;->b:Ljava/lang/Runnable;

    .line 851969
    .line 851970
    const-string v1, "ViewInflaterExecutor"

    .line 851971
    .line 851972
    const-class v2, Le5g/g$b;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "2"

    .line 851976
    .line 851977
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v2

    .line 851981
    if-eqz v2, :cond_0

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_0
    :try_start_0
    const-class v2, Landroid/os/Looper;

    .line 851985
    .line 851986
    const-string v3, "sThreadLocal"

    .line 851987
    .line 851988
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2

    .line 851992
    const/4 v3, 0x1

    .line 851993
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 851994
    .line 851995
    .line 851996
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    instance-of v3, v2, Ljava/lang/ThreadLocal;

    .line 852005
    .line 852006
    if-eqz v3, :cond_1

    .line 852007
    .line 852008
    check-cast v2, Ljava/lang/ThreadLocal;

    .line 852009
    .line 852010
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 852015
    .line 852016
    .line 852017
    sget v2, Lhjd/b;->a:I

    .line 852018
    .line 852019
    if-eqz v2, :cond_1

    .line 852020
    .line 852021
    const-string v2, "set main looper success"

    .line 852022
    .line 852023
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852024
    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :catchall_0
    move-exception v2

    .line 852028
    sget v3, Lhjd/b;->a:I

    .line 852029
    .line 852030
    if-eqz v3, :cond_1

    .line 852031
    .line 852032
    const-string v3, "setMainLooper"

    .line 852033
    .line 852034
    invoke-static {v1, v3, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852035
    .line 852036
    .line 852037
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method
