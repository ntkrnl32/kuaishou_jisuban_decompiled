.class public final Lg6e/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6e/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg6e/a;


# direct methods
.method public constructor <init>(Lg6e/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6e/e$a;->a:Lg6e/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lg6e/e$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lg6e/e$a;->a:Lg6e/a;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const-string p1, "proxyFragment"

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 p1, 0x0

    .line 18022425
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->ro()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    const-string v0, "CoronaTVFeedsFragment"

    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_4

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lg6e/e$a;->a:Lg6e/a;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    new-instance p1, Ld98/j;

    .line 18022446
    .line 18022447
    invoke-direct {p1}, Ld98/j;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lg6e/e$a;->a:Lg6e/a;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    const-class v1, Ld98/j;

    .line 18022459
    .line 18022460
    const-string v2, "2"

    .line 18022461
    .line 18022462
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    const-string v1, "<set-?>"

    .line 18022470
    .line 18022471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v0, p1, Ld98/j;->a:Landroid/content/Context;

    .line 18022475
    .line 18022476
    :cond_3
    :goto_0
    const v0, 0x5f78d73

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Ll98/a;

    .line 18022484
    .line 18022485
    invoke-interface {v0, p1}, Ll98/d;->BO(Ld98/j;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
