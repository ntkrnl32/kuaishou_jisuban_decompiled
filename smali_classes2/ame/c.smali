.class public final Lame/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lame/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lame/c;->c:Landroid/view/View;

    iput-object p3, p0, Lame/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lame/c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    const-string v0, "it"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lame/c;->b:Landroid/app/Activity;

    .line 18022425
    .line 18022426
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022427
    .line 18022428
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022429
    .line 18022430
    const-string v3, "BottomCollectButtonGuide"

    .line 18022431
    .line 18022432
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lame/c;->c:Landroid/view/View;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022441
    .line 18022442
    .line 18022443
    const p1, 0x7f1115c2

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022451
    .line 18022452
    .line 18022453
    const/16 p1, 0x2b1b

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022456
    .line 18022457
    .line 18022458
    const/4 p1, 0x1

    .line 18022459
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022469
    .line 18022470
    .line 18022471
    const-wide/16 v1, 0xbb8

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022474
    .line 18022475
    .line 18022476
    new-instance p1, Lame/b;

    .line 18022477
    .line 18022478
    iget-object v1, p0, Lame/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    invoke-direct {p1, v1}, Lame/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_0
    return-object v0
.end method
