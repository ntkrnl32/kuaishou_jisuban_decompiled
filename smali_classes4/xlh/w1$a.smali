.class public final Lxlh/w1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/w1;->xe()V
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
.field public final synthetic b:Lxlh/w1;


# direct methods
.method public constructor <init>(Lxlh/w1;)V
    .locals 0

    iput-object p1, p0, Lxlh/w1$a;->b:Lxlh/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lmlh/g;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/w1$a;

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
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_SEND:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170450
    .line 17170451
    if-ne v0, v1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lxlh/w1$a;->b:Lxlh/w1;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;->SEND_MSG:Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->n0(Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170470
    .line 17170471
    if-ne p1, v0, :cond_2

    .line 17170472
    .line 17170473
    iget-object p1, p0, Lxlh/w1$a;->b:Lxlh/w1;

    .line 17170474
    .line 17170475
    iget-object p1, p1, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->n0(Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method
