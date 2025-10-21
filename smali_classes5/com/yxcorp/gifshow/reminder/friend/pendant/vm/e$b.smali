.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->d:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->b:Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "search"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->c:Landroid/view/View;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    new-instance v2, Landroid/content/Intent;

    .line 786468
    .line 786469
    const-string v3, "android.intent.action.VIEW"

    .line 786470
    .line 786471
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->c:Landroid/view/View;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->b:Ljava/lang/String;

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const/4 v1, 0x0

    .line 786494
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :catch_0
    move-exception v0

    .line 786499
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->d:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786500
    .line 786501
    const-string v2, "doClick"

    .line 786502
    .line 786503
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_0
    return-void
.end method
