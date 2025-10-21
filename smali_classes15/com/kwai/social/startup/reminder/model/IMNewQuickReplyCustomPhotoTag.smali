.class public final Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emojiCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emojiCode"
    .end annotation
.end field

.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final level:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public final tagIds:[I
    .annotation runtime Lxs/c;
        value = "tagIds"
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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;-><init>(Ljava/lang/Integer;[ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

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
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->level:Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->tagIds:[I

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->emojiCode:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->emotionId:Ljava/lang/String;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;[ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 v0, 0x0

    .line 101711875
    if-eqz p6, :cond_0

    .line 101711876
    .line 101711877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711878
    .line 101711879
    .line 101711880
    move-result-object p1

    .line 101711881
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711882
    .line 101711883
    if-eqz p6, :cond_1

    .line 101711884
    .line 101711885
    new-array p2, v0, [I

    .line 101711886
    .line 101711887
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711888
    .line 101711889
    const/4 v0, 0x0

    .line 101711890
    if-eqz p6, :cond_2

    .line 101711891
    .line 101711892
    move-object p3, v0

    .line 101711893
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711894
    .line 101711895
    if-eqz p5, :cond_3

    .line 101711896
    .line 101711897
    move-object p4, v0

    .line 101711898
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;-><init>(Ljava/lang/Integer;[ILjava/lang/String;Ljava/lang/String;)V

    .line 101711899
    .line 101711900
    .line 101711901
    return-void
.end method


# virtual methods
.method public final getEmojiCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->emojiCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLevel()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->level:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTagIds()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->tagIds:[I

    .line 1
    .line 2
    return-object v0
.end method
