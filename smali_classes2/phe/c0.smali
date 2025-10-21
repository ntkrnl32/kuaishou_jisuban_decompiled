.class public final Lphe/c0;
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
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/c0;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lphe/c0;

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
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lphe/c0;->b:Lphe/v;

    .line 18022416
    .line 18022417
    iget-object v0, v0, Lphe/v;->D:Landroid/widget/TextView;

    .line 18022418
    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022423
    .line 18022424
    .line 18022425
    :goto_0
    iget-object p1, p0, Lphe/c0;->b:Lphe/v;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lphe/v;->D:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez p1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_2
    const/4 v0, 0x0

    .line 18022433
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    :goto_1
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-eqz p1, :cond_5

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lphe/c0;->b:Lphe/v;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lphe/v;->D:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_5

    .line 18022447
    .line 18022448
    const v0, 0x7f052163

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_3
    iget-object p1, p0, Lphe/c0;->b:Lphe/v;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lphe/v;->D:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    if-nez p1, :cond_4

    .line 18022464
    .line 18022465
    goto :goto_2

    .line 18022466
    :cond_4
    const/16 v0, 0x8

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_5
    :goto_2
    return-void
.end method
