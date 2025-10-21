.class public final Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatPetWidgetTaskInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo$a;

.field public static final serialVersionUID:J = 0x4b657d5f8c083b5eL


# instance fields
.field public final expiredTimestamp:J

.field public final friendId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->Companion:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "friendId"

    .line 33751041
    .line 33751042
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    .line 33751049
    .line 33751050
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;JLjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p3, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->copy(JLjava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const-string v1, "1"

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    return-object v0

    :cond_0
    const-string v0, "friendId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExpiredTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFriendId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatPetWidgetTaskInfo(expiredTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->expiredTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", friendId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->friendId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
