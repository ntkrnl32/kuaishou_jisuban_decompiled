.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkea/s$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Landroidx/fragment/app/FragmentActivity;Lkea/s$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->d:Lkea/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object p1

    .line 18022412
    if-eq p1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast p1, Lfek/b;

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022418
    .line 18022419
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->w:Lkr8/y;

    .line 18022420
    .line 18022421
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    move-object v4, v1

    .line 18022424
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022425
    .line 18022426
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;->d:Lkea/s$a;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->g:Lqme/a;

    .line 18022429
    .line 18022430
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v1, Lqme/a;

    .line 18022434
    .line 18022435
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    if-eq v1, v0, :cond_1

    .line 18022440
    .line 18022441
    check-cast v1, Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    iget-object p1, p1, Lqme/a;->a:Lmwe/k;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    :goto_0
    move v7, p1

    .line 18022457
    const/4 v8, 0x1

    .line 18022458
    const-string v5, "PLAYER_PANEL"

    .line 18022459
    .line 18022460
    invoke-virtual/range {v3 .. v8}, Lkr8/y;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    if-eqz p1, :cond_2

    .line 18022465
    .line 18022466
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a0;

    .line 18022467
    .line 18022468
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_2
    const/4 p1, 0x0

    .line 18022476
    :goto_1
    return-object p1
.end method
