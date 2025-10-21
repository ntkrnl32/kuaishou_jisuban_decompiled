.class public final Lqme/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    iput-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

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
    const-class v0, Lqme/h0;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    iget-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->p:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_2
    iget-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_3
    iget-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_4

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_4
    iget-object p1, p0, Lqme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_5

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_5
    :goto_0
    return-void
.end method
