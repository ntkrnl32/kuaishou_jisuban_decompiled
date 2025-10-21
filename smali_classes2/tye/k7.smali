.class public final Ltye/k7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltye/j7;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;


# direct methods
.method public constructor <init>(Ltye/j7;Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;)V
    .locals 0

    iput-object p1, p0, Ltye/k7;->b:Ltye/j7;

    iput-object p2, p0, Ltye/k7;->c:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ltye/k7;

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
    iget-object p1, p0, Ltye/k7;->b:Ltye/j7;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->We()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    iget-object p1, p0, Ltye/k7;->b:Ltye/j7;

    .line 18022421
    .line 18022422
    const-string v0, "YOUR_FOLLOW_BOTTOM_BAR"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->ff(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Ltye/k7;->b:Ltye/j7;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    iget-object v0, p0, Ltye/k7;->b:Ltye/j7;

    .line 18022440
    .line 18022441
    iget-object v1, p0, Ltye/k7;->c:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 18022442
    .line 18022443
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->n:Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022450
    .line 18022451
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Se()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v4

    .line 18022460
    invoke-virtual {v2, v3, v1, v4, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;ILcom/yxcorp/gifshow/entity/QPhoto;)Luld/q;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->hf(Luld/q;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_2
    return-void
.end method
