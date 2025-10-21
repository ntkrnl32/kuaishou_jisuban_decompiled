.class public Lcvd/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcvd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcvd/n$b;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcvd/n$b;->b:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcvd/n$b;->c:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcvd/n$b;->d:Z

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcvd/n$b;->e:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a()Lcvd/n;
    .locals 2

    .line 262144
    const-class v0, Lcvd/n$b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcvd/n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcvd/n;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lcvd/n;-><init>(Lcvd/n$b;Lcvd/n$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(I)Lcvd/n$b;
    .locals 2

    .line 22675456
    const-class v0, Lcvd/n$b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcvd/n$b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Lcvd/n$b;->a:Ljava/lang/Integer;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcvd/n$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcvd/n$b;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)Lcvd/n$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcvd/n$b;->b:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)Lcvd/n$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcvd/n$b;->c:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
