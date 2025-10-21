.class public final Ldd1/q;
.super Ldd1/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ldd1/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Ldd1/q;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {p0, v1, p1}, Ldd1/d;->j(Lnc1/d;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v1, "krn_bundle_load_result"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public J1()V
    .locals 4

    .line 262144
    const-class v0, Ldd1/q;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const/4 v2, 0x2

    .line 262162
    const/4 v3, 0x0

    .line 262163
    invoke-static {p0, v1, v3, v2, v3}, Ldd1/d;->k(Ldd1/d;Lnc1/d;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "krn_bundle_load_result"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public v1()V
    .locals 4

    .line 393216
    const-class v0, Ldd1/q;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    new-instance v1, Ldd1/p;

    .line 393244
    .line 393245
    invoke-direct {v1, p0, v0}, Ldd1/p;-><init>(Ldd1/q;Lnc1/d;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const/4 v2, 0x2

    .line 393259
    const/4 v3, 0x0

    .line 393260
    invoke-static {p0, v1, v3, v2, v3}, Ldd1/d;->k(Ldd1/d;Lnc1/d;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const-string v2, "krn_bundle_load_start"

    .line 393265
    .line 393266
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    return-void
.end method
