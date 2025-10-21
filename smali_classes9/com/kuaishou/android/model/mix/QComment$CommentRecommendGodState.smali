.class public final enum Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommentRecommendGodState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

.field public static final enum CAN_RECOMMEND:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

.field public static final enum HIDE:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

.field public static final enum RECOMMEND:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262145
    .line 262146
    const-string v1, "HIDE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->HIDE:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262155
    .line 262156
    const-string v3, "CAN_RECOMMEND"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->CAN_RECOMMEND:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262165
    .line 262166
    const-string v5, "RECOMMEND"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->RECOMMEND:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->$VALUES:[Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262184
    .line 262185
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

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
    check-cast v0, [Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->$VALUES:[Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

    .line 262167
    .line 262168
    return-object v0
.end method
