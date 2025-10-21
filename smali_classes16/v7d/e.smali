.class public final Lv7d/e;
.super Lv7d/c;
.source "kSourceFile"


# instance fields
.field public v:Lhs7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lv7d/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ke()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lv7d/e;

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
    return-object v0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lv7d/e;->Ne()Lhs7/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Le(Lqvh/q;)V
    .locals 2

    .line 22675456
    const-class v0, Lv7d/e;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "pageListObserver"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lv7d/e;->Ne()Lhs7/a;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-virtual {v0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public Me(Lqvh/q;)V
    .locals 2

    .line 22675456
    const-class v0, Lv7d/e;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "pageListObserver"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lv7d/e;->Ne()Lhs7/a;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-virtual {v0, p1}, Lqvh/a;->l(Lqvh/q;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final Ne()Lhs7/a;
    .locals 2

    .line 262144
    const-class v0, Lv7d/e;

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
    check-cast v0, Lhs7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7d/e;->v:Lhs7/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "pageList"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lv7d/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lhs7/a;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lv7d/e;->v:Lhs7/a;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method
