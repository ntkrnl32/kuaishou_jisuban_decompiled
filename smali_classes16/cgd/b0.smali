.class public Lcgd/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcgd/y;


# direct methods
.method public constructor <init>(Lcgd/y;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcgd/b0;->c:Lcgd/y;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcgd/b0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcgd/b0;->c:Lcgd/y;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcgd/b0;->c:Lcgd/y;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcgd/y;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcgd/b0;->c:Lcgd/y;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    sget-object v1, Lcgd/a0;->b:Lcgd/a0;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    new-instance v1, Lcgd/z;

    .line 17170476
    .line 17170477
    invoke-direct {v1, p0}, Lcgd/z;-><init>(Lcgd/b0;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    iget-object p1, p0, Lcgd/b0;->c:Lcgd/y;

    .line 17170492
    .line 17170493
    iget-object p1, p1, Lcgd/y;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 17170494
    .line 17170495
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_2
    return-void
.end method
