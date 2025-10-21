.class public Lq3g/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lq3g/e;


# direct methods
.method public constructor <init>(Lq3g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq3g/d;->c:Lq3g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lq3g/d;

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
    iget-object p1, p0, Lq3g/d;->c:Lq3g/e;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lq3g/d;->c:Lq3g/e;

    .line 17170450
    .line 17170451
    iget-object v0, v0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mMoreBtnLinkUrl:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lq3g/d;->c:Lq3g/e;

    .line 17170464
    .line 17170465
    iget-object v1, p1, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 17170466
    .line 17170467
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mMoreBtnText:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lq3g/e;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170470
    .line 17170471
    const-class v2, Lp3g/a;

    .line 17170472
    .line 17170473
    const-string v3, "4"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-eqz v2, :cond_1

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    const/4 v2, 0x1

    .line 17170483
    invoke-static {v1}, Lp3g/a;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    invoke-static {p1, v0}, Lp3g/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-static {v2, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method
