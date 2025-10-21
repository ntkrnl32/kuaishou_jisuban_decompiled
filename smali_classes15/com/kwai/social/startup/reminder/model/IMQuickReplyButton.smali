.class public final Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final englishContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "englishContent"
    .end annotation
.end field

.field public final simpleChineseContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleChineseContent"
    .end annotation
.end field

.field public final traditionalChineseContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traditionalChineseContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "emotionId"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "simpleChineseContent"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "englishContent"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string/jumbo v0, "traditionalChineseContent"

    .line 68288528
    .line 68288529
    .line 68288530
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->emotionId:Ljava/lang/String;

    .line 68288537
    .line 68288538
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->simpleChineseContent:Ljava/lang/String;

    .line 68288539
    .line 68288540
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->englishContent:Ljava/lang/String;

    .line 68288541
    .line 68288542
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->traditionalChineseContent:Ljava/lang/String;

    .line 68288543
    .line 68288544
    return-void
.end method


# virtual methods
.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnglishContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->englishContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSimpleChineseContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->simpleChineseContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraditionalChineseContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->traditionalChineseContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
