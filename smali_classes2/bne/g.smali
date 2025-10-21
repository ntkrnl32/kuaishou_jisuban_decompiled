.class public final Lbne/g;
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
.field public final synthetic b:Lbne/a;


# direct methods
.method public constructor <init>(Lbne/a;)V
    .locals 0

    iput-object p1, p0, Lbne/g;->b:Lbne/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lbne/g;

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
    const/4 v0, 0x0

    .line 18022423
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lbne/g;->b:Lbne/a;

    .line 18022426
    .line 18022427
    iget-object v1, p1, Lbne/a;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022428
    .line 18022429
    if-nez v1, :cond_1

    .line 18022430
    .line 18022431
    const-string v1, "mBubbleBuilder"

    .line 18022432
    .line 18022433
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    move-object v0, v1

    .line 18022438
    :goto_0
    invoke-static {v0}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    iput-object v0, p1, Lbne/a;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_2
    iget-object p1, p0, Lbne/g;->b:Lbne/a;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lbne/a;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_4

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_4

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lbne/g;->b:Lbne/a;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lbne/a;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_3

    .line 18022462
    .line 18022463
    const-string p1, "mBubble"

    .line 18022464
    .line 18022465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    move-object v0, p1

    .line 18022470
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_4
    :goto_2
    return-void
.end method
