.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lgve/e1;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mPhoto"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-static {v0}, Lo98/o;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {p1}, Lgve/e1;->c()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    invoke-virtual {p1}, Lgve/e1;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022450
    .line 18022451
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    if-nez v3, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    move-object v1, v3

    .line 18022460
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-static {v0, v1}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-nez v0, :cond_4

    .line 18022469
    .line 18022470
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lgve/e1;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/detail/sideslip/b;

    .line 18022480
    .line 18022481
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$a0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022482
    .line 18022483
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/sideslip/b;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;Lgve/e1;)V

    .line 18022484
    .line 18022485
    .line 18022486
    const-wide/16 v1, 0x1f4

    .line 18022487
    .line 18022488
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    return-void
.end method
