.class public final Lcom/yxcorp/gifshow/im/QuickReplyEmotion;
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
    const-string v0, "traditionalChineseContent"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->emotionId:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->simpleChineseContent:Ljava/lang/String;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->englishContent:Ljava/lang/String;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->traditionalChineseContent:Ljava/lang/String;

    .line 68288542
    .line 68288543
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x2

    .line 102170625
    .line 102170626
    const-string v0, ""

    .line 102170627
    .line 102170628
    if-eqz p6, :cond_0

    .line 102170629
    .line 102170630
    move-object p2, v0

    .line 102170631
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102170632
    .line 102170633
    if-eqz p6, :cond_1

    .line 102170634
    .line 102170635
    move-object p3, v0

    .line 102170636
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102170637
    .line 102170638
    if-eqz p5, :cond_2

    .line 102170639
    .line 102170640
    move-object p4, v0

    .line 102170641
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170642
    .line 102170643
    .line 102170644
    return-void
.end method


# virtual methods
.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->emotionId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEnglishContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->englishContent:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSimpleChineseContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->simpleChineseContent:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTraditionalChineseContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->traditionalChineseContent:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
