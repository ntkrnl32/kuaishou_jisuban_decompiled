.class public Ly8d/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly8d/f;


# direct methods
.method public constructor <init>(Ly8d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly8d/f$a;->a:Ly8d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ly8d/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ly8d/f$a;->a:Ly8d/f;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Ly8d/f;->G:Ljava/lang/Runnable;

    .line 22675470
    .line 22675471
    const-wide/16 v0, 0x64

    .line 22675472
    .line 22675473
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ly8d/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ly8d/f$a;->a:Ly8d/f;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    iput-boolean v0, p1, Ly8d/f;->D:Z

    .line 22675471
    .line 22675472
    iget-object p1, p1, Ly8d/f;->G:Ljava/lang/Runnable;

    .line 22675473
    .line 22675474
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object p1, p0, Ly8d/f$a;->a:Ly8d/f;

    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Ly8d/f;->S0()V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ly8d/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ly8d/f$a;->a:Ly8d/f;

    .line 22675468
    .line 22675469
    const/4 v0, 0x1

    .line 22675470
    iput-boolean v0, p1, Ly8d/f;->D:Z

    .line 22675471
    .line 22675472
    iget-object v0, p1, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675473
    .line 22675474
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-virtual {p1, v0}, Ly8d/f;->N0(Lcom/kuaishou/android/model/music/Music;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
