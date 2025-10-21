.class public final synthetic Lo1g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/c;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/k;->b:Lcom/yxcorp/gifshow/homepage/presenter/c;

    iput-object p2, p0, Lo1g/k;->c:Ljava/lang/String;

    iput p3, p0, Lo1g/k;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lo1g/k;->b:Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lo1g/k;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget v1, p0, Lo1g/k;->d:I

    .line 17170437
    .line 17170438
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v2

    .line 17170445
    if-eqz v2, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/presenter/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170449
    .line 17170450
    add-int/lit8 v1, v1, 0x2

    .line 17170451
    .line 17170452
    invoke-static {v2, v1}, Lkr7/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const v2, 0x66dce92a

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    check-cast v2, Lrd9/l;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-virtual {v2, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
