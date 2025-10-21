.class public Lcom/yxcorp/gifshow/homepage/presenter/t$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-ne p1, v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-ne p1, v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->v:Landroid/view/ViewStub;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->u:Lcom/kwai/framework/model/user/User;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170482
    .line 17170483
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 17170484
    .line 17170485
    if-nez p1, :cond_2

    .line 17170486
    .line 17170487
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170488
    .line 17170489
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 17170490
    .line 17170491
    const/16 v0, 0x8

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_2
    return-void
.end method
