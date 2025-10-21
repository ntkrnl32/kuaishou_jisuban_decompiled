.class public final Ldd1/o;
.super Ldd1/d;
.source "kSourceFile"

# interfaces
.implements Lsd1/a;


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
.method public final l()V
    .locals 4

    .line 262144
    const-class v0, Ldd1/o;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v2, "krn_page_show"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Ldd1/o;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Ldd1/o;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public p1()V
    .locals 2

    .line 393216
    const-class v0, Ldd1/o;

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
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-interface {v0}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKdsAttachWindowCallback(Lsd1/a;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->K()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    invoke-virtual {p0}, Ldd1/o;->l()V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    return-void
.end method

.method public w1()V
    .locals 2

    .line 393216
    const-class v0, Ldd1/o;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-static {p0}, Lbd1/a0;->x(Lbd1/b0;)V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-interface {v0}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    const/4 v1, 0x0

    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKdsAttachWindowCallback(Lsd1/a;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    return-void
.end method
