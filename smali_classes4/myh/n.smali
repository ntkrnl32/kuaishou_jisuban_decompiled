.class public final synthetic Lmyh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/n;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lmyh/n;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->E:Ljava/lang/String;

    .line 17170437
    .line 17170438
    const-string v2, "SCALE_CLEAN_CONTROLLER"

    .line 17170439
    .line 17170440
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    const-string v2, "SELECT_ALL"

    .line 17170445
    .line 17170446
    invoke-static {v0, v2, v1}, Llyh/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17170450
    .line 17170451
    const-string v1, "4"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_0

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Ke()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170472
    .line 17170473
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->addAll(Ljava/util/Collection;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->D:Lryh/c;

    .line 17170485
    .line 17170486
    const/4 v1, 0x0

    .line 17170487
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 17170488
    .line 17170489
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v2

    .line 17170493
    const-string v3, "updateCheckbox"

    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Le()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method
