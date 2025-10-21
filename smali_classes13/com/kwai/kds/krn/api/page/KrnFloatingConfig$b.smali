.class public Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public a:Lcom/kuaishou/krn/model/LaunchModel;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->y:I

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->z:I

    .line 65555
    .line 65556
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->A:I

    .line 65557
    .line 65558
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->B:I

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->o:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method
