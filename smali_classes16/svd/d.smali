.class public final Lsvd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvd/d$a;
    }
.end annotation


# static fields
.field public static final c:Lsvd/d$a;


# instance fields
.field public a:Lsvd/c;

.field public final b:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvd/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvd/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvd/d;->c:Lsvd/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsvd/d;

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
    iput-object v0, p0, Lsvd/d;->b:Ljava/util/BitSet;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 22675456
    const-class v0, Lsvd/d;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsvd/d;->b:Ljava/util/BitSet;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lsvd/d;->a:Lsvd/c;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    invoke-interface {p1}, Lsvd/c;->b()V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 22675456
    const-class v0, Lsvd/d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsvd/d;->b:Ljava/util/BitSet;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lsvd/d;->b:Ljava/util/BitSet;

    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-nez p1, :cond_1

    .line 22675479
    .line 22675480
    iget-object p1, p0, Lsvd/d;->a:Lsvd/c;

    .line 22675481
    .line 22675482
    if-eqz p1, :cond_1

    .line 22675483
    .line 22675484
    invoke-interface {p1}, Lsvd/c;->a()V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method
