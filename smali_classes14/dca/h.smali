.class public final Ldca/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Ldca/h;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "_params"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p2, p0, Ldca/h;->a:Ljava/lang/String;

    .line 33882121
    .line 33882122
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882123
    .line 33882124
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Ldca/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p2, :cond_1

    .line 67764232
    .line 67764233
    const-string p2, ""

    .line 67764234
    .line 67764235
    goto :goto_0

    .line 67764236
    :cond_1
    const/4 p2, 0x0

    .line 67764237
    :goto_0
    invoke-direct {p0, p1, p2}, Ldca/h;-><init>(ZLjava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ldca/h;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ldca/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Ldca/h;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const-string v0, ""

    .line 262171
    .line 262172
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Ldca/h;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "cacheParams"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Ldca/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v1, p0, Ldca/h;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p0, Ldca/h;->a:Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    move-object v0, p1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const-string v0, ""

    .line 16973868
    .line 16973869
    :goto_0
    iput-object v0, p0, Ldca/h;->a:Ljava/lang/String;

    .line 16973870
    .line 16973871
    :goto_1
    return-object p1
.end method

.method public final c(Z)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Ldca/h;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x5

    .line 16973842
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    aput-object p0, v1, v2

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    aput-object v2, v1, v3

    .line 16973853
    .line 16973854
    const/4 v2, 0x2

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    aput-object v3, v1, v2

    .line 16973857
    .line 16973858
    const/4 v4, 0x3

    .line 16973859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    aput-object v2, v1, v4

    .line 16973864
    .line 16973865
    const/4 v2, 0x4

    .line 16973866
    aput-object v3, v1, v2

    .line 16973867
    .line 16973868
    const-string v2, "2"

    .line 16973869
    .line 16973870
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const-string v1, ""

    .line 16973878
    .line 16973879
    const-string v2, "1"

    .line 16973880
    .line 16973881
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const-string v0, "cacheParams"

    .line 16973889
    .line 16973890
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v0, p0, Ldca/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973894
    .line 16973895
    xor-int/lit8 v2, p1, 0x1

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    iput-object v1, p0, Ldca/h;->a:Ljava/lang/String;

    .line 16973904
    .line 16973905
    :cond_3
    :goto_0
    return-void
.end method
