.class public Lcom/facebook/react/views/nsr/uimanager/c$b;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/nsr/uimanager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->d:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/c$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/c$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 3

    .line 21889024
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->d:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 21889025
    .line 21889026
    iget-boolean p2, p1, Lqj/d;->u:Z

    .line 21889027
    .line 21889028
    if-nez p2, :cond_4

    .line 21889029
    .line 21889030
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 21889031
    .line 21889032
    if-nez p2, :cond_4

    .line 21889033
    .line 21889034
    iget-object p2, p1, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889035
    .line 21889036
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889037
    .line 21889038
    if-eq p2, v0, :cond_4

    .line 21889039
    .line 21889040
    iget-object p2, p1, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889041
    .line 21889042
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889043
    .line 21889044
    if-ne p2, v0, :cond_0

    .line 21889045
    .line 21889046
    goto :goto_1

    .line 21889047
    :cond_0
    iget-boolean p2, p1, Lqj/d;->t:Z

    .line 21889048
    .line 21889049
    if-eqz p2, :cond_1

    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->V()V

    .line 21889052
    .line 21889053
    .line 21889054
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->d:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 21889055
    .line 21889056
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->a0:Z

    .line 21889057
    .line 21889058
    if-nez p2, :cond_3

    .line 21889059
    .line 21889060
    iget-boolean p2, p1, Lqj/d;->t:Z

    .line 21889061
    .line 21889062
    if-nez p2, :cond_3

    .line 21889063
    .line 21889064
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    .line 21889065
    .line 21889066
    if-eqz p2, :cond_3

    .line 21889067
    .line 21889068
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    .line 21889069
    .line 21889070
    if-eqz p2, :cond_3

    .line 21889071
    .line 21889072
    const/4 p2, 0x1

    .line 21889073
    iput-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->a0:Z

    .line 21889074
    .line 21889075
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 21889076
    .line 21889077
    if-eqz p2, :cond_2

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_2
    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 21889081
    .line 21889082
    const-string v0, " startNsr"

    .line 21889083
    .line 21889084
    invoke-static {p2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->S()V

    .line 21889088
    .line 21889089
    .line 21889090
    :try_start_0
    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 21889091
    .line 21889092
    iget-object v0, p1, Lqj/d;->c:Ljava/lang/String;

    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->P()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v1

    .line 21889098
    iget-object v2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->W:Landroid/os/Bundle;

    .line 21889099
    .line 21889100
    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/nsr/c;->b(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Leek/z;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p2

    .line 21889104
    new-instance v0, Lqj/l;

    .line 21889105
    .line 21889106
    invoke-direct {v0, p1}, Lqj/l;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    .line 21889107
    .line 21889108
    .line 21889109
    new-instance v1, Lqj/m;

    .line 21889110
    .line 21889111
    invoke-direct {v1, p1}, Lqj/m;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    .line 21889112
    .line 21889113
    .line 21889114
    invoke-virtual {p2, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889115
    .line 21889116
    .line 21889117
    goto :goto_0

    .line 21889118
    :catch_0
    move-exception p2

    .line 21889119
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 21889120
    .line 21889121
    .line 21889122
    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21889127
    .line 21889128
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21889129
    .line 21889130
    .line 21889131
    :cond_4
    :goto_1
    return-void
.end method
