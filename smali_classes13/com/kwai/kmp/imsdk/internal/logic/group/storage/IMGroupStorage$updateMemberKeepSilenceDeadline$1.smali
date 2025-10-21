.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupMemberQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $muteTimeMS:J

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$muteTimeMS:J

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$groupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$userId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V
    .locals 14

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-wide v4

    .line 18481174
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$muteTimeMS:J

    .line 18481175
    .line 18481176
    add-long v2, v4, v0

    .line 18481177
    .line 18481178
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$groupId:Ljava/lang/String;

    .line 18481179
    .line 18481180
    iget-object v13, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;->$userId:Ljava/lang/String;

    .line 18481181
    .line 18481182
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    const-class v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481186
    .line 18481187
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    if-eqz v1, :cond_1

    .line 18481192
    .line 18481193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v6

    .line 18481197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v7

    .line 18481201
    const-class v11, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481202
    .line 18481203
    const-string v12, "6"

    .line 18481204
    .line 18481205
    move-object v8, v0

    .line 18481206
    move-object v9, v13

    .line 18481207
    move-object v10, p1

    .line 18481208
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    if-eqz v1, :cond_1

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    const-string v1, "groupID"

    .line 18481216
    .line 18481217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v1, "userID"

    .line 18481221
    .line 18481222
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v8

    .line 18481229
    const v9, -0x371ce665

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v10

    .line 18481236
    const/4 v11, 0x4

    .line 18481237
    new-instance v12, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberKeepSilenceDeadline$1;

    .line 18481238
    .line 18481239
    move-object v1, v12

    .line 18481240
    move-object v6, v0

    .line 18481241
    move-object v7, v13

    .line 18481242
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberKeepSilenceDeadline$1;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v0, "UPDATE IMGroupMemberTable\nSET\n    keepSilenceDeadline = ?,\n    updateTimeMS = ?\nWHERE\n    groupID = ?\n    AND userID = ?"

    .line 18481246
    .line 18481247
    invoke-interface {v8, v10, v0, v11, v12}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481248
    .line 18481249
    .line 18481250
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberKeepSilenceDeadline$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberKeepSilenceDeadline$2;

    .line 18481251
    .line 18481252
    invoke-virtual {p1, v9, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_0
    return-void
.end method
