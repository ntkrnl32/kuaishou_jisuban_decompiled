.class public final Line/i;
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

    iput-object p1, p0, Line/i;->b:Line/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Line/i;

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
    goto :goto_5

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    const/4 v2, 0x1

    .line 18022424
    if-lez v0, :cond_1

    .line 18022425
    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    if-eqz v0, :cond_4

    .line 18022430
    .line 18022431
    iget-object v0, p0, Line/i;->b:Line/d;

    .line 18022432
    .line 18022433
    iget-object v0, v0, Line/d;->s:Landroid/widget/TextView;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_1
    iget-object p1, p0, Line/i;->b:Line/d;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Line/d;->s:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    if-nez p1, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_2

    .line 18022448
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_2
    iget-object p1, p0, Line/i;->b:Line/d;

    .line 18022452
    .line 18022453
    iput-boolean v2, p1, Line/d;->w:Z

    .line 18022454
    .line 18022455
    goto :goto_4

    .line 18022456
    :cond_4
    iget-object p1, p0, Line/i;->b:Line/d;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Line/d;->s:Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_5

    .line 18022461
    .line 18022462
    goto :goto_3

    .line 18022463
    :cond_5
    const/16 v0, 0x8

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_3
    iget-object p1, p0, Line/i;->b:Line/d;

    .line 18022469
    .line 18022470
    iput-boolean v1, p1, Line/d;->w:Z

    .line 18022471
    .line 18022472
    :goto_4
    iget-object p1, p0, Line/i;->b:Line/d;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Line/d;->h0()V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_5
    return-void
.end method
