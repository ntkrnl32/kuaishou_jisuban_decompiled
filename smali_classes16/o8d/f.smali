.class public final Lo8d/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo8d/f;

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
    new-instance v0, Ljava/util/BitSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lo8d/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 2

    .line 22675456
    const-class v0, Lo8d/f;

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
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object p1, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    iget-object v0, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method

.method public final c()Ljava/util/BitSet;
    .locals 1

    .line 131072
    iget-object v0, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 22413312
    const-class v0, Lo8d/f;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lo8d/f;->a:Ljava/util/BitSet;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
