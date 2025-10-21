.class public Llkd/c0$b;
.super Llv7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llkd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Llkd/c0;


# direct methods
.method public constructor <init>(Llkd/c0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Llv7/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Lkv7/a;)V
    .locals 2

    .line 22282240
    const-class v0, Llkd/c0$b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Llkd/c0;->E:Leek/x;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    new-instance v0, Lkv7/b;

    .line 22282258
    .line 22282259
    const/4 v1, 0x1

    .line 22282260
    invoke-direct {v0, v1}, Lkv7/b;-><init>(I)V

    .line 22282261
    .line 22282262
    .line 22282263
    iput-object p1, v0, Lkv7/b;->c:Lkv7/a;

    .line 22282264
    .line 22282265
    iget-object p1, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 22282266
    .line 22282267
    iget v1, p1, Llkd/c0;->y:I

    .line 22282268
    .line 22282269
    iput v1, v0, Lkv7/b;->b:I

    .line 22282270
    .line 22282271
    iget-object p1, p1, Llkd/c0;->E:Leek/x;

    .line 22282272
    .line 22282273
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    const-class v0, Llkd/c0$b;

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
    iget-object v0, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 262156
    .line 262157
    iget-object v1, v0, Llkd/c0;->E:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x4

    .line 262164
    iget v0, v0, Llkd/c0;->y:I

    .line 262165
    .line 262166
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 262144
    const-class v0, Llkd/c0$b;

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
    iget-object v0, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 262156
    .line 262157
    iget-object v1, v0, Llkd/c0;->E:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x2

    .line 262164
    iget v0, v0, Llkd/c0;->y:I

    .line 262165
    .line 262166
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 262144
    const-class v0, Llkd/c0$b;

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
    iget-object v0, p0, Llkd/c0$b;->d:Llkd/c0;

    .line 262156
    .line 262157
    iget-object v1, v0, Llkd/c0;->E:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x3

    .line 262164
    iget v0, v0, Llkd/c0;->y:I

    .line 262165
    .line 262166
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
