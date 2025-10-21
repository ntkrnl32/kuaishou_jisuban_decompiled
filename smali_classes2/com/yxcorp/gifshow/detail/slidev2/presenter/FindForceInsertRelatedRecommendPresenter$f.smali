.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 18022414
    .line 18022415
    const-string v1, "progress"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 18022428
    .line 18022429
    const-string v2, "4"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->C:Ljava/lang/String;

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_6

    .line 18022441
    .line 18022442
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->B:Ljava/lang/String;

    .line 18022443
    .line 18022444
    if-eqz v2, :cond_6

    .line 18022445
    .line 18022446
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-nez v1, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    cmpg-float v1, p1, v1

    .line 18022458
    .line 18022459
    if-nez v1, :cond_3

    .line 18022460
    .line 18022461
    const/4 v1, 0x1

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    const/4 v1, 0x0

    .line 18022464
    :goto_0
    if-eqz v1, :cond_4

    .line 18022465
    .line 18022466
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->F:Z

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_4
    const/4 v1, 0x0

    .line 18022470
    cmpg-float p1, p1, v1

    .line 18022471
    .line 18022472
    if-nez p1, :cond_5

    .line 18022473
    .line 18022474
    const/4 v2, 0x1

    .line 18022475
    :cond_5
    if-eqz v2, :cond_6

    .line 18022476
    .line 18022477
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->F:Z

    .line 18022478
    .line 18022479
    :cond_6
    :goto_1
    return-void
.end method
