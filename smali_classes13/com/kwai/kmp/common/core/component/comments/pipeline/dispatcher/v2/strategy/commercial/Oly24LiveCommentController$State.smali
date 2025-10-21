.class public final enum Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum PROCESS_OLY24_COMMENT:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum WAITING_BANNER_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum WAITING_FOR_CONFIG:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public static final enum WAITING_NORMAL_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_FOR_CONFIG:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->PROCESS_OLY24_COMMENT:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_BANNER_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_NORMAL_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131073
    .line 131074
    const-string v1, "IDLE"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131081
    .line 131082
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131083
    .line 131084
    const-string v1, "WAITING_FOR_CONFIG"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_FOR_CONFIG:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131093
    .line 131094
    const-string v1, "PROCESS_OLY24_COMMENT"

    .line 131095
    .line 131096
    const/4 v2, 0x2

    .line 131097
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131098
    .line 131099
    .line 131100
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->PROCESS_OLY24_COMMENT:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131101
    .line 131102
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131103
    .line 131104
    const-string v1, "WAITING_BANNER_COMMENTS"

    .line 131105
    .line 131106
    const/4 v2, 0x3

    .line 131107
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131108
    .line 131109
    .line 131110
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_BANNER_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131111
    .line 131112
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131113
    .line 131114
    const-string v1, "WAITING_NORMAL_COMMENTS"

    .line 131115
    .line 131116
    const/4 v2, 0x4

    .line 131117
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131118
    .line 131119
    .line 131120
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_NORMAL_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131121
    .line 131122
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131123
    .line 131124
    const-string v1, "END"

    .line 131125
    .line 131126
    const/4 v2, 0x5

    .line 131127
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;-><init>(Ljava/lang/String;I)V

    .line 131128
    .line 131129
    .line 131130
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131131
    .line 131132
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->$values()[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->$VALUES:[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131137
    .line 131138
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;
    .locals 3

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;
    .locals 3

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->$VALUES:[Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    return-object v0
.end method
