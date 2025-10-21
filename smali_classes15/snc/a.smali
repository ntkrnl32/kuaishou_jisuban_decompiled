.class public final synthetic Lsnc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

.field public final synthetic c:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

.field public final synthetic d:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

.field public final synthetic e:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnc/a;->b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

    iput-object p2, p0, Lsnc/a;->c:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    iput-object p3, p0, Lsnc/a;->d:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    iput-object p4, p0, Lsnc/a;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lsnc/a;->b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

    .line 720897
    .line 720898
    iget-object v1, p0, Lsnc/a;->c:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 720899
    .line 720900
    iget-object v2, p0, Lsnc/a;->d:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 720901
    .line 720902
    iget-object v3, p0, Lsnc/a;->e:Landroid/os/Handler;

    .line 720903
    .line 720904
    sget-object v4, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 720905
    .line 720906
    const-string v4, "$config"

    .line 720907
    .line 720908
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720909
    .line 720910
    .line 720911
    const-string v4, "this$0"

    .line 720912
    .line 720913
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "$listener"

    .line 720917
    .line 720918
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "$listenerHandler"

    .line 720922
    .line 720923
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a()I

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    const-string v4, "swapbuffer_hack"

    .line 720931
    .line 720932
    if-gez v1, :cond_0

    .line 720933
    .line 720934
    const-string v0, "enableRedmiGLOOMHack, glOOMCnt < 0"

    .line 720935
    .line 720936
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 720937
    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_0
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720941
    .line 720942
    const/4 v5, 0x0

    .line 720943
    const/4 v6, 0x1

    .line 720944
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-nez v1, :cond_1

    .line 720949
    .line 720950
    const-string v0, "enableRedmiGLOOMHack, already hack"

    .line 720951
    .line 720952
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    goto :goto_1

    .line 720956
    :cond_1
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 720957
    .line 720958
    invoke-virtual {v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-nez v1, :cond_2

    .line 720963
    .line 720964
    const-string v0, "enableRedmiGLOOMHack, load so fail"

    .line 720965
    .line 720966
    invoke-static {v4, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 720967
    .line 720968
    .line 720969
    goto :goto_1

    .line 720970
    :cond_2
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

    .line 720971
    .line 720972
    new-instance v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;

    .line 720973
    .line 720974
    invoke-direct {v1, v2, v3}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;-><init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V

    .line 720975
    .line 720976
    .line 720977
    sput-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->f:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 720978
    .line 720979
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a()I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    invoke-static {v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->doRedmiGLOOMHack(I)I

    .line 720984
    .line 720985
    .line 720986
    move-result v1

    .line 720987
    sget-object v2, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->f:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 720988
    .line 720989
    if-nez v2, :cond_3

    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_3
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a()I

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    invoke-interface {v2, v3, v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;->a(II)V

    .line 720997
    .line 720998
    .line 720999
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    const-string v3, "enableRedmiGLOOMHack, glOOMCnt: "

    .line 721005
    .line 721006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a()I

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v0, ", res: "

    .line 721017
    .line 721018
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 721029
    .line 721030
    .line 721031
    :goto_1
    return-void
.end method
