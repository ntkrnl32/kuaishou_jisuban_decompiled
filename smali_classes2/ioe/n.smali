.class public final synthetic Lioe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lioe/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lioe/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe/n;->b:Lioe/a;

    iput-object p2, p0, Lioe/n;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lioe/n;->b:Lioe/a;

    .line 786433
    .line 786434
    iget-object v1, p0, Lioe/n;->c:Landroid/app/Activity;

    .line 786435
    .line 786436
    const-class v2, Lioe/o$a;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "2"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Landroid/view/View;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "$asyncInflate"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "$context"

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v1}, Lvy8/b;->a(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v3, "create(context)"

    .line 786467
    .line 786468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lioe/a;->b(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v3
.end method
