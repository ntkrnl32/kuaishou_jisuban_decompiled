.class public final synthetic Lot9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot9/h;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lot9/h;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;->e:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "bundleId"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Ldt9/a;->b(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
