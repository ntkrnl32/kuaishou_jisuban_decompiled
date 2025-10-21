.class public final enum Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/api/LiveApiParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssistantType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public static final enum ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public static final enum AUDIENCE:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public static final enum PUSHER:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public static final enum SUPER_ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393217
    .line 393218
    const-string v1, "AUDIENCE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->AUDIENCE:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393227
    .line 393228
    const-string v3, "SUPER_ADMIN"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->SUPER_ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393237
    .line 393238
    const-string v5, "ADMIN"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393247
    .line 393248
    const-string v7, "PUSHER"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->PUSHER:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393255
    .line 393256
    const/4 v7, 0x4

    .line 393257
    new-array v7, v7, [Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393258
    .line 393259
    aput-object v0, v7, v2

    .line 393260
    .line 393261
    aput-object v1, v7, v4

    .line 393262
    .line 393263
    aput-object v3, v7, v6

    .line 393264
    .line 393265
    aput-object v5, v7, v8

    .line 393266
    .line 393267
    sput-object v7, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->$VALUES:[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 393268
    .line 393269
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

.method public static fromInt(I)Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->values()[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-ltz p0, :cond_1

    .line 16973845
    .line 16973846
    array-length v0, v0

    .line 16973847
    if-ge p0, v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->values()[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    aget-object p0, v0, p0

    .line 16973854
    .line 16973855
    return-object p0

    .line 16973856
    :cond_1
    sget-object p0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->AUDIENCE:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16973857
    .line 16973858
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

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
    check-cast v1, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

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
    check-cast p0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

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
    check-cast v0, [Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->$VALUES:[Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public isAdmin()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->SUPER_ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262145
    .line 262146
    if-eq p0, v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262149
    .line 262150
    if-ne p0, v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public isAnchor()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->PUSHER:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262145
    .line 262146
    if-ne p0, v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isAudience()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->AUDIENCE:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262145
    .line 262146
    if-ne p0, v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isNormalAdmin()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262145
    .line 262146
    if-ne p0, v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isSuperAdmin()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;->SUPER_ADMIN:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 262145
    .line 262146
    if-ne p0, v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method
