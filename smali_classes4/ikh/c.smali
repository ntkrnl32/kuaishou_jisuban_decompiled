.class public final synthetic Likh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likh/c;->b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Likh/c;->b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170435
    .line 17170436
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->G:Z

    .line 17170437
    .line 17170438
    if-nez v1, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    if-eqz p1, :cond_2

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    if-eqz v1, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    iget-object v2, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->F:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_1

    .line 17170474
    .line 17170475
    const-string p1, "MortiseRecyclerBGPresen"

    .line 17170476
    .line 17170477
    const-string v0, "TextUtils.equals(mLastConfig, mConfig): "

    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->F:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Le(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    const/4 p1, 0x0

    .line 17170490
    iput-object p1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->F:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->clear()V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method
