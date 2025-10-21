.class public final enum Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/event/CommentsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum ADD_FAIL:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum ADD_SUB_FAIL:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum DELETE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum SEND:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum UNLIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public static final enum UPDATE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131073
    .line 131074
    const-string v1, "SEND"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->SEND:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131081
    .line 131082
    new-instance v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131083
    .line 131084
    const-string v3, "ADD"

    .line 131085
    .line 131086
    const/4 v4, 0x1

    .line 131087
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131091
    .line 131092
    new-instance v3, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131093
    .line 131094
    const-string v5, "ADD_SUB"

    .line 131095
    .line 131096
    const/4 v6, 0x2

    .line 131097
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131098
    .line 131099
    .line 131100
    sput-object v3, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131101
    .line 131102
    new-instance v5, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131103
    .line 131104
    const-string v7, "DELETE"

    .line 131105
    .line 131106
    const/4 v8, 0x3

    .line 131107
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131108
    .line 131109
    .line 131110
    sput-object v5, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->DELETE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131111
    .line 131112
    new-instance v7, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131113
    .line 131114
    const-string v9, "UPDATE"

    .line 131115
    .line 131116
    const/4 v10, 0x4

    .line 131117
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131118
    .line 131119
    .line 131120
    sput-object v7, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UPDATE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131121
    .line 131122
    new-instance v9, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131123
    .line 131124
    const-string v11, "ADD_FAIL"

    .line 131125
    .line 131126
    const/4 v12, 0x5

    .line 131127
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131128
    .line 131129
    .line 131130
    sput-object v9, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_FAIL:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131131
    .line 131132
    new-instance v11, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131133
    .line 131134
    const-string v13, "ADD_SUB_FAIL"

    .line 131135
    .line 131136
    const/4 v14, 0x6

    .line 131137
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131138
    .line 131139
    .line 131140
    sput-object v11, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB_FAIL:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131141
    .line 131142
    new-instance v13, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131143
    .line 131144
    const-string v15, "LIKE"

    .line 131145
    .line 131146
    const/4 v14, 0x7

    .line 131147
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131148
    .line 131149
    .line 131150
    sput-object v13, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131151
    .line 131152
    new-instance v15, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131153
    .line 131154
    const-string v14, "UNLIKE"

    .line 131155
    .line 131156
    const/16 v12, 0x8

    .line 131157
    .line 131158
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;-><init>(Ljava/lang/String;I)V

    .line 131159
    .line 131160
    .line 131161
    sput-object v15, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UNLIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131162
    .line 131163
    const/16 v14, 0x9

    .line 131164
    .line 131165
    new-array v14, v14, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131166
    .line 131167
    aput-object v0, v14, v2

    .line 131168
    .line 131169
    aput-object v1, v14, v4

    .line 131170
    .line 131171
    aput-object v3, v14, v6

    .line 131172
    .line 131173
    aput-object v5, v14, v8

    .line 131174
    .line 131175
    aput-object v7, v14, v10

    .line 131176
    .line 131177
    const/4 v0, 0x5

    .line 131178
    aput-object v9, v14, v0

    .line 131179
    .line 131180
    const/4 v0, 0x6

    .line 131181
    aput-object v11, v14, v0

    .line 131182
    .line 131183
    const/4 v0, 0x7

    .line 131184
    aput-object v13, v14, v0

    .line 131185
    .line 131186
    aput-object v15, v14, v12

    .line 131187
    .line 131188
    sput-object v14, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->$VALUES:[Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 131189
    .line 131190
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->$VALUES:[Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 23
    .line 24
    return-object v0
.end method
