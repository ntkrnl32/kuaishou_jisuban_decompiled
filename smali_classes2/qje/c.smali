.class public final Lqje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqje/a;


# direct methods
.method public constructor <init>(Lqje/a;)V
    .locals 0

    iput-object p1, p0, Lqje/c;->b:Lqje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lqje/c;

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
    goto :goto_4

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    if-eqz p1, :cond_2

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    const/4 v1, 0x0

    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18022426
    :goto_1
    const/4 v2, 0x0

    .line 18022427
    const-string v3, "interactiveBtnImageView"

    .line 18022428
    .line 18022429
    if-eqz v1, :cond_4

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lqje/c;->b:Lqje/a;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lqje/a;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_3

    .line 18022436
    .line 18022437
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_2

    .line 18022441
    :cond_3
    move-object v2, p1

    .line 18022442
    :goto_2
    const/16 p1, 0x8

    .line 18022443
    .line 18022444
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_4

    .line 18022448
    :cond_4
    iget-object v1, p0, Lqje/c;->b:Lqje/a;

    .line 18022449
    .line 18022450
    iget-object v1, v1, Lqje/a;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022451
    .line 18022452
    if-nez v1, :cond_5

    .line 18022453
    .line 18022454
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object v1, v2

    .line 18022458
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p0, Lqje/c;->b:Lqje/a;

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lqje/a;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022464
    .line 18022465
    if-nez v0, :cond_6

    .line 18022466
    .line 18022467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_3

    .line 18022471
    :cond_6
    move-object v2, v0

    .line 18022472
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-string v1, ":ks-components:slide-play-detail-framework"

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    invoke-virtual {v2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_4
    return-void
.end method
