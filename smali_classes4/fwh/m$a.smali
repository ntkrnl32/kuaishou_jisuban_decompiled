.class public Lfwh/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llr5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfwh/m;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;Lfib/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfib/e;

.field public final synthetic b:Lfwh/m;


# direct methods
.method public constructor <init>(Lfwh/m;Lfib/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lfwh/m$a;->b:Lfwh/m;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lfwh/m$a;->a:Lfib/e;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 17170432
    const-class v0, Lfwh/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lfwh/m$a;->a:Lfib/e;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lfib/e;->a(Landroid/view/ViewGroup;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 655360
    const-class v0, Lfwh/m$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lfwh/m$a;->a:Lfib/e;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfib/e;->onCancel()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lfwh/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lfwh/m$a;->a:Lfib/e;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lfib/e;->onFailed(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
