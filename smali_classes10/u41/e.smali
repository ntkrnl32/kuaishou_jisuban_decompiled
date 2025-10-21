.class public abstract Lu41/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "threadName"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Landroid/os/HandlerThread;

    .line 16973833
    .line 16973834
    const/16 v1, 0xa

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lu41/e;->a:Landroid/os/HandlerThread;

    .line 16973840
    .line 16973841
    sget v1, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "PrtpThread#init : threadName = "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 16973866
    .line 16973867
    .line 16973868
    sget v1, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "PrtpThread#init : start Thread threadName = "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v0, Lu41/e$a;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p0, p1}, Lu41/e$a;-><init>(Lu41/e;Landroid/os/Looper;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, p0, Lu41/e;->b:Landroid/os/Handler;

    .line 16973902
    .line 16973903
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lu41/e;->b:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b(Landroid/os/Message;)V
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lu41/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lu41/e;->a:Landroid/os/HandlerThread;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lu41/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lu41/e;->a:Landroid/os/HandlerThread;

    .line 262164
    .line 262165
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
