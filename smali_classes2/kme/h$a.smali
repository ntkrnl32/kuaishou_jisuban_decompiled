.class public final Lkme/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkme/h;->onClick(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lrv8/c;

    .line 18022401
    .line 18022402
    const-class v0, Lkme/h$a;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_3

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022439
    .line 18022440
    iget-object v3, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022441
    .line 18022442
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-nez v3, :cond_2

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    move-object v1, v3

    .line 18022451
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-interface {p1, v0, v1}, Lrv8/c;->VM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_3
    iget-object v0, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    if-nez v0, :cond_4

    .line 18022464
    .line 18022465
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object v0, v1

    .line 18022469
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateLocalFileIfAny()V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022473
    .line 18022474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022479
    .line 18022480
    iget-object v3, p0, Lkme/h$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022481
    .line 18022482
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    if-nez v3, :cond_5

    .line 18022485
    .line 18022486
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_5
    move-object v1, v3

    .line 18022491
    :goto_1
    invoke-interface {p1, v0, v1}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :goto_2
    return-void
.end method
