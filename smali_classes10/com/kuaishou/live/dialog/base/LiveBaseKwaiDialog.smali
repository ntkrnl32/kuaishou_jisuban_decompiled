.class public Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"

# interfaces
.implements Lop4/b;


# instance fields
.field public c:Landroid/content/DialogInterface$OnDismissListener;

.field public d:Lop4/f;

.field public e:Lop4/h;

.field public final f:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 34013190
    .line 34013191
    .line 34013192
    sget-object p1, Lop4/r;->d:Lop4/r;

    .line 34013193
    .line 34013194
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->e:Lop4/h;

    .line 34013195
    .line 34013196
    new-instance p1, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;

    .line 34013197
    .line 34013198
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;)V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->f:Landroid/content/DialogInterface$OnDismissListener;

    .line 34013202
    .line 34013203
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public static final synthetic e(Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;)V
    .locals 0

    .line 16842752
    invoke-super {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public synthetic B7()I
    .locals 1

    invoke-static {p0}, Lop4/a;->c(Lop4/b;)I

    move-result v0

    return v0
.end method

.method public synthetic Lg()Z
    .locals 1

    invoke-static {p0}, Lop4/a;->d(Lop4/b;)Z

    move-result v0

    return v0
.end method

.method public T1()Lop4/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->e:Lop4/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Landroid/app/Activity;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, Landroid/app/Activity;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v0, v0, Landroid/content/ContextWrapper;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "null cannot be cast to non-null type android.content.ContextWrapper"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    check-cast v0, Landroid/content/ContextWrapper;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    instance-of v0, v0, Landroid/app/Activity;

    .line 393255
    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    check-cast v0, Landroid/content/ContextWrapper;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Landroid/app/Activity;

    .line 393272
    .line 393273
    return-object v0

    .line 393274
    :cond_1
    const/4 v0, 0x0

    .line 393275
    return-object v0
.end method

.method public synthetic getBizId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lop4/a;->a(Lop4/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->f()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {v0, v1, v2, p0}, Lop4/k$a;->f(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public m4()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->f()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {v0, v1, v2, p0}, Lop4/k$a;->c(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public synthetic sb()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lop4/a;->b(Lop4/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public show()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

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
    sget-object v0, Lop4/j;->a:Lop4/j;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->f()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Lop4/j;->c(Landroid/app/Activity;)Lop4/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->d:Lop4/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$b;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$b;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v0, p0, v1}, Lop4/f;->g(Lop4/b;Lqf8/d;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method
