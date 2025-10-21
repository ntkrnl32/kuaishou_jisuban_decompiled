.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_4

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v0, 0x0

    .line 17170472
    :goto_0
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    return-void

    .line 17170475
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->getMIsShow()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    if-nez v1, :cond_4

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17170482
    .line 17170483
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17170484
    .line 17170485
    if-eqz v1, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_3
    const/4 v1, 0x0

    .line 17170493
    :goto_1
    if-ge p1, v1, :cond_4

    .line 17170494
    .line 17170495
    const/4 p1, 0x1

    .line 17170496
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->setMIsShow(Z)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17170500
    .line 17170501
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->g:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;

    .line 17170502
    .line 17170503
    if-eqz p1, :cond_4

    .line 17170504
    .line 17170505
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;->a(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_4
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "view"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
