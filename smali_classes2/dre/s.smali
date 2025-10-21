.class public final synthetic Ldre/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/s;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Ldre/s;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Long;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 18022408
    .line 18022409
    const-string v1, "6"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->B:Z

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    const-string v2, "T401541"

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022430
    .line 18022431
    const-string v1, "\u6a2a\u5c4f\u8df3\u51fa"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022442
    .line 18022443
    const-string v3, "\u5f00\u59cb\u5c55\u793a\u7a97\u53e3"

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance p1, Lgoi/d;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022455
    .line 18022456
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022457
    .line 18022458
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->C:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 18022459
    .line 18022460
    const-string v4, "PHOTO_BY_LIKE"

    .line 18022461
    .line 18022462
    invoke-direct {p1, v1, v2, v4, v3}, Lgoi/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lgoi/a;->h()V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method
