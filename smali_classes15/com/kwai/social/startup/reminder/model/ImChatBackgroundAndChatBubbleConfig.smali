.class public final Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundConfig:Lcom/kwai/social/startup/reminder/model/ImSessionBackground;
    .annotation runtime Lxs/c;
        value = "backgroundConfig"
    .end annotation
.end field

.field public final chatBubbleConfig:Lcom/kwai/social/startup/reminder/model/ImChatBubbleConfig;
    .annotation runtime Lxs/c;
        value = "chatBubbleConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/social/startup/reminder/model/ImSessionBackground;Lcom/kwai/social/startup/reminder/model/ImChatBubbleConfig;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;->backgroundConfig:Lcom/kwai/social/startup/reminder/model/ImSessionBackground;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;->chatBubbleConfig:Lcom/kwai/social/startup/reminder/model/ImChatBubbleConfig;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public final getBackgroundConfig()Lcom/kwai/social/startup/reminder/model/ImSessionBackground;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;->backgroundConfig:Lcom/kwai/social/startup/reminder/model/ImSessionBackground;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getChatBubbleConfig()Lcom/kwai/social/startup/reminder/model/ImChatBubbleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;->chatBubbleConfig:Lcom/kwai/social/startup/reminder/model/ImChatBubbleConfig;

    .line 1
    .line 2
    return-object v0
.end method
