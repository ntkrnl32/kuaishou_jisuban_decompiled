.class public final synthetic Lq3g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g/k;->b:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lq3g/k;->b:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 17170433
    .line 17170434
    check-cast p1, Lu3g/d;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 17170440
    .line 17170441
    const-string v2, "10"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    iget v2, p1, Lu3g/d;->a:I

    .line 17170465
    .line 17170466
    if-ne v1, v2, :cond_1

    .line 17170467
    .line 17170468
    iget-object v1, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lu3g/d;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170471
    .line 17170472
    if-ne v1, p1, :cond_1

    .line 17170473
    .line 17170474
    iget-object p1, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    new-instance v1, Lq3g/m;

    .line 17170481
    .line 17170482
    invoke-direct {v1, v0}, Lq3g/m;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {p1, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    :goto_0
    return-void
.end method
