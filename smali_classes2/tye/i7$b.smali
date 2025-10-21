.class public final Ltye/i7$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i7;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/i7;


# direct methods
.method public constructor <init>(Ltye/i7;)V
    .locals 0

    iput-object p1, p0, Ltye/i7$b;->b:Ltye/i7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/i7$b;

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
    goto :goto_3

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_5

    .line 18022423
    .line 18022424
    iget-object p1, p0, Ltye/i7$b;->b:Ltye/i7;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Ltye/i7;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022427
    .line 18022428
    const/4 v0, 0x1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-eqz p1, :cond_1

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-ne p1, v0, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 v0, 0x0

    .line 18022445
    :goto_0
    const/4 p1, 0x0

    .line 18022446
    const-string v1, "postMoodView"

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_3

    .line 18022449
    .line 18022450
    iget-object v0, p0, Ltye/i7$b;->b:Ltye/i7;

    .line 18022451
    .line 18022452
    iget-object v0, v0, Ltye/i7;->u:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    if-nez v0, :cond_2

    .line 18022455
    .line 18022456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    move-object p1, v0

    .line 18022461
    :goto_1
    const v0, 0x7f112be3

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_3

    .line 18022472
    :cond_3
    iget-object v0, p0, Ltye/i7$b;->b:Ltye/i7;

    .line 18022473
    .line 18022474
    iget-object v0, v0, Ltye/i7;->u:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    if-nez v0, :cond_4

    .line 18022477
    .line 18022478
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_4
    move-object p1, v0

    .line 18022483
    :goto_2
    const v0, 0x7f112be4

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_5
    :goto_3
    return-void
.end method
