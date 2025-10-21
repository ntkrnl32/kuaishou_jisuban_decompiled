.class public Lxuc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lxuc/f;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/16 v0, 0x10

    .line 22675471
    .line 22675472
    iput v0, p0, Lxuc/f;->b:I

    .line 22675473
    .line 22675474
    if-lez p1, :cond_1

    .line 22675475
    .line 22675476
    iput p1, p0, Lxuc/f;->b:I

    .line 22675477
    .line 22675478
    :cond_1
    new-instance p1, Ljava/util/ArrayDeque;

    .line 22675479
    .line 22675480
    iget v0, p0, Lxuc/f;->b:I

    .line 22675481
    .line 22675482
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 22675483
    .line 22675484
    .line 22675485
    iput-object p1, p0, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 22675486
    .line 22675487
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lxuc/f;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxuc/f;->a:Ljava/util/ArrayDeque;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
