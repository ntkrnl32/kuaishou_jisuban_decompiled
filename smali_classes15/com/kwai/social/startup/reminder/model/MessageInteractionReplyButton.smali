.class public final Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final english:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en-us"
    .end annotation
.end field

.field public final simpleChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-cn"
    .end annotation
.end field

.field public final traditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-tw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->simpleChinese:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->english:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->traditionalChinese:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->actionUrl:Ljava/lang/String;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    const-string v0, ""

    .line 101711875
    .line 101711876
    if-eqz p6, :cond_0

    .line 101711877
    .line 101711878
    move-object p1, v0

    .line 101711879
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711880
    .line 101711881
    if-eqz p6, :cond_1

    .line 101711882
    .line 101711883
    move-object p2, v0

    .line 101711884
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711885
    .line 101711886
    if-eqz p6, :cond_2

    .line 101711887
    .line 101711888
    move-object p3, v0

    .line 101711889
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711890
    .line 101711891
    if-eqz p5, :cond_3

    .line 101711892
    .line 101711893
    move-object p4, v0

    .line 101711894
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101711895
    .line 101711896
    .line 101711897
    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->actionUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnglish()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->english:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSimpleChinese()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->simpleChinese:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraditionalChinese()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;->traditionalChinese:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
