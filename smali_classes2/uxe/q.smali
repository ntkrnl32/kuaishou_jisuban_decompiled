.class public final Luxe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Luxe/o;


# direct methods
.method public constructor <init>(Luxe/o;)V
    .locals 0

    iput-object p1, p0, Luxe/q;->b:Luxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022401
    .line 18022402
    const-class v0, Luxe/q;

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
    const-string v0, "activityEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022419
    .line 18022420
    if-ne p1, v0, :cond_1

    .line 18022421
    .line 18022422
    iget-object p1, p0, Luxe/q;->b:Luxe/o;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->cf()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    iget-object p1, p0, Luxe/q;->b:Luxe/o;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Ld08/a;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Ld08/a;->f:Li08/a;

    .line 18022443
    .line 18022444
    iget-boolean p1, p1, Li08/a;->a:Z

    .line 18022445
    .line 18022446
    if-nez p1, :cond_1

    .line 18022447
    .line 18022448
    sget-object p1, Ll0f/m;->a:Ll0f/m;

    .line 18022449
    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    iget-object v1, p0, Luxe/q;->b:Luxe/o;

    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-virtual {p1, v0, v1}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_1
    :goto_0
    return-void
.end method
