.class public final synthetic Lpy8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

.field public final synthetic c:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/n;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    iput-object p2, p0, Lpy8/n;->c:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lpy8/n;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lpy8/n;->c:Landroid/widget/ProgressBar;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17170437
    .line 17170438
    sget-boolean v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    iget-wide v2, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getPanelDisplayDurationMs()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v4

    .line 17170449
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-static {v2, v3, v4, v5, p1}, Lpy8/z;->a(JJI)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-nez p1, :cond_0

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
