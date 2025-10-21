.class public final Lcgi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcgi/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcgi/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcgi/b$a;->b:Lcgi/b;

    iput-object p2, p0, Lcgi/b$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lcgi/b$a;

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
    iget-object v0, p0, Lcgi/b$a;->b:Lcgi/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcgi/b$a;->b:Lcgi/b;

    .line 786456
    .line 786457
    iget-boolean v1, v0, Lcgi/b;->E:Z

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    const v0, 0x6de3c81e

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Ltl8/a;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcgi/b$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786471
    .line 786472
    iget-object v2, p0, Lcgi/b$a;->b:Lcgi/b;

    .line 786473
    .line 786474
    iget v2, v2, Lcgi/b;->u:I

    .line 786475
    .line 786476
    invoke-interface {v0, v1, v2}, Ltl8/a;->ub(Landroid/content/Context;I)Landroid/content/Intent;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v1, "get(RelationNavigator::c\u2026endActIntent(it, mPortal)"

    .line 786481
    .line 786482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v1, p0, Lcgi/b$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786486
    .line 786487
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    invoke-virtual {v0}, Lcgi/b;->Le()V

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    :goto_0
    return-void
.end method
