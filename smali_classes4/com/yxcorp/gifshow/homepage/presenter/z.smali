.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/z;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/z;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170438
    .line 17170439
    const-string v1, "9"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    invoke-static {}, Lsvi/qf;->b()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 17170452
    .line 17170453
    const v1, 0x7f0915e6

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v4

    .line 17170460
    new-instance v0, Lsyh/f0;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    move-object v3, v1

    .line 17170467
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170468
    .line 17170469
    iget-object v5, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170470
    .line 17170471
    new-instance v6, Lo1g/p1;

    .line 17170472
    .line 17170473
    invoke-direct {v6, p1}, Lo1g/p1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v7, 0x1

    .line 17170477
    move-object v2, v0

    .line 17170478
    invoke-direct/range {v2 .. v7}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 17170479
    .line 17170480
    .line 17170481
    const p1, -0x650477e4

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Lqzd/l0;

    .line 17170489
    .line 17170490
    invoke-interface {p1, v0}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    const/4 p1, 0x1

    .line 17170494
    return p1
.end method
