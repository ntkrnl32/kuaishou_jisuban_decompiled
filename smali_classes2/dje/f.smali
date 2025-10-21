.class public final Ldje/f;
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
.field public final synthetic b:Ldje/h;


# direct methods
.method public constructor <init>(Ldje/h;)V
    .locals 0

    iput-object p1, p0, Ldje/f;->b:Ldje/h;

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
    const-class v0, Ldje/f;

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
    if-nez v1, :cond_4

    .line 18022427
    .line 18022428
    iget-object v1, p0, Ldje/f;->b:Ldje/h;

    .line 18022429
    .line 18022430
    const-string v2, "str"

    .line 18022431
    .line 18022432
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v2, Ldje/h;

    .line 18022439
    .line 18022440
    const-string v3, "7"

    .line 18022441
    .line 18022442
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    if-eqz v2, :cond_3

    .line 18022447
    .line 18022448
    goto :goto_2

    .line 18022449
    :cond_3
    invoke-virtual {v1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    const v2, 0x7f0723fa

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    new-instance v2, Ldje/g;

    .line 18022471
    .line 18022472
    invoke-direct {v2, v1, p1}, Ldje/g;-><init>(Ldje/h;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_4
    iget-object p1, p0, Ldje/f;->b:Ldje/h;

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Ldje/h;->i0()Landroid/widget/ImageView;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    const/16 v0, 0x8

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_2
    return-void
.end method
