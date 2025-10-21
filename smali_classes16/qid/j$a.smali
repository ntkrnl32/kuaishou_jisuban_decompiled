.class public final Lqid/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqid/j;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqid/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqid/j;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lqid/j$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lqid/j$a;->c:Lqid/j;

    iput-object p3, p0, Lqid/j$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lqid/j$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lqid/j$a;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17170433
    .line 17170434
    const-class v0, Lqid/j$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Landroid/content/Intent;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "plugin"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lqid/j$a;->b:Landroid/app/Activity;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lqid/j$a;->c:Lqid/j;

    .line 17170457
    .line 17170458
    iget-object v2, p0, Lqid/j$a;->d:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Lqid/j;->d(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    iget-object v2, p0, Lqid/j$a;->e:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v3, p0, Lqid/j$a;->f:Landroid/os/Bundle;

    .line 17170467
    .line 17170468
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->La(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    const-string v1, "key_wait_save_camera"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lqid/j$a;->b:Landroid/app/Activity;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-string v1, "album_tab_list"

    .line 17170487
    .line 17170488
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-object v0

    .line 17170496
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170497
    .line 17170498
    const-string v0, "unsupported buildTakePictureActivityIntent"

    .line 17170499
    .line 17170500
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    throw p1
.end method
