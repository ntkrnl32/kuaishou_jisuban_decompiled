.class public final Lulh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

.field public b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

.field public c:Z

.field public final d:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lulh/d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;Z)V
    .locals 1

    .line 50528256
    const-string v0, "feedbackButtonStatus"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "feedbackButtonType"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 50528270
    .line 50528271
    iput-object p2, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 50528272
    .line 50528273
    iput-boolean p3, p0, Lulh/d;->c:Z

    .line 50528274
    .line 50528275
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 50528276
    .line 50528277
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    iput-object p1, p0, Lulh/d;->d:Lcom/google/gson/JsonObject;

    .line 50528281
    .line 50528282
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;ZILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p1, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 p2, 0x0

    .line 84803587
    if-eqz p1, :cond_0

    .line 84803588
    .line 84803589
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->INIT:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 84803590
    .line 84803591
    goto :goto_0

    .line 84803592
    :cond_0
    move-object p1, p2

    .line 84803593
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84803594
    .line 84803595
    if-eqz p5, :cond_1

    .line 84803596
    .line 84803597
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->UNSELECTED:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 84803598
    .line 84803599
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803600
    .line 84803601
    if-eqz p4, :cond_2

    .line 84803602
    .line 84803603
    const/4 p3, 0x0

    .line 84803604
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lulh/d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;Z)V

    .line 84803605
    .line 84803606
    .line 84803607
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;
    .locals 1

    .line 327680
    iget-object v0, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 5

    .line 851968
    const-class v0, Lulh/d;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lulh/d;->d:Lcom/google/gson/JsonObject;

    .line 851984
    .line 851985
    iget-object v1, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 851986
    .line 851987
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->SHOW:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 851988
    .line 851989
    const/4 v3, 0x1

    .line 851990
    const/4 v4, 0x0

    .line 851991
    if-ne v1, v2, :cond_1

    .line 851992
    .line 851993
    const/4 v1, 0x1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/4 v1, 0x0

    .line 851996
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    const-string v2, "enableSupportFeedback"

    .line 852001
    .line 852002
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v1, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 852006
    .line 852007
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->SELECTED_LIKE:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 852008
    .line 852009
    if-ne v1, v2, :cond_2

    .line 852010
    .line 852011
    const/4 v1, 0x1

    .line 852012
    goto :goto_1

    .line 852013
    :cond_2
    const/4 v1, 0x0

    .line 852014
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    const-string v2, "likeSelected"

    .line 852019
    .line 852020
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 852024
    .line 852025
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->SELECTED_DISLIKE:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 852026
    .line 852027
    if-ne v1, v2, :cond_3

    .line 852028
    .line 852029
    goto :goto_2

    .line 852030
    :cond_3
    const/4 v3, 0x0

    .line 852031
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    const-string v2, "disLikeSelected"

    .line 852036
    .line 852037
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v0, p0, Lulh/d;->d:Lcom/google/gson/JsonObject;

    .line 852041
    .line 852042
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 589825
    .line 589826
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->SHOW:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lulh/d;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;)V
    .locals 2

    .line 17170432
    const-class v0, Lulh/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "status"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lulh/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lulh/d;

    iget-object v1, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    iget-object v3, p1, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    iget-object v3, p1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lulh/d;->c:Z

    iget-boolean p1, p1, Lulh/d;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lulh/d;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lulh/d;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lulh/d;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedbackButtonInfo(feedbackButtonStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lulh/d;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackButtonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lulh/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
