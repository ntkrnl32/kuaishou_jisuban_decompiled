.class public final synthetic Lmyh/m;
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

    iput-object p1, p0, Lmyh/m;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lmyh/m;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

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
    const-string v2, "IMAGE_ATLAS_BUTTON"

    .line 17170445
    .line 17170446
    invoke-static {v0, v2, v1}, Llyh/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Lryh/t;

    .line 17170457
    .line 17170458
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v2

    .line 17170464
    if-eqz v2, :cond_0

    .line 17170465
    .line 17170466
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170467
    .line 17170468
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170478
    .line 17170479
    invoke-virtual {v2, v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(ILjava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->D:Lryh/c;

    .line 17170483
    .line 17170484
    const-string v2, "updateCheckbox"

    .line 17170485
    .line 17170486
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Le()V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method
