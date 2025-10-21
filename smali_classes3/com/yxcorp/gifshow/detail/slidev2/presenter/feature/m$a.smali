.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Lwye/z0;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Lwye/z0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->b:Ljava/lang/Runnable;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->y:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m$a;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->y:Z

    .line 15
    .line 16
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
