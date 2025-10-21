.class public Lcom/kuaishou/krn/page/a;
.super Lcom/kuaishou/krn/page/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/page/KrnFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/krn/page/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public I2(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013201
    .line 34013202
    const-string v1, "45"

    .line 34013203
    .line 34013204
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 34013212
    .line 34013213
    invoke-virtual {p1}, Lld1/n;->b()V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    sget-object p1, Loc1/c;->a:Loc1/c;

    .line 34013217
    .line 34013218
    iget-object v0, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013219
    .line 34013220
    iget-object v1, v0, Lcom/kuaishou/krn/page/KrnFragment;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34013221
    .line 34013222
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lnc1/d;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    invoke-virtual {p1, v1, p2, v0}, Loc1/c;->a(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lnc1/d;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public onRetry()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/a;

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393241
    .line 393242
    const-string v2, "31"

    .line 393243
    .line 393244
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lld1/n;->a()V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/a;->a:Lcom/kuaishou/krn/page/KrnFragment;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->h0()V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    return-void
.end method
