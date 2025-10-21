.class public final Lu41/a;
.super Lu41/e;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "Prtp-thread-control"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lu41/e;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Lu41/a$a;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lu41/a$a;-><init>(Lu41/a;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lu41/a;->c:Ljava/lang/Runnable;

    .line 262155
    .line 262156
    new-instance v1, Lu41/a$b;

    .line 262157
    .line 262158
    invoke-direct {v1, p0}, Lu41/a$b;-><init>(Lu41/a;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v1, p0, Lu41/a;->d:Ljava/lang/Runnable;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lu41/e;->a()Landroid/os/Handler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Lu41/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lu41/a;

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
    const-string v0, "from"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lu41/e;->a()Landroid/os/Handler;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lu41/a;->d:Ljava/lang/Runnable;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lu41/f;->b()Landroid/os/Handler;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x2

    .line 16973862
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16973863
    .line 16973864
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    iget-boolean v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 16973880
    .line 16973881
    if-ne v0, v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v1, 0x0

    .line 16973885
    :goto_0
    const/4 v0, 0x0

    .line 16973886
    if-eqz v1, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferInterval:J

    .line 16973895
    .line 16973896
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportInterval:J

    .line 16973908
    .line 16973909
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v0

    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    const-wide/16 v0, 0xa

    .line 16973921
    .line 16973922
    :goto_2
    const-wide/16 v2, 0x5

    .line 16973923
    .line 16973924
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v0

    .line 16973928
    invoke-virtual {p0}, Lu41/e;->a()Landroid/os/Handler;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    iget-object v2, p0, Lu41/a;->d:Ljava/lang/Runnable;

    .line 16973933
    .line 16973934
    const-wide/16 v3, 0x3e8

    .line 16973935
    .line 16973936
    mul-long v0, v0, v3

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973939
    .line 16973940
    .line 16973941
    return-void
.end method
