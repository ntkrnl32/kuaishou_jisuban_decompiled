.class public final Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableShareBack:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final imageExitTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "image_exit"
    .end annotation
.end field

.field public final imageShowTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "image_enter_first_show"
    .end annotation
.end field

.field public final shareBackShowFrequency:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "show_frequency"
    .end annotation
.end field

.field public final videoExitTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "video_exit"
    .end annotation
.end field

.field public final videoShowPercent:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "video_enter_percent_show"
    .end annotation
.end field

.field public final videoShowTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "video_enter_first_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 118554624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554625
    .line 118554626
    .line 118554627
    const-class v0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v0

    .line 118554633
    if-eqz v0, :cond_0

    .line 118554634
    .line 118554635
    const/4 v0, 0x7

    .line 118554636
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v1, 0x0

    .line 118554639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v2

    .line 118554643
    aput-object v2, v0, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x1

    .line 118554646
    aput-object p2, v0, v1

    .line 118554647
    .line 118554648
    const/4 v1, 0x2

    .line 118554649
    aput-object p3, v0, v1

    .line 118554650
    .line 118554651
    const/4 v1, 0x3

    .line 118554652
    aput-object p4, v0, v1

    .line 118554653
    .line 118554654
    const/4 v1, 0x4

    .line 118554655
    aput-object p5, v0, v1

    .line 118554656
    .line 118554657
    const/4 v1, 0x5

    .line 118554658
    aput-object p6, v0, v1

    .line 118554659
    .line 118554660
    const/4 v1, 0x6

    .line 118554661
    aput-object p7, v0, v1

    .line 118554662
    .line 118554663
    const-class v1, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 118554664
    .line 118554665
    const-string v2, "1"

    .line 118554666
    .line 118554667
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result v0

    .line 118554671
    if-eqz v0, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->enableShareBack:Z

    .line 118554675
    .line 118554676
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->imageShowTime:Ljava/lang/Integer;

    .line 118554677
    .line 118554678
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoShowTime:Ljava/lang/Integer;

    .line 118554679
    .line 118554680
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoShowPercent:Ljava/lang/Integer;

    .line 118554681
    .line 118554682
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoExitTime:Ljava/lang/Integer;

    .line 118554683
    .line 118554684
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->imageExitTime:Ljava/lang/Integer;

    .line 118554685
    .line 118554686
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->shareBackShowFrequency:Ljava/lang/Integer;

    .line 118554687
    .line 118554688
    return-void
.end method


# virtual methods
.method public final getEnableShareBack()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->enableShareBack:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getImageExitTime()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->imageExitTime:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageShowTime()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->imageShowTime:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShareBackShowFrequency()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->shareBackShowFrequency:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoExitTime()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoExitTime:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoShowPercent()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoShowPercent:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoShowTime()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->videoShowTime:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
