.class public Luie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lon8/k0$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserExtraInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

.field public final synthetic e:Luie/k;


# direct methods
.method public constructor <init>(Luie/k;Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Luie/i;->e:Luie/k;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Luie/i;->a:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Luie/i;->b:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Luie/i;->c:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Luie/i;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lon8/l0;->b(Lon8/k0$b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 8

    .line 18022400
    const-class v0, Luie/i;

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
    iget-object p1, p0, Luie/i;->e:Luie/k;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p0, Luie/i;->e:Luie/k;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022422
    .line 18022423
    .line 18022424
    sget-object p1, Lije/j;->A:Lije/j$a;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lije/j$a;->c()Ljava/util/Map;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    iget-object v0, p0, Luie/i;->e:Luie/k;

    .line 18022431
    .line 18022432
    iget-object v0, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_1
    iget-object p1, p0, Luie/i;->e:Luie/k;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Luie/k;->K:Lfek/a;

    .line 18022446
    .line 18022447
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-wide/16 v1, 0x1f4

    .line 18022454
    .line 18022455
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    iget-object v3, p0, Luie/i;->a:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022462
    .line 18022463
    iget-object v4, p0, Luie/i;->b:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iget-object v5, p0, Luie/i;->c:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iget-object v6, p0, Luie/i;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 18022468
    .line 18022469
    new-instance v7, Luie/h;

    .line 18022470
    .line 18022471
    move-object v1, v7

    .line 18022472
    move-object v2, p0

    .line 18022473
    invoke-direct/range {v1 .. v6}, Luie/h;-><init>(Luie/i;Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    invoke-virtual {v0, v7, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lon8/l0;->a(Lon8/k0$b;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
