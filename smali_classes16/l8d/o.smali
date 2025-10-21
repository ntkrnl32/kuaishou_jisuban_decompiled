.class public final synthetic Ll8d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll8d/q$a;


# direct methods
.method public synthetic constructor <init>(Ll8d/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/o;->b:Ll8d/q$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Ll8d/o;->b:Ll8d/q$a;

    .line 17170433
    .line 17170434
    move-object v1, p1

    .line 17170435
    check-cast v1, Lnl9/b;

    .line 17170436
    .line 17170437
    iget-object p1, v0, Ll8d/q$a;->c:Ll8d/q;

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v2

    .line 17170443
    iget-object v3, v0, Ll8d/q$a;->c:Ll8d/q;

    .line 17170444
    .line 17170445
    iget-object v4, v3, Ll8d/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170448
    .line 17170449
    iget-object v5, v3, Ll8d/q;->t:Landroid/widget/FrameLayout;

    .line 17170450
    .line 17170451
    sget-object v6, Lil9/c;->a:Lil9/c;

    .line 17170452
    .line 17170453
    iget-object v3, v3, Ll8d/q;->u:Landroid/widget/FrameLayout;

    .line 17170454
    .line 17170455
    invoke-virtual {v6, v3, v5}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v6

    .line 17170459
    sget-object v3, Ljl9/a;->d:Ljl9/a$a;

    .line 17170460
    .line 17170461
    iget-object v7, v0, Ll8d/q$a;->c:Ll8d/q;

    .line 17170462
    .line 17170463
    iget-object v7, v7, Ll8d/q;->w:Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    sget-object v8, Ll8d/p;->b:Ll8d/p;

    .line 17170466
    .line 17170467
    invoke-virtual {v3, v7, v8}, Ljl9/a$a;->a(Lio/reactivex/Observable;Lqfk/p;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v7

    .line 17170471
    iget-object v3, v0, Ll8d/q$a;->c:Ll8d/q;

    .line 17170472
    .line 17170473
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v8

    .line 17170477
    const/4 v9, 0x0

    .line 17170478
    const/4 v10, 0x1

    .line 17170479
    move-object v3, v4

    .line 17170480
    move-object v4, v5

    .line 17170481
    move-object v5, v6

    .line 17170482
    move-object v6, v7

    .line 17170483
    move-object v7, v8

    .line 17170484
    move-object v8, v9

    .line 17170485
    move v9, v10

    .line 17170486
    invoke-interface/range {v1 .. v9}, Lnl9/b;->tK0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/widget/FrameLayout;Ljava/util/concurrent/Callable;Lio/reactivex/Observable;Landroid/view/View;Lnl9/c;I)Lol9/c;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    iput-object v1, p1, Ll8d/q;->x:Lol9/c;

    .line 17170491
    .line 17170492
    iget-object p1, v0, Ll8d/q$a;->c:Ll8d/q;

    .line 17170493
    .line 17170494
    iget-object p1, p1, Ll8d/q;->x:Lol9/c;

    .line 17170495
    .line 17170496
    const/4 v0, 0x0

    .line 17170497
    invoke-interface {p1, v0}, Lol9/c;->p(I)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method
