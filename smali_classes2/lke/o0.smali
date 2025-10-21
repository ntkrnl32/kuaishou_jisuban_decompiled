.class public final synthetic Llke/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    iput-object p2, p0, Llke/o0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llke/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Llke/o0;->c:Ljava/lang/String;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/util/Map;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022428
    .line 18022429
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v3

    .line 18022437
    if-eqz v3, :cond_0

    .line 18022438
    .line 18022439
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    check-cast v2, Lvn8/m;

    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Lvn8/m;->a()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    if-eqz v2, :cond_0

    .line 18022450
    .line 18022451
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->B:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 18022452
    .line 18022453
    const/4 v1, 0x0

    .line 18022454
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022458
    .line 18022459
    const v0, 0x7f0720c3

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    return-void
.end method
