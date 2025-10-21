.class public final enum Lcom/kwai/framework/preference/startup/FriendSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/preference/startup/FriendSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/preference/startup/FriendSource;

.field public static final enum CONTACTS:Lcom/kwai/framework/preference/startup/FriendSource;

.field public static final enum FACEBOOK:Lcom/kwai/framework/preference/startup/FriendSource;

.field public static final enum QQ:Lcom/kwai/framework/preference/startup/FriendSource;

.field public static final enum TWITTER:Lcom/kwai/framework/preference/startup/FriendSource;

.field public static final enum WEIBO:Lcom/kwai/framework/preference/startup/FriendSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 131072
    new-instance v0, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131073
    .line 131074
    const-string v1, "CONTACTS"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/preference/startup/FriendSource;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/framework/preference/startup/FriendSource;->CONTACTS:Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131081
    .line 131082
    new-instance v1, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131083
    .line 131084
    const-string v3, "WEIBO"

    .line 131085
    .line 131086
    const/4 v4, 0x1

    .line 131087
    invoke-direct {v1, v3, v4}, Lcom/kwai/framework/preference/startup/FriendSource;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v1, Lcom/kwai/framework/preference/startup/FriendSource;->WEIBO:Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131091
    .line 131092
    new-instance v3, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131093
    .line 131094
    const-string v5, "FACEBOOK"

    .line 131095
    .line 131096
    const/4 v6, 0x2

    .line 131097
    invoke-direct {v3, v5, v6}, Lcom/kwai/framework/preference/startup/FriendSource;-><init>(Ljava/lang/String;I)V

    .line 131098
    .line 131099
    .line 131100
    sput-object v3, Lcom/kwai/framework/preference/startup/FriendSource;->FACEBOOK:Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131101
    .line 131102
    new-instance v5, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131103
    .line 131104
    const-string v7, "TWITTER"

    .line 131105
    .line 131106
    const/4 v8, 0x3

    .line 131107
    invoke-direct {v5, v7, v8}, Lcom/kwai/framework/preference/startup/FriendSource;-><init>(Ljava/lang/String;I)V

    .line 131108
    .line 131109
    .line 131110
    sput-object v5, Lcom/kwai/framework/preference/startup/FriendSource;->TWITTER:Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131111
    .line 131112
    new-instance v7, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131113
    .line 131114
    const-string v9, "QQ"

    .line 131115
    .line 131116
    const/4 v10, 0x4

    .line 131117
    invoke-direct {v7, v9, v10}, Lcom/kwai/framework/preference/startup/FriendSource;-><init>(Ljava/lang/String;I)V

    .line 131118
    .line 131119
    .line 131120
    sput-object v7, Lcom/kwai/framework/preference/startup/FriendSource;->QQ:Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131121
    .line 131122
    const/4 v9, 0x5

    .line 131123
    new-array v9, v9, [Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131124
    .line 131125
    aput-object v0, v9, v2

    .line 131126
    .line 131127
    aput-object v1, v9, v4

    .line 131128
    .line 131129
    aput-object v3, v9, v6

    .line 131130
    .line 131131
    aput-object v5, v9, v8

    .line 131132
    .line 131133
    aput-object v7, v9, v10

    .line 131134
    .line 131135
    sput-object v9, Lcom/kwai/framework/preference/startup/FriendSource;->$VALUES:[Lcom/kwai/framework/preference/startup/FriendSource;

    .line 131136
    .line 131137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/preference/startup/FriendSource;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/preference/startup/FriendSource;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/startup/FriendSource;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/preference/startup/FriendSource;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/preference/startup/FriendSource;->$VALUES:[Lcom/kwai/framework/preference/startup/FriendSource;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/preference/startup/FriendSource;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/preference/startup/FriendSource;

    .line 65559
    .line 65560
    return-object v0
.end method
