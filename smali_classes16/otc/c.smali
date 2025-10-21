.class public Lotc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/b;


# instance fields
.field public final synthetic a:Lttc/b;


# direct methods
.method public constructor <init>(Lttc/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lotc/c;->a:Lttc/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lotc/c;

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
    iget-object v0, p0, Lotc/c;->a:Lttc/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lttc/b;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lotc/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lotc/c;->a:Lttc/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lttc/b;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lttc/a;->d(Lttc/b;)V

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    .line 22675456
    const-class v0, Lotc/c;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    iget-object v0, p0, Lotc/c;->a:Lttc/b;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lttc/b;->error(Ljava/lang/Throwable;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method
