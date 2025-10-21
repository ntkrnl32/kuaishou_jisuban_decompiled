.class public Lxh/c$c;
.super Lxh/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile d:Z

.field public final synthetic e:Lxh/c;


# virtual methods
.method public c(J)V
    .locals 3

    .line 21889024
    iget-boolean v0, p0, Lxh/c$c;->d:Z

    .line 21889025
    .line 21889026
    const-string v1, "ReactNative"

    .line 21889027
    .line 21889028
    if-eqz v0, :cond_2

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lxh/c$c;->e:Lxh/c;

    .line 21889031
    .line 21889032
    iget-boolean v0, v0, Lxh/c;->n:Z

    .line 21889033
    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_1

    .line 21889037
    :cond_0
    :try_start_0
    iget-object v0, p0, Lxh/c$c;->e:Lxh/c;

    .line 21889038
    .line 21889039
    invoke-virtual {v0, p1, p2}, Lxh/c;->b(J)V

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object p1, p0, Lxh/c$c;->e:Lxh/c;

    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Lxh/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21889052
    .line 21889053
    iget-object v0, p0, Lxh/c$c;->e:Lxh/c;

    .line 21889054
    .line 21889055
    iget-object v0, v0, Lxh/c;->l:Lxh/c$c;

    .line 21889056
    .line 21889057
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21889058
    .line 21889059
    .line 21889060
    return-void

    .line 21889061
    :catchall_0
    move-exception p1

    .line 21889062
    goto :goto_0

    .line 21889063
    :catch_0
    move-exception p1

    .line 21889064
    :try_start_1
    const-string p2, "Exception thrown when executing UIFrameGuarded"

    .line 21889065
    .line 21889066
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 21889067
    .line 21889068
    const/4 v2, 0x4

    .line 21889069
    invoke-interface {v0, v2}, Lxe/c;->b(I)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v0

    .line 21889073
    if-eqz v0, :cond_1

    .line 21889074
    .line 21889075
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 21889076
    .line 21889077
    invoke-interface {v0, v1, p2, p1}, Lxe/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889078
    .line 21889079
    .line 21889080
    :cond_1
    invoke-virtual {p0}, Lxh/c$c;->d()V

    .line 21889081
    .line 21889082
    .line 21889083
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889084
    :goto_0
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p2

    .line 21889088
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21889089
    .line 21889090
    iget-object v1, p0, Lxh/c$c;->e:Lxh/c;

    .line 21889091
    .line 21889092
    iget-object v1, v1, Lxh/c;->l:Lxh/c$c;

    .line 21889093
    .line 21889094
    invoke-virtual {p2, v0, v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21889095
    .line 21889096
    .line 21889097
    throw p1

    .line 21889098
    :cond_2
    :goto_1
    const-string p1, "Not flushing pending UI operations because of previously thrown Exception"

    .line 21889099
    .line 21889100
    invoke-static {v1, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    return-void
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lxh/c$c;->d:Z

    .line 2
    .line 3
    return-void
.end method
