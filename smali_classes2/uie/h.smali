.class public final synthetic Luie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luie/i;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserExtraInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;


# direct methods
.method public synthetic constructor <init>(Luie/i;Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie/h;->b:Luie/i;

    iput-object p2, p0, Luie/h;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    iput-object p3, p0, Luie/h;->d:Ljava/lang/String;

    iput-object p4, p0, Luie/h;->e:Ljava/lang/String;

    iput-object p5, p0, Luie/h;->f:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Luie/h;->b:Luie/i;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Luie/h;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022403
    .line 18022404
    iget-object v5, p0, Luie/h;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    iget-object v7, p0, Luie/h;->e:Ljava/lang/String;

    .line 18022407
    .line 18022408
    iget-object v10, p0, Luie/h;->f:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 18022409
    .line 18022410
    check-cast p1, Ljava/lang/Boolean;

    .line 18022411
    .line 18022412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022413
    .line 18022414
    .line 18022415
    const p1, -0x32f014f2

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    move-object v2, p1

    .line 18022423
    check-cast v2, Lxn8/h;

    .line 18022424
    .line 18022425
    iget-object p1, v0, Luie/i;->e:Luie/k;

    .line 18022426
    .line 18022427
    iget-object v3, p1, Luie/k;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022428
    .line 18022429
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v6, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v4, v6}, Luie/k;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v4

    .line 18022437
    iget-object p1, v0, Luie/i;->e:Luie/k;

    .line 18022438
    .line 18022439
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18022440
    .line 18022441
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v6, Luie/k;

    .line 18022447
    .line 18022448
    const-string v8, "6"

    .line 18022449
    .line 18022450
    invoke-static {v0, v1, p1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v6

    .line 18022454
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18022455
    .line 18022456
    if-eq v6, v8, :cond_0

    .line 18022457
    .line 18022458
    check-cast v6, Ljava/lang/String;

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v8, "kwai://chat/session?sessionId="

    .line 18022467
    .line 18022468
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0, v1}, Luie/k;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v1, "&sessionType="

    .line 18022479
    .line 18022480
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1, v0}, Luie/k;->Q0(Ljava/lang/String;)I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string p1, "&pageStyle="

    .line 18022491
    .line 18022492
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    const/4 p1, 0x1

    .line 18022496
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    move-object v6, p1

    .line 18022504
    :goto_0
    const/4 v8, 0x0

    .line 18022505
    const/4 v9, 0x0

    .line 18022506
    invoke-interface/range {v2 .. v10}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 18022507
    .line 18022508
    .line 18022509
    return-void
.end method
