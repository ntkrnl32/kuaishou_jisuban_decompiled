.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;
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

.field public final synthetic $nickName:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$nickName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$userId:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V
    .locals 16

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v8, p1

    .line 18481155
    .line 18481156
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;

    .line 18481157
    .line 18481158
    const-string v2, "1"

    .line 18481159
    .line 18481160
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v1

    .line 18481164
    if-eqz v1, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481168
    .line 18481169
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$nickName:Ljava/lang/String;

    .line 18481173
    .line 18481174
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481175
    .line 18481176
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-wide v10

    .line 18481180
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$groupId:Ljava/lang/String;

    .line 18481181
    .line 18481182
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberNickName$1;->$userId:Ljava/lang/String;

    .line 18481183
    .line 18481184
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    const-class v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481188
    .line 18481189
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_1

    .line 18481194
    .line 18481195
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v2

    .line 18481199
    const-class v6, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481200
    .line 18481201
    const-string v7, "7"

    .line 18481202
    .line 18481203
    move-object v1, v9

    .line 18481204
    move-object v3, v12

    .line 18481205
    move-object v4, v13

    .line 18481206
    move-object/from16 v5, p1

    .line 18481207
    .line 18481208
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    const v14, -0x34efb2d9    # -9456935.0f

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v15

    .line 18481236
    const/4 v7, 0x4

    .line 18481237
    new-instance v6, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberNickName$1;

    .line 18481238
    .line 18481239
    move-object v2, v6

    .line 18481240
    move-object v3, v9

    .line 18481241
    move-wide v4, v10

    .line 18481242
    move-object v9, v6

    .line 18481243
    move-object v6, v12

    .line 18481244
    const/4 v10, 0x4

    .line 18481245
    move-object v7, v13

    .line 18481246
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberNickName$1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 18481247
    .line 18481248
    .line 18481249
    const-string v2, "UPDATE IMGroupMemberTable\nSET\n    nickname = ?,\n    updateTimeMS = ?\nWHERE\n    groupID = ?\n    AND userID = ?"

    .line 18481250
    .line 18481251
    invoke-interface {v1, v15, v2, v10, v9}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481252
    .line 18481253
    .line 18481254
    sget-object v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberNickName$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberNickName$2;

    .line 18481255
    .line 18481256
    invoke-virtual {v8, v14, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481257
    .line 18481258
    .line 18481259
    :goto_0
    return-void
.end method
