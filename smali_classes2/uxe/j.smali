.class public final Luxe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Luxe/f;


# direct methods
.method public constructor <init>(Luxe/f;)V
    .locals 0

    iput-object p1, p0, Luxe/j;->b:Luxe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Luxe/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Luxe/j;->b:Luxe/f;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Luxe/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const-string p1, "mFragment"

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 p1, 0x0

    .line 18022425
    :cond_1
    const-string v1, "close_autoplay"

    .line 18022426
    .line 18022427
    invoke-static {v1, v0, p1}, Lvxe/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Luxe/j;->b:Luxe/f;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Luxe/f;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    new-instance v0, Lax7/s;

    .line 18022441
    .line 18022442
    const/4 v1, 0x1

    .line 18022443
    const-string v2, "auto_play_setting"

    .line 18022444
    .line 18022445
    invoke-direct {v0, v1, v2}, Lax7/s;-><init>(ZLjava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    invoke-static {}, Lvxe/d;->e()V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method
