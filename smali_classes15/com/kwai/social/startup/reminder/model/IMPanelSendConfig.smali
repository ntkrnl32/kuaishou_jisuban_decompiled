.class public final Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public emotionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation
.end field

.field public panelBizType:Ljava/lang/String;

.field public targetUid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "targetUid"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->targetUid:Ljava/lang/String;

    .line 50593801
    .line 50593802
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->panelBizType:Ljava/lang/String;

    .line 50593803
    .line 50593804
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->emotionList:Ljava/util/List;

    .line 50593805
    .line 50593806
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    move-object p2, v0

    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    move-object p3, v0

    .line 84803595
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84803596
    .line 84803597
    .line 84803598
    return-void
.end method


# virtual methods
.method public final getEmotionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->emotionList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPanelBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->panelBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTargetUid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->targetUid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEmotionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->emotionList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPanelBizType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->panelBizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTargetUid(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;->targetUid:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method
