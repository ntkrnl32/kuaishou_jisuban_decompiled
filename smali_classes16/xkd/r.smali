.class public final Lxkd/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxkd/r$a;
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxkd/r;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/listener/a;->b:Lcom/yxcorp/gifshow/autoplay/listener/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lxkd/r;->a:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a(Lxkd/r$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lxkd/r;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const-string v0, "callback"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lxkd/r;->b()Ljava/util/List;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxkd/r$a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxkd/r;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxkd/r;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lxkd/r;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lxkd/r;->b()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lxkd/r$a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lxkd/r$a;->b()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lxkd/r;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lxkd/r;->b()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lxkd/r$a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lxkd/r$a;->a()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public final e(Lxkd/r$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lxkd/r;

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
    invoke-virtual {p0}, Lxkd/r;->b()Ljava/util/List;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
