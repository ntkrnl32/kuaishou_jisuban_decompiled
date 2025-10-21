.class public final Line/e;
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
.field public final synthetic b:Line/d;


# direct methods
.method public constructor <init>(Line/d;)V
    .locals 0

    iput-object p1, p0, Line/e;->b:Line/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Line/e;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Line/e;->b:Line/d;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Line/d;

    .line 18022428
    .line 18022429
    const-string v2, "5"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_2

    .line 18022438
    :cond_1
    iget-object v1, v0, Line/d;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    if-nez v1, :cond_2

    .line 18022442
    .line 18022443
    const-string v1, "mTagIcon"

    .line 18022444
    .line 18022445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v1, v2

    .line 18022449
    :cond_2
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    const/16 v3, 0x8

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    const/4 v3, 0x0

    .line 18022455
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v0, v0, Line/d;->p:Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_4

    .line 18022461
    .line 18022462
    const-string v0, "mTvTag"

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_4
    move-object v2, v0

    .line 18022469
    :goto_1
    if-eqz p1, :cond_5

    .line 18022470
    .line 18022471
    const p1, 0x7f050136

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_5
    const p1, 0x7f05013d

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_2
    return-void
.end method
