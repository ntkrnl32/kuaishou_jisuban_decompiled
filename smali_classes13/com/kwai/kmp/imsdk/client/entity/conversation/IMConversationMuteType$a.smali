.class public final Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const/4 v0, 0x1

    .line 18677776
    if-eq p1, v0, :cond_3

    .line 18677777
    .line 18677778
    const/4 v0, 0x2

    .line 18677779
    if-eq p1, v0, :cond_2

    .line 18677780
    .line 18677781
    const/4 v0, 0x3

    .line 18677782
    if-ne p1, v0, :cond_1

    .line 18677783
    .line 18677784
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18677788
    .line 18677789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v2, "Invalid mute type value: "

    .line 18677795
    .line 18677796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    throw v0

    .line 18677810
    :cond_2
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18677811
    .line 18677812
    goto :goto_0

    .line 18677813
    :cond_3
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18677814
    .line 18677815
    :goto_0
    return-object p1
.end method
