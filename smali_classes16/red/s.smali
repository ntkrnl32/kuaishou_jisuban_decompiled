.class public Lred/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/b;


# instance fields
.field public final synthetic a:Lqed/b;

.field public final synthetic b:Lred/q;


# direct methods
.method public constructor <init>(Lred/q;Lqed/b;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lred/s;->b:Lred/q;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lred/s;->a:Lqed/b;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 2

    .line 22675456
    const-class v0, Lred/s;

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
    iget-object v0, p0, Lred/s;->a:Lqed/b;

    .line 22675468
    .line 22675469
    new-instance v1, Lred/r;

    .line 22675470
    .line 22675471
    invoke-direct {v1, v0, p1}, Lred/r;-><init>(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public b(Lted/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lred/s;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    iget-object v0, p0, Lred/s;->b:Lred/q;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lred/q;->c(Lted/b;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lred/s;->b:Lred/q;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lred/s;->a:Lqed/b;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Lred/q;->e(Lqed/b;Lted/b;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
