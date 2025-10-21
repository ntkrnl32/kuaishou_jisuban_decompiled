.class public final synthetic Lzei/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzei/f1;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lzei/f1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/e1;->b:Lzei/f1;

    iput-object p2, p0, Lzei/e1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lzei/e1;->b:Lzei/f1;

    .line 786433
    .line 786434
    iget-object v1, p0, Lzei/e1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    sget-object v2, Lzei/f1;->M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786440
    .line 786441
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786442
    .line 786443
    .line 786444
    move-result v2

    .line 786445
    if-eqz v2, :cond_0

    .line 786446
    .line 786447
    iget-object v2, v0, Lzei/f1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786448
    .line 786449
    const/4 v3, 0x7

    .line 786450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const v2, 0x6de3c81e

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    check-cast v2, Ltl8/a;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    iget v4, v0, Lzei/f1;->C:I

    .line 786471
    .line 786472
    invoke-interface {v2, v3, v4}, Ltl8/a;->ub(Landroid/content/Context;I)Landroid/content/Intent;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const/16 v3, 0x801

    .line 786477
    .line 786478
    new-instance v4, Lzei/a1;

    .line 786479
    .line 786480
    invoke-direct {v4, v0}, Lzei/a1;-><init>(Lzei/f1;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_0
    return-void
.end method
