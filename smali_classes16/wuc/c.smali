.class public Lwuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwuc/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwuc/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwuc/c;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lwuc/c;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lwuc/c;->b:Lwuc/a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(Lcom/tkruntime/v8/V8ObjectProxy;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lwuc/c;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0, p1}, Lwuc/c;->b(Lcom/tkruntime/v8/V8ObjectProxy;)Lcom/tachikoma/core/component/view/TKView;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    if-nez p1, :cond_1

    .line 22675476
    .line 22675477
    const/4 p1, 0x0

    .line 22675478
    return-object p1

    .line 22675479
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    return-object p1
.end method

.method public final b(Lcom/tkruntime/v8/V8ObjectProxy;)Lcom/tachikoma/core/component/view/TKView;
    .locals 2

    .line 22675456
    const-class v0, Lwuc/c;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/view/TKView;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const/4 v0, 0x0

    .line 22675472
    if-nez p1, :cond_1

    .line 22675473
    .line 22675474
    return-object v0

    .line 22675475
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    instance-of v1, p1, Lcom/tachikoma/core/component/view/TKView;

    .line 22675480
    .line 22675481
    if-nez v1, :cond_2

    .line 22675482
    .line 22675483
    return-object v0

    .line 22675484
    :cond_2
    check-cast p1, Lcom/tachikoma/core/component/view/TKView;

    .line 22675485
    .line 22675486
    return-object p1
.end method
