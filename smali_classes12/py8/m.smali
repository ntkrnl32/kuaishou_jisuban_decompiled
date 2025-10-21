.class public final synthetic Lpy8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/m;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lpy8/m;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->k:Lcom/kwai/framework/player/helper/m$a;

    .line 17170437
    .line 17170438
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->G:Z

    .line 17170439
    .line 17170440
    if-nez v1, :cond_1

    .line 17170441
    .line 17170442
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A:Z

    .line 17170443
    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->H:Z

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    :cond_0
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 17170451
    .line 17170452
    iget-wide v2, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v4

    .line 17170458
    invoke-virtual {v1, v2, v3, v4, v5}, Lpy8/f0;->f(JJ)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method
