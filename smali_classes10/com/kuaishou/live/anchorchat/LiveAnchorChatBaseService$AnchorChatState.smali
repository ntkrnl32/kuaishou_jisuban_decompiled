.class public final enum Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorChatState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

.field public static final enum CONNECTED:Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

.field public static final enum END:Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262145
    .line 262146
    const-string v1, "CONNECTED"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;->CONNECTED:Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262155
    .line 262156
    const-string v3, "END"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;->END:Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;->$VALUES:[Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;->$VALUES:[Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/anchorchat/LiveAnchorChatBaseService$AnchorChatState;

    .line 262167
    .line 262168
    return-object v0
.end method
