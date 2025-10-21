.class public final Llci/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Llci/a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    iput-object p2, p0, Llci/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Llci/a;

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
    iget-object v0, p0, Llci/a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const v0, 0x6de3c81e

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ltl8/a;

    .line 786461
    .line 786462
    iget-object v1, p0, Llci/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786463
    .line 786464
    iget-object v2, p0, Llci/a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 786465
    .line 786466
    iget v2, v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 786467
    .line 786468
    invoke-interface {v0, v1, v2}, Ltl8/a;->ub(Landroid/content/Context;I)Landroid/content/Intent;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "get(RelationNavigator::c\u2026Intent(activity, mPortal)"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Llci/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    return-void
.end method
