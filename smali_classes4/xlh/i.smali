.class public final Lxlh/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lxlh/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxlh/h;)V
    .locals 0

    iput-object p1, p0, Lxlh/i;->b:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    iput-object p2, p0, Lxlh/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lxlh/i;->d:Lxlh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/i;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170446
    .line 17170447
    const-string v1, "AiChatClickPresenter"

    .line 17170448
    .line 17170449
    const-string v2, "request feed success"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lxlh/i;->b:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lxlh/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lxlh/i;->d:Lxlh/h;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->setVideoPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const v0, 0x3f91c246

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Lmd8/m;

    .line 17170473
    .line 17170474
    iget-object v2, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170475
    .line 17170476
    if-nez v2, :cond_1

    .line 17170477
    .line 17170478
    const-string v2, "mFragment"

    .line 17170479
    .line 17170480
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const/4 v2, 0x0

    .line 17170484
    :cond_1
    const/4 v3, 0x1

    .line 17170485
    invoke-interface {v0, v1, v2, p1, v3}, Lmd8/m;->bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    :goto_0
    return-void
.end method
