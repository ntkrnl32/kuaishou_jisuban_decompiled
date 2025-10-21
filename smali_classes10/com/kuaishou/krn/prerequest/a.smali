.class public Lcom/kuaishou/krn/prerequest/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public d()Leu9/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Leu9/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$b;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public e(Lcu9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 3

    .line 84934656
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p5, v1, v2

    .line 84934681
    .line 84934682
    const-string v2, "15"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934685
    .line 84934686
    .line 84934687
    move-result v0

    .line 84934688
    if-eqz v0, :cond_0

    .line 84934689
    .line 84934690
    return-void

    .line 84934691
    :cond_0
    new-instance v0, Lmd1/a;

    .line 84934692
    .line 84934693
    invoke-direct {v0, p1}, Lmd1/a;-><init>(Lcu9/u;)V

    .line 84934694
    .line 84934695
    .line 84934696
    new-instance p1, Lcom/kuaishou/krn/prerequest/a$i;

    .line 84934697
    .line 84934698
    invoke-direct {p1, p0, p5}, Lcom/kuaishou/krn/prerequest/a$i;-><init>(Lcom/kuaishou/krn/prerequest/a;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    .line 84934699
    .line 84934700
    .line 84934701
    invoke-static {v0, p2, p3, p4, p1}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 84934702
    .line 84934703
    .line 84934704
    return-void
.end method

.method public f()Lcu9/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcu9/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$c;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public g()Lcu9/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcu9/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$h;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$h;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public h()Lcu9/r;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcu9/r;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$d;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$d;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public i()Lcu9/g;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcu9/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$e;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$e;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Lpd1/b;->A0()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-interface {v0}, Lpd1/b;->H()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    return-object v0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public l()Lcu9/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcu9/t;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$f;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$f;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public m()Lcom/kwai/kds/networkoptimize/prerequest/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Llc1/l;->d()Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return-object v0
.end method

.method public n()Lcu9/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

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
    check-cast v0, Lcu9/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/prerequest/a$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/a$a;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public o(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    instance-of v1, p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->toHashMap()Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    new-instance v3, Lcom/kuaishou/krn/prerequest/a$g;

    .line 16973868
    .line 16973869
    invoke-direct {v3, p0}, Lcom/kuaishou/krn/prerequest/a$g;-><init>(Lcom/kuaishou/krn/prerequest/a;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    move-object v0, v2

    .line 16973883
    goto :goto_0

    .line 16973884
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-class v2, Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973895
    .line 16973896
    move-object v0, p1

    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_1
    move-exception p1

    .line 16973899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "convertResultToMap fail: "

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const-string v2, "KdsNetworkOptManager"

    .line 16973921
    .line 16973922
    invoke-static {v2, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    return-object v0
.end method
