.class public final Lrhd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lrhd/n;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lrhd/n;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lrhd/m;->b:Lrhd/n;

    .line 38010881
    .line 38010882
    iput p2, p0, Lrhd/m;->c:I

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 22675456
    const-class v0, Lrhd/m;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lrhd/m;->b:Lrhd/n;

    .line 22675468
    .line 22675469
    const/4 v0, 0x1

    .line 22675470
    invoke-virtual {p1, v0}, Lrhd/n;->s(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    :try_start_0
    iget-object p1, p0, Lrhd/m;->b:Lrhd/n;

    .line 22675474
    .line 22675475
    iget-object v0, p1, Lrhd/n;->k:Lrhd/l;

    .line 22675476
    .line 22675477
    const/4 v1, 0x0

    .line 22675478
    iget v2, p0, Lrhd/m;->c:I

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0, v1, v2}, Lrhd/n;->q(Lfid/c;ZI)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    .line 22675482
    .line 22675483
    goto :goto_0

    .line 22675484
    :catch_0
    move-exception p1

    .line 22675485
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 22675456
    const-class v0, Lrhd/m;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lrhd/m;->b:Lrhd/n;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Lrhd/n;->s(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    :try_start_0
    iget-object p1, p0, Lrhd/m;->b:Lrhd/n;

    .line 22675474
    .line 22675475
    iget-object v0, p1, Lrhd/n;->k:Lrhd/l;

    .line 22675476
    .line 22675477
    const/4 v1, 0x1

    .line 22675478
    iget v2, p0, Lrhd/m;->c:I

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0, v1, v2}, Lrhd/n;->q(Lfid/c;ZI)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    .line 22675482
    .line 22675483
    goto :goto_0

    .line 22675484
    :catch_0
    move-exception p1

    .line 22675485
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
