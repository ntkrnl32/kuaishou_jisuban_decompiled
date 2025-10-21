.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "fragmentEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022419
    .line 18022420
    if-ne p1, v0, :cond_2

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022423
    .line 18022424
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->x:Z

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022433
    .line 18022434
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022435
    .line 18022436
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022439
    .line 18022440
    const/16 v3, 0x22

    .line 18022441
    .line 18022442
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022449
    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->x:Z

    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    return-void
.end method
