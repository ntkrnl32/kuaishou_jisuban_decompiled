.class public final Lywe/k;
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
.field public final synthetic b:Lywe/h;


# direct methods
.method public constructor <init>(Lywe/h;)V
    .locals 0

    iput-object p1, p0, Lywe/k;->b:Lywe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lywe/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_4

    .line 18022413
    :cond_0
    const-wide/16 v2, 0x0

    .line 18022414
    .line 18022415
    const/4 v4, 0x0

    .line 18022416
    const-string v5, "likeCountView"

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-wide v6

    .line 18022425
    cmp-long v8, v6, v2

    .line 18022426
    .line 18022427
    if-nez v8, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lywe/k;->b:Lywe/h;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lywe/h;->r:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    move-object v4, p1

    .line 18022440
    :goto_0
    const p1, 0x7f110d0e

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_3

    .line 18022451
    :cond_3
    :goto_1
    iget-object v2, p0, Lywe/k;->b:Lywe/h;

    .line 18022452
    .line 18022453
    iget-object v2, v2, Lywe/h;->r:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    if-nez v2, :cond_4

    .line 18022456
    .line 18022457
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    move-object v4, v2

    .line 18022462
    :goto_2
    const-string v2, "it"

    .line 18022463
    .line 18022464
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-wide v2

    .line 18022471
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_4
    return-void
.end method
