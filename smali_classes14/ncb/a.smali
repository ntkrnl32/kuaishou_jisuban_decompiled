.class public Lncb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbdb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbdb/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lncb/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lncb/d;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lncb/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lncb/a;->a:Ljava/util/concurrent/Executor;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lncb/a;->b:Lncb/d;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/work/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lncb/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->g()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v7

    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->f()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v4

    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->e()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    move-object v6, v0

    .line 16973848
    check-cast v6, Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lncb/a;->a:Ljava/util/concurrent/Executor;

    .line 16973851
    .line 16973852
    new-instance v8, Lncb/a$a;

    .line 16973853
    .line 16973854
    move-object v1, v8

    .line 16973855
    move-object v2, p0

    .line 16973856
    move-object v3, p1

    .line 16973857
    invoke-direct/range {v1 .. v7}, Lncb/a$a;-><init>(Lncb/a;Lcom/kwai/plugin/dva/work/c;JLjava/lang/String;I)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p1, "dqn0lybk/rmwhko0exb0jptvbnm0mktvfpft/RmwhkoKouucmnUctmJpwqdcukppMktvfpft"

    .line 16973861
    .line 16973862
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lncb/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v0, v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    check-cast p1, Lncb/a;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lncb/a;->b:Lncb/d;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lncb/a;->b:Lncb/d;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    return p1

    .line 16973867
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973868
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lncb/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lncb/a;->b:Lncb/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
