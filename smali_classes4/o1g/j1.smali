.class public final synthetic Lo1g/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/j1;->b:Lcom/yxcorp/gifshow/homepage/presenter/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lo1g/j1;->b:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17170433
    .line 17170434
    check-cast p1, Lr1g/a;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    iget-object v2, p1, Lr1g/a;->b:Ljava/lang/String;

    .line 17170443
    .line 17170444
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v1

    .line 17170448
    if-eqz v1, :cond_0

    .line 17170449
    .line 17170450
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->G:I

    .line 17170451
    .line 17170452
    const/16 v2, 0x121

    .line 17170453
    .line 17170454
    if-ne v1, v2, :cond_0

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lr1g/a;->a:Landroid/view/View;

    .line 17170457
    .line 17170458
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->B:Landroid/view/View;

    .line 17170459
    .line 17170460
    const/4 v2, -0x1

    .line 17170461
    invoke-virtual {v0, p1, v1, v2}, Loq7/a;->Me(Landroid/view/View;Landroid/view/View;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    if-eqz p1, :cond_0

    .line 17170471
    .line 17170472
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    const/4 v0, 0x1

    .line 17170479
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->l1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_0
    return-void
.end method
