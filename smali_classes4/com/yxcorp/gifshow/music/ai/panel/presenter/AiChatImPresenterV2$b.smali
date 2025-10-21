.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ne()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->df()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    const/4 v1, 0x2

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    const-string v3, "PULL_LOCAL_MSG_LOADING"

    .line 17170459
    .line 17170460
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->D0:Z

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    :goto_0
    return-void
.end method
