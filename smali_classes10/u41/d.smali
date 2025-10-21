.class public final Lu41/d;
.super Lu41/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "Prtp-thread-report"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lu41/e;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    const-class v0, Lu41/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973841
    .line 16973842
    const/4 v1, 0x3

    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    instance-of v0, p1, Lkotlin/Triple;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    :try_start_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973852
    .line 16973853
    check-cast p1, Lkotlin/Triple;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->b(Lkotlin/Triple;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    sget v0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    const-string v0, "PrtpReportThread#updateReport : "

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    :goto_0
    return-void
.end method
